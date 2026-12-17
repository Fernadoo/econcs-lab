import Submission.Eleven.Loop.F234111B12.Relations0
import Submission.Eleven.Loop.F234111B12.Relations1
import Submission.Eleven.Loop.F234111B12.Relations2
import Submission.Eleven.Loop.F234111B12.Relations3
import Submission.Eleven.Loop.F234111B12.Relations4
import Submission.Eleven.Loop.F234111B12.Relations5
import Submission.Eleven.Loop.F234111B12.Relations6
import Submission.Eleven.Loop.F234111B12.Relations7
import Submission.Eleven.Loop.F234111B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1314_1344_1559_1972_2075 (_rows : Prices q) : hit1314 q → hit1344 q → hit1559 q → hit1972 q → hit2075 q → False :=
  fun h1314 h1344 h1559 h1972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1344 h1344))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1972 h1972))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound117 _rows)) rfl

theorem ban1313_1682_1922_2056 (_rows : Prices q) : hit1313 q → hit1682 q → hit1922 q → hit2056 q → False :=
  fun h1313 h1682 h1922 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1682 h1682))) (Strict.weak (up1922 h1922))) (Strict.weak (up2056 h2056))) (rowBound118 _rows)) rfl

theorem ban1313_1574_2009 (_rows : Prices q) : hit1313 q → hit1574 q → hit2009 q → False :=
  fun h1313 h1574 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1574 h1574))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban1313_1574_1867_1940_2014 (_rows : Prices q) : hit1313 q → hit1574 q → hit1867 q → hit1940 q → hit2014 q → False :=
  fun h1313 h1574 h1867 h1940 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1940 h1940))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1313_1574_1861_1940_2015 (_rows : Prices q) : hit1313 q → hit1574 q → hit1861 q → hit1940 q → hit2015 q → False :=
  fun h1313 h1574 h1861 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1861 h1861))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1313_1572_2049 (_rows : Prices q) : hit1313 q → hit1572 q → hit2049 q → False :=
  fun h1313 h1572 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2049 h2049))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1313_1533_1677_2009 (_rows : Prices q) : hit1313 q → hit1533 q → hit1677 q → hit2009 q → False :=
  fun h1313 h1533 h1677 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1533 h1533))) (Strict.weak (up1677 h1677))) (Strict.weak (up2009 h2009))) (rowBound118 _rows)) rfl

theorem ban1313_1526_1682_2009 (_rows : Prices q) : hit1313 q → hit1526 q → hit1682 q → hit2009 q → False :=
  fun h1313 h1526 h1682 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1526 h1526))) (Strict.weak (up1682 h1682))) (Strict.weak (up2009 h2009))) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1313_1526_1671 (_rows : Prices q) : hit1313 q → hit1526 q → hit1671 q → False :=
  fun h1313 h1526 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1526 h1526))) (Strict.weak (up1671 h1671))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1313_1351 (_rows : Prices q) : hit1313 q → hit1351 q → False :=
  fun h1313 h1351 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1351 h1351))) (rowBound91 _rows)) rfl

theorem ban1313_n1314 (_rows : Prices q) : hit1313 q → ¬ hit1314 q → False :=
  fun h1313 h1314 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1314 h1314)) (rowBound96 _rows)) rfl

theorem ban1312_n1314 (_rows : Prices q) : hit1312 q → ¬ hit1314 q → False :=
  fun h1312 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1314 h1314)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1311_2009 (_rows : Prices q) : hit1311 q → hit2009 q → False :=
  fun h1311 h2009 => Strict.close (Strict.combine (up1311 h1311) (Strict.weak (up2009 h2009))) rfl

theorem ban1311_1922 (_rows : Prices q) : hit1311 q → hit1922 q → False :=
  fun h1311 h1922 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1922 h1922))) (rowBound98 _rows)) rfl

theorem ban1311_1787_1895 (_rows : Prices q) : hit1311 q → hit1787 q → hit1895 q → False :=
  fun h1311 h1787 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1787 h1787))) (Strict.weak (up1895 h1895))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1311_1786_1832_2014 (_rows : Prices q) : hit1311 q → hit1786 q → hit1832 q → hit2014 q → False :=
  fun h1311 h1786 h1832 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1786 h1786))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban1311_1779_1906_2045_2049 (_rows : Prices q) : hit1311 q → hit1779 q → hit1906 q → hit2045 q → hit2049 q → False :=
  fun h1311 h1779 h1906 h2045 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1779 h1779))) (Strict.weak (up1906 h1906))) (Strict.weak (up2045 h2045))) (Strict.weak (up2049 h2049))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1311_1775_1838 (_rows : Prices q) : hit1311 q → hit1775 q → hit1838 q → False :=
  fun h1311 h1775 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1775 h1775))) (Strict.weak (up1838 h1838))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1311_1671_1925 (_rows : Prices q) : hit1311 q → hit1671 q → hit1925 q → False :=
  fun h1311 h1671 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1671 h1671))) (Strict.weak (up1925 h1925))) (rowBound98 _rows)) rfl

theorem ban1311_1671_1861_1924 (_rows : Prices q) : hit1311 q → hit1671 q → hit1861 q → hit1924 q → False :=
  fun h1311 h1671 h1861 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1671 h1671))) (Strict.weak (up1861 h1861))) (Strict.weak (up1924 h1924))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1671_1858_2006_2045_2056 (_rows : Prices q) : hit1311 q → hit1671 q → hit1858 q → hit2006 q → hit2045 q → hit2056 q → False :=
  fun h1311 h1671 h1858 h2006 h2045 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1858 h1858))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (Strict.weak (up2056 h2056))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1572_2015 (_rows : Prices q) : hit1311 q → hit1572 q → hit2015 q → False :=
  fun h1311 h1572 h2015 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1572 h1572))) (Strict.weak (up2015 h2015))) rfl

theorem ban1311_1572_1861_2014 (_rows : Prices q) : hit1311 q → hit1572 q → hit1861 q → hit2014 q → False :=
  fun h1311 h1572 h1861 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1572 h1572))) (Strict.weak (up1861 h1861))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1572_1858_1987 (_rows : Prices q) : hit1311 q → hit1572 q → hit1858 q → hit1987 q → False :=
  fun h1311 h1572 h1858 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1572 h1572))) (Strict.weak (up1858 h1858))) (Strict.weak (up1987 h1987))) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem ban1311_1554_1921 (_rows : Prices q) : hit1311 q → hit1554 q → hit1921 q → False :=
  fun h1311 h1554 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1554 h1554))) (Strict.weak (up1921 h1921))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1311_1544_1940_2011 (_rows : Prices q) : hit1311 q → hit1544 q → hit1940 q → hit2011 q → False :=
  fun h1311 h1544 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1544 h1544))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) rfl

theorem ban1311_1544_1573_1940_2015 (_rows : Prices q) : hit1311 q → hit1544 q → hit1573 q → hit1940 q → hit2015 q → False :=
  fun h1311 h1544 h1573 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (rowBound118 _rows)) rfl

theorem ban1311_1544_1572_1943_2011 (_rows : Prices q) : hit1311 q → hit1544 q → hit1572 q → hit1943 q → hit2011 q → False :=
  fun h1311 h1544 h1572 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1536_1572_1858 (_rows : Prices q) : hit1311 q → hit1536 q → hit1572 q → hit1858 q → False :=
  fun h1311 h1536 h1572 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1536 h1536))) (Strict.weak (up1572 h1572))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban1311_1523_1895_2011 (_rows : Prices q) : hit1311 q → hit1523 q → hit1895 q → hit2011 q → False :=
  fun h1311 h1523 h1895 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1523 h1523))) (Strict.weak (up1895 h1895))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1523_1573_1895_2015 (_rows : Prices q) : hit1311 q → hit1523 q → hit1573 q → hit1895 q → hit2015 q → False :=
  fun h1311 h1523 h1573 h1895 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1895 h1895))) (Strict.weak (up2015 h2015))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1523_1572_1835_2011 (_rows : Prices q) : hit1311 q → hit1523 q → hit1572 q → hit1835 q → hit2011 q → False :=
  fun h1311 h1523 h1572 h1835 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1501_1671_1838_1923_1987 (_rows : Prices q) : hit1311 q → hit1501 q → hit1671 q → hit1838 q → hit1923 q → hit1987 q → False :=
  fun h1311 h1501 h1671 h1838 h1923 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1671 h1671))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1987 h1987))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1311_1486_1906_2011 (_rows : Prices q) : hit1311 q → hit1486 q → hit1906 q → hit2011 q → False :=
  fun h1311 h1486 h1906 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1486 h1486))) (Strict.weak (up1906 h1906))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1486_1671_1914_2011 (_rows : Prices q) : hit1311 q → hit1486 q → hit1671 q → hit1914 q → hit2011 q → False :=
  fun h1311 h1486 h1671 h1914 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1671 h1671))) (Strict.weak (up1914 h1914))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1486_1573_1838_2015 (_rows : Prices q) : hit1311 q → hit1486 q → hit1573 q → hit1838 q → hit2015 q → False :=
  fun h1311 h1486 h1573 h1838 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1838 h1838))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1449_1671_2011_2056 (_rows : Prices q) : hit1311 q → hit1449 q → hit1671 q → hit2011 q → hit2056 q → False :=
  fun h1311 h1449 h1671 h2011 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1449 h1449))) (Strict.weak (up1671 h1671))) (Strict.weak (up2011 h2011))) (Strict.weak (up2056 h2056))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1311_1449_1671_1923_2045 (_rows : Prices q) : hit1311 q → hit1449 q → hit1671 q → hit1923 q → hit2045 q → False :=
  fun h1311 h1449 h1671 h1923 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1449 h1449))) (Strict.weak (up1671 h1671))) (Strict.weak (up1923 h1923))) (Strict.weak (up2045 h2045))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1311_1449_1671_1838_1855_2006_2045 (_rows : Prices q) : hit1311 q → hit1449 q → hit1671 q → hit1838 q → hit1855 q → hit2006 q → hit2045 q → False :=
  fun h1311 h1449 h1671 h1838 h1855 h2006 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1449 h1449))) (Strict.weak (up1671 h1671))) (Strict.weak (up1838 h1838))) (Strict.weak (up1855 h1855))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1449_1572_1855_2006_2045_2056 (_rows : Prices q) : hit1311 q → hit1449 q → hit1572 q → hit1855 q → hit2006 q → hit2045 q → hit2056 q → False :=
  fun h1311 h1449 h1572 h1855 h2006 h2045 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1855 h1855))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (Strict.weak (up2056 h2056))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1387_1574_1940_2015 (_rows : Prices q) : hit1311 q → hit1387 q → hit1574 q → hit1940 q → hit2015 q → False :=
  fun h1311 h1387 h1574 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1387 h1387))) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound91 _rows)) rfl

theorem ban1311_1385_1574_1940_2015 (_rows : Prices q) : hit1311 q → hit1385 q → hit1574 q → hit1940 q → hit2015 q → False :=
  fun h1311 h1385 h1574 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1385 h1385))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1311_1385_1544_1572_1942_2011 (_rows : Prices q) : hit1311 q → hit1385 q → hit1544 q → hit1572 q → hit1942 q → hit2011 q → False :=
  fun h1311 h1385 h1544 h1572 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1385 h1385))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1311_1384_1895_2014 (_rows : Prices q) : hit1311 q → hit1384 q → hit1895 q → hit2014 q → False :=
  fun h1311 h1384 h1895 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1384 h1384))) (Strict.weak (up1895 h1895))) (Strict.weak (up2014 h2014))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1311_1384_1832_1942_2011 (_rows : Prices q) : hit1311 q → hit1384 q → hit1832 q → hit1942 q → hit2011 q → False :=
  fun h1311 h1384 h1832 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1384 h1384))) (Strict.weak (up1832 h1832))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1311_1384_1574_1940_2015 (_rows : Prices q) : hit1311 q → hit1384 q → hit1574 q → hit1940 q → hit2015 q → False :=
  fun h1311 h1384 h1574 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1384 h1384))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1311_1384_1572_1835_1942_2011 (_rows : Prices q) : hit1311 q → hit1384 q → hit1572 q → hit1835 q → hit1942 q → hit2011 q → False :=
  fun h1311 h1384 h1572 h1835 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1311_1383_1940_2014 (_rows : Prices q) : hit1311 q → hit1383 q → hit1940 q → hit2014 q → False :=
  fun h1311 h1383 h1940 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1383 h1383))) (Strict.weak (up1940 h1940))) (Strict.weak (up2014 h2014))) (rowBound91 _rows)) rfl

theorem ban1311_1383_1574_1940_2015 (_rows : Prices q) : hit1311 q → hit1383 q → hit1574 q → hit1940 q → hit2015 q → False :=
  fun h1311 h1383 h1574 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1383 h1383))) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound91 _rows)) rfl

theorem ban1311_1381_2008 (_rows : Prices q) : hit1311 q → hit1381 q → hit2008 q → False :=
  fun h1311 h1381 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1381 h1381))) (Strict.weak (up2008 h2008))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1373_1921 (_rows : Prices q) : hit1311 q → hit1373 q → hit1921 q → False :=
  fun h1311 h1373 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1373 h1373))) (Strict.weak (up1921 h1921))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1311_1326_1671_1861_2038 (_rows : Prices q) : hit1311 q → hit1326 q → hit1671 q → hit1861 q → hit2038 q → False :=
  fun h1311 h1326 h1671 h1861 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1326 h1326))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2038 h2038))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1906 (_rows : Prices q) : hit1310 q → hit1906 q → False :=
  fun h1310 h1906 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1906 h1906))) (rowBound98 _rows)) rfl

theorem ban1310_1671_1841_2015 (_rows : Prices q) : hit1310 q → hit1671 q → hit1841 q → hit2015 q → False :=
  fun h1310 h1671 h1841 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1841 h1841))) (Strict.weak (up2015 h2015))) rfl

theorem ban1310_1671_1841_2009 (_rows : Prices q) : hit1310 q → hit1671 q → hit1841 q → hit2009 q → False :=
  fun h1310 h1671 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1671 h1671))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) rfl

theorem ban1310_1577_1841_2009 (_rows : Prices q) : hit1310 q → hit1577 q → hit1841 q → hit2009 q → False :=
  fun h1310 h1577 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1577 h1577))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1310_1576_1841_2009 (_rows : Prices q) : hit1310 q → hit1576 q → hit1841 q → hit2009 q → False :=
  fun h1310 h1576 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1310_1575_2009 (_rows : Prices q) : hit1310 q → hit1575 q → hit2009 q → False :=
  fun h1310 h1575 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1575 h1575))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1310_1574_2009 (_rows : Prices q) : hit1310 q → hit1574 q → hit2009 q → False :=
  fun h1310 h1574 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1574 h1574))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1310_1574_1841_1858_1940 (_rows : Prices q) : hit1310 q → hit1574 q → hit1841 q → hit1858 q → hit1940 q → False :=
  fun h1310 h1574 h1841 h1858 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1574 h1574))) (Strict.weak (up1841 h1841))) (Strict.weak (up1858 h1858))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1310_1572_2049 (_rows : Prices q) : hit1310 q → hit1572 q → hit2049 q → False :=
  fun h1310 h1572 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1572 h1572))) (Strict.weak (up2049 h2049))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1310_1572_1841_2014 (_rows : Prices q) : hit1310 q → hit1572 q → hit1841 q → hit2014 q → False :=
  fun h1310 h1572 h1841 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1310_1572_1841_2009 (_rows : Prices q) : hit1310 q → hit1572 q → hit1841 q → hit2009 q → False :=
  fun h1310 h1572 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1310_1572_1841_1858_1942 (_rows : Prices q) : hit1310 q → hit1572 q → hit1841 q → hit1858 q → hit1942 q → False :=
  fun h1310 h1572 h1841 h1858 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up1858 h1858))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1310_1572_1839_2014 (_rows : Prices q) : hit1310 q → hit1572 q → hit1839 q → hit2014 q → False :=
  fun h1310 h1572 h1839 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1572 h1572))) (Strict.weak (up1839 h1839))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban1310_1544_1839_1940 (_rows : Prices q) : hit1310 q → hit1544 q → hit1839 q → hit1940 q → False :=
  fun h1310 h1544 h1839 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1544 h1544))) (Strict.weak (up1839 h1839))) (Strict.weak (up1940 h1940))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1687_1839_1943_2009 (_rows : Prices q) : hit1310 q → hit1544 q → hit1687 q → hit1839 q → hit1943 q → hit2009 q → False :=
  fun h1310 h1544 h1687 h1839 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1687 h1687))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1681_1841_1855_1940 (_rows : Prices q) : hit1310 q → hit1544 q → hit1681 q → hit1841 q → hit1855 q → hit1940 q → False :=
  fun h1310 h1544 h1681 h1841 h1855 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1681 h1681))) (Strict.weak (up1841 h1841))) (Strict.weak (up1855 h1855))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1671_1839_1943_2011 (_rows : Prices q) : hit1310 q → hit1544 q → hit1671 q → hit1839 q → hit1943 q → hit2011 q → False :=
  fun h1310 h1544 h1671 h1839 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1671 h1671))) (Strict.weak (up1839 h1839))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1577_1841_1940_2011 (_rows : Prices q) : hit1310 q → hit1544 q → hit1577 q → hit1841 q → hit1940 q → hit2011 q → False :=
  fun h1310 h1544 h1577 h1841 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1841 h1841))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1577_1839_1942_2009 (_rows : Prices q) : hit1310 q → hit1544 q → hit1577 q → hit1839 q → hit1942 q → hit2009 q → False :=
  fun h1310 h1544 h1577 h1839 h1942 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1942 h1942))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1310_1544_1573_1841_1943_2009 (_rows : Prices q) : hit1310 q → hit1544 q → hit1573 q → hit1841 q → hit1943 q → hit2009 q → False :=
  fun h1310 h1544 h1573 h1841 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1841 h1841))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1573_1841_1940_2015 (_rows : Prices q) : hit1310 q → hit1544 q → hit1573 q → hit1841 q → hit1940 q → hit2015 q → False :=
  fun h1310 h1544 h1573 h1841 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1841 h1841))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1573_1841_1940_2011 (_rows : Prices q) : hit1310 q → hit1544 q → hit1573 q → hit1841 q → hit1940 q → hit2011 q → False :=
  fun h1310 h1544 h1573 h1841 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1841 h1841))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1573_1841_1940_2009 (_rows : Prices q) : hit1310 q → hit1544 q → hit1573 q → hit1841 q → hit1940 q → hit2009 q → False :=
  fun h1310 h1544 h1573 h1841 h1940 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1841 h1841))) (Strict.weak (up1940 h1940))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1573_1839_1943_2009 (_rows : Prices q) : hit1310 q → hit1544 q → hit1573 q → hit1839 q → hit1943 q → hit2009 q → False :=
  fun h1310 h1544 h1573 h1839 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1839 h1839))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1572_1841_1943_2011 (_rows : Prices q) : hit1310 q → hit1544 q → hit1572 q → hit1841 q → hit1943 q → hit2011 q → False :=
  fun h1310 h1544 h1572 h1841 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1572_1841_1940_2011 (_rows : Prices q) : hit1310 q → hit1544 q → hit1572 q → hit1841 q → hit1940 q → hit2011 q → False :=
  fun h1310 h1544 h1572 h1841 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1572_1841_1855_1942 (_rows : Prices q) : hit1310 q → hit1544 q → hit1572 q → hit1841 q → hit1855 q → hit1942 q → False :=
  fun h1310 h1544 h1572 h1841 h1855 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up1855 h1855))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1572_1839_1943_2015 (_rows : Prices q) : hit1310 q → hit1544 q → hit1572 q → hit1839 q → hit1943 q → hit2015 q → False :=
  fun h1310 h1544 h1572 h1839 h1943 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1943 h1943))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1572_1839_1943_2009 (_rows : Prices q) : hit1310 q → hit1544 q → hit1572 q → hit1839 q → hit1943 q → hit2009 q → False :=
  fun h1310 h1544 h1572 h1839 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1544_1572_1839_1942 (_rows : Prices q) : hit1310 q → hit1544 q → hit1572 q → hit1839 q → hit1942 q → False :=
  fun h1310 h1544 h1572 h1839 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1839 h1839))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1310_1533_1671 (_rows : Prices q) : hit1310 q → hit1533 q → hit1671 q → False :=
  fun h1310 h1533 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1533 h1533))) (Strict.weak (up1671 h1671))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1526_1671 (_rows : Prices q) : hit1310 q → hit1526 q → hit1671 q → False :=
  fun h1310 h1526 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1526 h1526))) (Strict.weak (up1671 h1671))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1310_1523_1839_1895 (_rows : Prices q) : hit1310 q → hit1523 q → hit1839 q → hit1895 q → False :=
  fun h1310 h1523 h1839 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1523 h1523))) (Strict.weak (up1839 h1839))) (Strict.weak (up1895 h1895))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1832_1839 (_rows : Prices q) : hit1310 q → hit1523 q → hit1832 q → hit1839 q → False :=
  fun h1310 h1523 h1832 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1523 h1523))) (Strict.weak (up1832 h1832))) (Strict.weak (up1839 h1839))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1687_1835_1839_2009 (_rows : Prices q) : hit1310 q → hit1523 q → hit1687 q → hit1835 q → hit1839 q → hit2009 q → False :=
  fun h1310 h1523 h1687 h1835 h1839 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1687 h1687))) (Strict.weak (up1835 h1835))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1671_1835_1839_2015 (_rows : Prices q) : hit1310 q → hit1523 q → hit1671 q → hit1835 q → hit1839 q → hit2015 q → False :=
  fun h1310 h1523 h1671 h1835 h1839 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1835 h1835))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1577_1841_1895_2011 (_rows : Prices q) : hit1310 q → hit1523 q → hit1577 q → hit1841 q → hit1895 q → hit2011 q → False :=
  fun h1310 h1523 h1577 h1841 h1895 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1577 h1577))) (Strict.weak (up1841 h1841))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1573_1835_1909_2009 (_rows : Prices q) : hit1310 q → hit1523 q → hit1573 q → hit1835 q → hit1909 q → hit2009 q → False :=
  fun h1310 h1523 h1573 h1835 h1909 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up1909 h1909))) (Strict.weak (up2009 h2009))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1573_1835_1841_2009 (_rows : Prices q) : hit1310 q → hit1523 q → hit1573 q → hit1835 q → hit1841 q → hit2009 q → False :=
  fun h1310 h1523 h1573 h1835 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1573_1832_1914_2015 (_rows : Prices q) : hit1310 q → hit1523 q → hit1573 q → hit1832 q → hit1914 q → hit2015 q → False :=
  fun h1310 h1523 h1573 h1832 h1914 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1914 h1914))) (Strict.weak (up2015 h2015))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1573_1832_1841_2011 (_rows : Prices q) : hit1310 q → hit1523 q → hit1573 q → hit1832 q → hit1841 q → hit2011 q → False :=
  fun h1310 h1523 h1573 h1832 h1841 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1841 h1841))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1573_1832_1841_2009 (_rows : Prices q) : hit1310 q → hit1523 q → hit1573 q → hit1832 q → hit1841 q → hit2009 q → False :=
  fun h1310 h1523 h1573 h1832 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1572_1835_1841_2011 (_rows : Prices q) : hit1310 q → hit1523 q → hit1572 q → hit1835 q → hit1841 q → hit2011 q → False :=
  fun h1310 h1523 h1572 h1835 h1841 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1841 h1841))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1572_1835_1839_2011 (_rows : Prices q) : hit1310 q → hit1523 q → hit1572 q → hit1835 q → hit1839 q → hit2011 q → False :=
  fun h1310 h1523 h1572 h1835 h1839 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1839 h1839))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1572_1835_1839_2009 (_rows : Prices q) : hit1310 q → hit1523 q → hit1572 q → hit1835 q → hit1839 q → hit2009 q → False :=
  fun h1310 h1523 h1572 h1835 h1839 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1523_1572_1832_1841_2011 (_rows : Prices q) : hit1310 q → hit1523 q → hit1572 q → hit1832 q → hit1841 q → hit2011 q → False :=
  fun h1310 h1523 h1572 h1832 h1841 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1832 h1832))) (Strict.weak (up1841 h1841))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1515_1572_1839 (_rows : Prices q) : hit1310 q → hit1515 q → hit1572 q → hit1839 q → False :=
  fun h1310 h1515 h1572 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1515 h1515))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1839 h1839))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban1310_1504_1572_1839 (_rows : Prices q) : hit1310 q → hit1504 q → hit1572 q → hit1839 q → False :=
  fun h1310 h1504 h1572 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1504 h1504))) (Strict.weak (up1572 h1572))) (Strict.weak (up1839 h1839))) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1310_1501_1572_1841_1854_1942 (_rows : Prices q) : hit1310 q → hit1501 q → hit1572 q → hit1841 q → hit1854 q → hit1942 q → False :=
  fun h1310 h1501 h1572 h1841 h1854 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1501 h1501))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up1854 h1854))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1310_1501_1544_1671_1839_1942 (_rows : Prices q) : hit1310 q → hit1501 q → hit1544 q → hit1671 q → hit1839 q → hit1942 q → False :=
  fun h1310 h1501 h1544 h1671 h1839 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1501 h1501))) (Strict.weak (up1544 h1544))) (Strict.weak (up1671 h1671))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1486_1573_1841_2009 (_rows : Prices q) : hit1310 q → hit1486 q → hit1573 q → hit1841 q → hit2009 q → False :=
  fun h1310 h1486 h1573 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1486_1572_1841_2011 (_rows : Prices q) : hit1310 q → hit1486 q → hit1572 q → hit1841 q → hit2011 q → False :=
  fun h1310 h1486 h1572 h1841 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1310_1464_1572 (_rows : Prices q) : hit1310 q → hit1464 q → hit1572 q → False :=
  fun h1310 h1464 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1464 h1464))) (Strict.weak (up1572 h1572))) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1310_1387_1526_1922 (_rows : Prices q) : hit1310 q → hit1387 q → hit1526 q → hit1922 q → False :=
  fun h1310 h1387 h1526 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1526 h1526))) (Strict.weak (up1922 h1922))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1310_1384_1536_1681_1940 (_rows : Prices q) : hit1310 q → hit1384 q → hit1536 q → hit1681 q → hit1940 q → False :=
  fun h1310 h1384 h1536 h1681 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1384 h1384))) (Strict.weak (up1536 h1536))) (Strict.weak (up1681 h1681))) (Strict.weak (up1940 h1940))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1310_1384_1464_1832 (_rows : Prices q) : hit1310 q → hit1384 q → hit1464 q → hit1832 q → False :=
  fun h1310 h1384 h1464 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1384 h1384))) (Strict.weak (up1464 h1464))) (Strict.weak (up1832 h1832))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1310_1351 (_rows : Prices q) : hit1310 q → hit1351 q → False :=
  fun h1310 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1351 h1351))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1310_n1313 (_rows : Prices q) : hit1310 q → ¬ hit1313 q → False :=
  fun h1310 h1313 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1313 h1313)) (rowBound95 _rows)) rfl

theorem ban1310_n1314 (_rows : Prices q) : hit1310 q → ¬ hit1314 q → False :=
  fun h1310 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1314 h1314)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1309_1895 (_rows : Prices q) : hit1309 q → hit1895 q → False :=
  fun h1309 h1895 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1895 h1895))) (rowBound98 _rows)) rfl

theorem ban1309_1682_2009_2038 (_rows : Prices q) : hit1309 q → hit1682 q → hit2009 q → hit2038 q → False :=
  fun h1309 h1682 h2009 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1682 h1682))) (Strict.weak (up2009 h2009))) (Strict.weak (up2038 h2038))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1309_1671_2045 (_rows : Prices q) : hit1309 q → hit1671 q → hit2045 q → False :=
  fun h1309 h1671 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1671 h1671))) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1671_1861_1901_2014 (_rows : Prices q) : hit1309 q → hit1671 q → hit1861 q → hit1901 q → hit2014 q → False :=
  fun h1309 h1671 h1861 h1901 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1861 h1861))) (Strict.weak (up1901 h1901))) (Strict.weak (up2014 h2014))) (rowBound118 _rows)) rfl

theorem ban1309_1671_1835_2009 (_rows : Prices q) : hit1309 q → hit1671 q → hit1835 q → hit2009 q → False :=
  fun h1309 h1671 h1835 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1671 h1671))) (Strict.weak (up1835 h1835))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) rfl

theorem ban1309_1671_1835_1922 (_rows : Prices q) : hit1309 q → hit1671 q → hit1835 q → hit1922 q → False :=
  fun h1309 h1671 h1835 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1671 h1671))) (Strict.weak (up1835 h1835))) (Strict.weak (up1922 h1922))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1309_1577_1901_2009 (_rows : Prices q) : hit1309 q → hit1577 q → hit1901 q → hit2009 q → False :=
  fun h1309 h1577 h1901 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1577 h1577))) (Strict.weak (up1901 h1901))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1309_1575_1835_2009 (_rows : Prices q) : hit1309 q → hit1575 q → hit1835 q → hit2009 q → False :=
  fun h1309 h1575 h1835 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1575 h1575))) (Strict.weak (up1835 h1835))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1309_1574_2009 (_rows : Prices q) : hit1309 q → hit1574 q → hit2009 q → False :=
  fun h1309 h1574 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1574 h1574))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1309_1574_1835_1940_2015 (_rows : Prices q) : hit1309 q → hit1574 q → hit1835 q → hit1940 q → hit2015 q → False :=
  fun h1309 h1574 h1835 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1835 h1835))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1309_1572_2038 (_rows : Prices q) : hit1309 q → hit1572 q → hit2038 q → False :=
  fun h1309 h1572 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2038 h2038))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1309_1572_1835_2015 (_rows : Prices q) : hit1309 q → hit1572 q → hit1835 q → hit2015 q → False :=
  fun h1309 h1572 h1835 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1309_1572_1833_2014 (_rows : Prices q) : hit1309 q → hit1572 q → hit1833 q → hit2014 q → False :=
  fun h1309 h1572 h1833 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1572 h1572))) (Strict.weak (up1833 h1833))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban1309_1544_1833_1940 (_rows : Prices q) : hit1309 q → hit1544 q → hit1833 q → hit1940 q → False :=
  fun h1309 h1544 h1833 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1544 h1544))) (Strict.weak (up1833 h1833))) (Strict.weak (up1940 h1940))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1676_1835_1940_2015 (_rows : Prices q) : hit1309 q → hit1544 q → hit1676 q → hit1835 q → hit1940 q → hit2015 q → False :=
  fun h1309 h1544 h1676 h1835 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1835 h1835))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1676_1835_1940_2011 (_rows : Prices q) : hit1309 q → hit1544 q → hit1676 q → hit1835 q → hit1940 q → hit2011 q → False :=
  fun h1309 h1544 h1676 h1835 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1676 h1676))) (Strict.weak (up1835 h1835))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1577_1835_1940_2011 (_rows : Prices q) : hit1309 q → hit1544 q → hit1577 q → hit1835 q → hit1940 q → hit2011 q → False :=
  fun h1309 h1544 h1577 h1835 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1835 h1835))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1577_1833_1943_2009 (_rows : Prices q) : hit1309 q → hit1544 q → hit1577 q → hit1833 q → hit1943 q → hit2009 q → False :=
  fun h1309 h1544 h1577 h1833 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1577_1833_1942_2009 (_rows : Prices q) : hit1309 q → hit1544 q → hit1577 q → hit1833 q → hit1942 q → hit2009 q → False :=
  fun h1309 h1544 h1577 h1833 h1942 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1942 h1942))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1309_1544_1573_1835_1943_2009 (_rows : Prices q) : hit1309 q → hit1544 q → hit1573 q → hit1835 q → hit1943 q → hit2009 q → False :=
  fun h1309 h1544 h1573 h1835 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1573_1835_1940_2015 (_rows : Prices q) : hit1309 q → hit1544 q → hit1573 q → hit1835 q → hit1940 q → hit2015 q → False :=
  fun h1309 h1544 h1573 h1835 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1573_1835_1940_2009 (_rows : Prices q) : hit1309 q → hit1544 q → hit1573 q → hit1835 q → hit1940 q → hit2009 q → False :=
  fun h1309 h1544 h1573 h1835 h1940 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up1940 h1940))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1573_1833_1943_2009 (_rows : Prices q) : hit1309 q → hit1544 q → hit1573 q → hit1833 q → hit1943 q → hit2009 q → False :=
  fun h1309 h1544 h1573 h1833 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1833 h1833))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1572_1835_1943_2011 (_rows : Prices q) : hit1309 q → hit1544 q → hit1572 q → hit1835 q → hit1943 q → hit2011 q → False :=
  fun h1309 h1544 h1572 h1835 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1572_1835_1940_2011 (_rows : Prices q) : hit1309 q → hit1544 q → hit1572 q → hit1835 q → hit1940 q → hit2011 q → False :=
  fun h1309 h1544 h1572 h1835 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1572_1833_1943_2015 (_rows : Prices q) : hit1309 q → hit1544 q → hit1572 q → hit1833 q → hit1943 q → hit2015 q → False :=
  fun h1309 h1544 h1572 h1833 h1943 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1943 h1943))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1572_1833_1943_2011 (_rows : Prices q) : hit1309 q → hit1544 q → hit1572 q → hit1833 q → hit1943 q → hit2011 q → False :=
  fun h1309 h1544 h1572 h1833 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1833 h1833))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1572_1833_1943_2009 (_rows : Prices q) : hit1309 q → hit1544 q → hit1572 q → hit1833 q → hit1943 q → hit2009 q → False :=
  fun h1309 h1544 h1572 h1833 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1544_1572_1833_1942 (_rows : Prices q) : hit1309 q → hit1544 q → hit1572 q → hit1833 q → hit1942 q → False :=
  fun h1309 h1544 h1572 h1833 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1833 h1833))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1309_1523_1573_1835_2009 (_rows : Prices q) : hit1309 q → hit1523 q → hit1573 q → hit1835 q → hit2009 q → False :=
  fun h1309 h1523 h1573 h1835 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1523_1572_1835_2011 (_rows : Prices q) : hit1309 q → hit1523 q → hit1572 q → hit1835 q → hit2011 q → False :=
  fun h1309 h1523 h1572 h1835 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1504_1572 (_rows : Prices q) : hit1309 q → hit1504 q → hit1572 q → False :=
  fun h1309 h1504 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1504 h1504))) (Strict.weak (up1572 h1572))) (rowBound91 _rows)) rfl

theorem ban1309_1501_1572_1835_1942_2011 (_rows : Prices q) : hit1309 q → hit1501 q → hit1572 q → hit1835 q → hit1942 q → hit2011 q → False :=
  fun h1309 h1501 h1572 h1835 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1501 h1501))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1309_1486_1838_1897 (_rows : Prices q) : hit1309 q → hit1486 q → hit1838 q → hit1897 q → False :=
  fun h1309 h1486 h1838 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1486 h1486))) (Strict.weak (up1838 h1838))) (Strict.weak (up1897 h1897))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1833_1906 (_rows : Prices q) : hit1309 q → hit1486 q → hit1833 q → hit1906 q → False :=
  fun h1309 h1486 h1833 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1486 h1486))) (Strict.weak (up1833 h1833))) (Strict.weak (up1906 h1906))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1687_1835_1838_2011 (_rows : Prices q) : hit1309 q → hit1486 q → hit1687 q → hit1835 q → hit1838 q → hit2011 q → False :=
  fun h1309 h1486 h1687 h1835 h1838 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1687 h1687))) (Strict.weak (up1835 h1835))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1687_1833_1841_2009 (_rows : Prices q) : hit1309 q → hit1486 q → hit1687 q → hit1833 q → hit1841 q → hit2009 q → False :=
  fun h1309 h1486 h1687 h1833 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1687 h1687))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1676_1835_1838_2009 (_rows : Prices q) : hit1309 q → hit1486 q → hit1676 q → hit1835 q → hit1838 q → hit2009 q → False :=
  fun h1309 h1486 h1676 h1835 h1838 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1676 h1676))) (Strict.weak (up1835 h1835))) (Strict.weak (up1838 h1838))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1671_1833_1841_2009 (_rows : Prices q) : hit1309 q → hit1486 q → hit1671 q → hit1833 q → hit1841 q → hit2009 q → False :=
  fun h1309 h1486 h1671 h1833 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1671 h1671))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1573_1838_1901_2015 (_rows : Prices q) : hit1309 q → hit1486 q → hit1573 q → hit1838 q → hit1901 q → hit2015 q → False :=
  fun h1309 h1486 h1573 h1838 h1901 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up2015 h2015))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1573_1835_1841_2009 (_rows : Prices q) : hit1309 q → hit1486 q → hit1573 q → hit1835 q → hit1841 q → hit2009 q → False :=
  fun h1309 h1486 h1573 h1835 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1573_1835_1838_2011 (_rows : Prices q) : hit1309 q → hit1486 q → hit1573 q → hit1835 q → hit1838 q → hit2011 q → False :=
  fun h1309 h1486 h1573 h1835 h1838 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1573_1833_1841_2009 (_rows : Prices q) : hit1309 q → hit1486 q → hit1573 q → hit1833 q → hit1841 q → hit2009 q → False :=
  fun h1309 h1486 h1573 h1833 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1833 h1833))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1572_1835_1841_2011 (_rows : Prices q) : hit1309 q → hit1486 q → hit1572 q → hit1835 q → hit1841 q → hit2011 q → False :=
  fun h1309 h1486 h1572 h1835 h1841 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1841 h1841))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1572_1835_1838_2011 (_rows : Prices q) : hit1309 q → hit1486 q → hit1572 q → hit1835 q → hit1838 q → hit2011 q → False :=
  fun h1309 h1486 h1572 h1835 h1838 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1838 h1838))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1572_1833_1841_2015 (_rows : Prices q) : hit1309 q → hit1486 q → hit1572 q → hit1833 q → hit1841 q → hit2015 q → False :=
  fun h1309 h1486 h1572 h1833 h1841 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1841 h1841))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1486_1572_1833_1841_2011 (_rows : Prices q) : hit1309 q → hit1486 q → hit1572 q → hit1833 q → hit1841 q → hit2011 q → False :=
  fun h1309 h1486 h1572 h1833 h1841 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1833 h1833))) (Strict.weak (up1841 h1841))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1464_1671_1833 (_rows : Prices q) : hit1309 q → hit1464 q → hit1671 q → hit1833 q → False :=
  fun h1309 h1464 h1671 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1464 h1464))) (Strict.weak (up1671 h1671))) (Strict.weak (up1833 h1833))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1309_1464_1572_1833 (_rows : Prices q) : hit1309 q → hit1464 q → hit1572 q → hit1833 q → False :=
  fun h1309 h1464 h1572 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1464 h1464))) (Strict.weak (up1572 h1572))) (Strict.weak (up1833 h1833))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1309_1461_1821_1833_2009 (_rows : Prices q) : hit1309 q → hit1461 q → hit1821 q → hit1833 q → hit2009 q → False :=
  fun h1309 h1461 h1821 h1833 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1821 h1821))) (Strict.weak (up1833 h1833))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1461_1475_1821_1833 (_rows : Prices q) : hit1309 q → hit1461 q → hit1475 q → hit1821 q → hit1833 q → False :=
  fun h1309 h1461 h1475 h1821 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1461 h1461))) (Strict.weak (up1475 h1475))) (Strict.weak (up1821 h1821))) (Strict.weak (up1833 h1833))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1309_1449_1677_1922_2045 (_rows : Prices q) : hit1309 q → hit1449 q → hit1677 q → hit1922 q → hit2045 q → False :=
  fun h1309 h1449 h1677 h1922 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1449 h1449))) (Strict.weak (up1677 h1677))) (Strict.weak (up1922 h1922))) (Strict.weak (up2045 h2045))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1449_1575_1833_2009 (_rows : Prices q) : hit1309 q → hit1449 q → hit1575 q → hit1833 q → hit2009 q → False :=
  fun h1309 h1449 h1575 h1833 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1449 h1449))) (Strict.weak (up1575 h1575))) (Strict.weak (up1833 h1833))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1309_1383_1574_1940_2014 (_rows : Prices q) : hit1309 q → hit1383 q → hit1574 q → hit1940 q → hit2014 q → False :=
  fun h1309 h1383 h1574 h1940 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1383 h1383))) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1309_1381_1677_2009_2038 (_rows : Prices q) : hit1309 q → hit1381 q → hit1677 q → hit2009 q → hit2038 q → False :=
  fun h1309 h1381 h1677 h2009 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1381 h1381))) (Strict.weak (up1677 h1677))) (Strict.weak (up2009 h2009))) (Strict.weak (up2038 h2038))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1309_1352 (_rows : Prices q) : hit1309 q → hit1352 q → False :=
  fun h1309 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1352 h1352))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1309_1314_1536_1572 (_rows : Prices q) : hit1309 q → hit1314 q → hit1536 q → hit1572 q → False :=
  fun h1309 h1314 h1536 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1314 h1314))) (Strict.weak (up1536 h1536))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1309_n1325 (_rows : Prices q) : hit1309 q → ¬ hit1325 q → False :=
  fun h1309 h1325 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1325 h1325)) (rowBound95 _rows)) rfl

theorem ban1308_1940 (_rows : Prices q) : hit1308 q → hit1940 q → False :=
  fun h1308 h1940 => Strict.close (Strict.combine (up1308 h1308) (Strict.weak (up1940 h1940))) rfl

theorem ban1308_1787_1832 (_rows : Prices q) : hit1308 q → hit1787 q → hit1832 q → False :=
  fun h1308 h1787 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1787 h1787))) (Strict.weak (up1832 h1832))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1308_1682_1922_2006 (_rows : Prices q) : hit1308 q → hit1682 q → hit1922 q → hit2006 q → False :=
  fun h1308 h1682 h1922 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1682 h1682))) (Strict.weak (up1922 h1922))) (Strict.weak (up2006 h2006))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1682_1828_2009 (_rows : Prices q) : hit1308 q → hit1682 q → hit1828 q → hit2009 q → False :=
  fun h1308 h1682 h1828 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1682 h1682))) (Strict.weak (up1828 h1828))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) rfl

theorem ban1308_1671_1999 (_rows : Prices q) : hit1308 q → hit1671 q → hit1999 q → False :=
  fun h1308 h1671 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1671 h1671))) (Strict.weak (up1999 h1999))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1308_1577_1943_2009 (_rows : Prices q) : hit1308 q → hit1577 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1577 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1577 h1577))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) rfl

theorem ban1308_1572_1943_2015 (_rows : Prices q) : hit1308 q → hit1572 q → hit1943 q → hit2015 q → False :=
  fun h1308 h1572 h1943 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1943 h1943))) (Strict.weak (up2015 h2015))) rfl

theorem ban1308_1572_1943_2009 (_rows : Prices q) : hit1308 q → hit1572 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1572 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1572 h1572))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) rfl

theorem ban1308_1572_1922_1943 (_rows : Prices q) : hit1308 q → hit1572 q → hit1922 q → hit1943 q → False :=
  fun h1308 h1572 h1922 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1572 h1572))) (Strict.weak (up1922 h1922))) (Strict.weak (up1943 h1943))) (rowBound98 _rows)) rfl

theorem ban1308_1572_1861_1942 (_rows : Prices q) : hit1308 q → hit1572 q → hit1861 q → hit1942 q → False :=
  fun h1308 h1572 h1861 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1572 h1572))) (Strict.weak (up1861 h1861))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1544_1573_1943_2009 (_rows : Prices q) : hit1308 q → hit1544 q → hit1573 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1544 h1573 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (rowBound118 _rows)) rfl

theorem ban1308_1544_1572_1943_2011 (_rows : Prices q) : hit1308 q → hit1544 q → hit1572 q → hit1943 q → hit2011 q → False :=
  fun h1308 h1544 h1572 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) rfl

theorem ban1308_1523_1895_1941 (_rows : Prices q) : hit1308 q → hit1523 q → hit1895 q → hit1941 q → False :=
  fun h1308 h1523 h1895 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1523 h1523))) (Strict.weak (up1895 h1895))) (Strict.weak (up1941 h1941))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1577_1835_1941_2009 (_rows : Prices q) : hit1308 q → hit1523 q → hit1577 q → hit1835 q → hit1941 q → hit2009 q → False :=
  fun h1308 h1523 h1577 h1835 h1941 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1577 h1577))) (Strict.weak (up1835 h1835))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1577_1832_1943_2011 (_rows : Prices q) : hit1308 q → hit1523 q → hit1577 q → hit1832 q → hit1943 q → hit2011 q → False :=
  fun h1308 h1523 h1577 h1832 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1577 h1577))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1577_1832_1942_2011 (_rows : Prices q) : hit1308 q → hit1523 q → hit1577 q → hit1832 q → hit1942 q → hit2011 q → False :=
  fun h1308 h1523 h1577 h1832 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1523 h1523))) (Strict.weak (up1577 h1577))) (Strict.weak (up1832 h1832))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1308_1523_1573_1895_1943_2015 (_rows : Prices q) : hit1308 q → hit1523 q → hit1573 q → hit1895 q → hit1943 q → hit2015 q → False :=
  fun h1308 h1523 h1573 h1895 h1943 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1943 h1943))) (Strict.weak (up2015 h2015))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1573_1835_1943_2009 (_rows : Prices q) : hit1308 q → hit1523 q → hit1573 q → hit1835 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1523 h1573 h1835 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1573_1835_1941_2009 (_rows : Prices q) : hit1308 q → hit1523 q → hit1573 q → hit1835 q → hit1941 q → hit2009 q → False :=
  fun h1308 h1523 h1573 h1835 h1941 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1835 h1835))) (Strict.weak (up1941 h1941))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1573_1832_1943_2011 (_rows : Prices q) : hit1308 q → hit1523 q → hit1573 q → hit1832 q → hit1943 q → hit2011 q → False :=
  fun h1308 h1523 h1573 h1832 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1573_1832_1943_2009 (_rows : Prices q) : hit1308 q → hit1523 q → hit1573 q → hit1832 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1523 h1573 h1832 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1572_1941_2014 (_rows : Prices q) : hit1308 q → hit1523 q → hit1572 q → hit1941 q → hit2014 q → False :=
  fun h1308 h1523 h1572 h1941 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1941 h1941))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1308_1523_1572_1895_1943_2011 (_rows : Prices q) : hit1308 q → hit1523 q → hit1572 q → hit1895 q → hit1943 q → hit2011 q → False :=
  fun h1308 h1523 h1572 h1895 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1895 h1895))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1572_1835_1943_2011 (_rows : Prices q) : hit1308 q → hit1523 q → hit1572 q → hit1835 q → hit1943 q → hit2011 q → False :=
  fun h1308 h1523 h1572 h1835 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1572_1835_1941_2015 (_rows : Prices q) : hit1308 q → hit1523 q → hit1572 q → hit1835 q → hit1941 q → hit2015 q → False :=
  fun h1308 h1523 h1572 h1835 h1941 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1572_1835_1941_2011 (_rows : Prices q) : hit1308 q → hit1523 q → hit1572 q → hit1835 q → hit1941 q → hit2011 q → False :=
  fun h1308 h1523 h1572 h1835 h1941 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1941 h1941))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1523_1572_1835_1941_2009 (_rows : Prices q) : hit1308 q → hit1523 q → hit1572 q → hit1835 q → hit1941 q → hit2009 q → False :=
  fun h1308 h1523 h1572 h1835 h1941 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1572 h1572))) (Strict.weak (up1835 h1835))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1515_1572_1824 (_rows : Prices q) : hit1308 q → hit1515 q → hit1572 q → hit1824 q → False :=
  fun h1308 h1515 h1572 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1515 h1515))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1824 h1824))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1308_1501_1573_1838_1942 (_rows : Prices q) : hit1308 q → hit1501 q → hit1573 q → hit1838 q → hit1942 q → False :=
  fun h1308 h1501 h1573 h1838 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1501 h1501))) (Strict.weak (up1573 h1573))) (Strict.weak (up1838 h1838))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1308_1501_1573_1832_1942 (_rows : Prices q) : hit1308 q → hit1501 q → hit1573 q → hit1832 q → hit1942 q → False :=
  fun h1308 h1501 h1573 h1832 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1501 h1501))) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1308_1486_1838_1941 (_rows : Prices q) : hit1308 q → hit1486 q → hit1838 q → hit1941 q → False :=
  fun h1308 h1486 h1838 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1486 h1486))) (Strict.weak (up1838 h1838))) (Strict.weak (up1941 h1941))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1676_1838_1943_2009 (_rows : Prices q) : hit1308 q → hit1486 q → hit1676 q → hit1838 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1486 h1676 h1838 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1676 h1676))) (Strict.weak (up1838 h1838))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (rowBound118 _rows)) rfl

theorem ban1308_1486_1671_1841_1941_2011 (_rows : Prices q) : hit1308 q → hit1486 q → hit1671 q → hit1841 q → hit1941 q → hit2011 q → False :=
  fun h1308 h1486 h1671 h1841 h1941 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1671 h1671))) (Strict.weak (up1841 h1841))) (Strict.weak (up1941 h1941))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1577_1841_1941_2009 (_rows : Prices q) : hit1308 q → hit1486 q → hit1577 q → hit1841 q → hit1941 q → hit2009 q → False :=
  fun h1308 h1486 h1577 h1841 h1941 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1577 h1577))) (Strict.weak (up1841 h1841))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1577_1838_1943_2011 (_rows : Prices q) : hit1308 q → hit1486 q → hit1577 q → hit1838 q → hit1943 q → hit2011 q → False :=
  fun h1308 h1486 h1577 h1838 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1577 h1577))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1577_1838_1942_2011 (_rows : Prices q) : hit1308 q → hit1486 q → hit1577 q → hit1838 q → hit1942 q → hit2011 q → False :=
  fun h1308 h1486 h1577 h1838 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1577 h1577))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1308_1486_1573_1841_1943_2009 (_rows : Prices q) : hit1308 q → hit1486 q → hit1573 q → hit1841 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1486 h1573 h1841 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1841 h1841))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1573_1841_1941_2009 (_rows : Prices q) : hit1308 q → hit1486 q → hit1573 q → hit1841 q → hit1941 q → hit2009 q → False :=
  fun h1308 h1486 h1573 h1841 h1941 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1841 h1841))) (Strict.weak (up1941 h1941))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1573_1838_1943_2015 (_rows : Prices q) : hit1308 q → hit1486 q → hit1573 q → hit1838 q → hit1943 q → hit2015 q → False :=
  fun h1308 h1486 h1573 h1838 h1943 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1943 h1943))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1573_1838_1943_2011 (_rows : Prices q) : hit1308 q → hit1486 q → hit1573 q → hit1838 q → hit1943 q → hit2011 q → False :=
  fun h1308 h1486 h1573 h1838 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1572_1941_2014 (_rows : Prices q) : hit1308 q → hit1486 q → hit1572 q → hit1941 q → hit2014 q → False :=
  fun h1308 h1486 h1572 h1941 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1941 h1941))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1308_1486_1572_1841_1943_2011 (_rows : Prices q) : hit1308 q → hit1486 q → hit1572 q → hit1841 q → hit1943 q → hit2011 q → False :=
  fun h1308 h1486 h1572 h1841 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1572_1841_1941_2015 (_rows : Prices q) : hit1308 q → hit1486 q → hit1572 q → hit1841 q → hit1941 q → hit2015 q → False :=
  fun h1308 h1486 h1572 h1841 h1941 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1572_1841_1941_2009 (_rows : Prices q) : hit1308 q → hit1486 q → hit1572 q → hit1841 q → hit1941 q → hit2009 q → False :=
  fun h1308 h1486 h1572 h1841 h1941 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1841 h1841))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1486_1572_1838_1943_2011 (_rows : Prices q) : hit1308 q → hit1486 q → hit1572 q → hit1838 q → hit1943 q → hit2011 q → False :=
  fun h1308 h1486 h1572 h1838 h1943 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1486 h1486))) (Strict.weak (up1572 h1572))) (Strict.weak (up1838 h1838))) (Strict.weak (up1943 h1943))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_1478_1572_1941 (_rows : Prices q) : hit1308 q → hit1478 q → hit1572 q → hit1941 q → False :=
  fun h1308 h1478 h1572 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1478 h1478))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1941 h1941))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban1308_1449_1681_1922_1941 (_rows : Prices q) : hit1308 q → hit1449 q → hit1681 q → hit1922 q → hit1941 q → False :=
  fun h1308 h1449 h1681 h1922 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1449 h1449))) (Strict.weak (up1681 h1681))) (Strict.weak (up1922 h1922))) (Strict.weak (up1941 h1941))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1308_1449_1574_1941_2009 (_rows : Prices q) : hit1308 q → hit1449 q → hit1574 q → hit1941 q → hit2009 q → False :=
  fun h1308 h1449 h1574 h1941 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1449 h1449))) (Strict.weak (up1574 h1574))) (Strict.weak (up1941 h1941))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1308_1387_1942_2009 (_rows : Prices q) : hit1308 q → hit1387 q → hit1942 q → hit2009 q → False :=
  fun h1308 h1387 h1942 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1387 h1387))) (Strict.weak (up1942 h1942))) (Strict.weak (up2009 h2009))) (rowBound91 _rows)) rfl

theorem ban1308_1387_1574_1943_2009 (_rows : Prices q) : hit1308 q → hit1387 q → hit1574 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1387 h1574 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1387 h1387))) (Strict.weak (up1574 h1574))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound91 _rows)) rfl

theorem ban1308_1385_1577_1942_2009 (_rows : Prices q) : hit1308 q → hit1385 q → hit1577 q → hit1942 q → hit2009 q → False :=
  fun h1308 h1385 h1577 h1942 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1385 h1385))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1308_1385_1574_1943_2009 (_rows : Prices q) : hit1308 q → hit1385 q → hit1574 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1385 h1574 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1385 h1385))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1308_1385_1572_1943_2014 (_rows : Prices q) : hit1308 q → hit1385 q → hit1572 q → hit1943 q → hit2014 q → False :=
  fun h1308 h1385 h1572 h1943 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1385 h1385))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1943 h1943))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1308_1385_1449_1573_1942_2009 (_rows : Prices q) : hit1308 q → hit1385 q → hit1449 q → hit1573 q → hit1942 q → hit2009 q → False :=
  fun h1308 h1385 h1449 h1573 h1942 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1385 h1385))) (Strict.weak (up1449 h1449))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1308_1384_1895_1942 (_rows : Prices q) : hit1308 q → hit1384 q → hit1895 q → hit1942 q → False :=
  fun h1308 h1384 h1895 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1384 h1384))) (Strict.weak (up1895 h1895))) (Strict.weak (up1942 h1942))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1308_1384_1677_1835_1942_2009 (_rows : Prices q) : hit1308 q → hit1384 q → hit1677 q → hit1835 q → hit1942 q → hit2009 q → False :=
  fun h1308 h1384 h1677 h1835 h1942 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1677 h1677))) (Strict.weak (up1835 h1835))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1308_1384_1574_1943_2009 (_rows : Prices q) : hit1308 q → hit1384 q → hit1574 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1384 h1574 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1384 h1384))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1308_1384_1572_1943_2014 (_rows : Prices q) : hit1308 q → hit1384 q → hit1572 q → hit1943 q → hit2014 q → False :=
  fun h1308 h1384 h1572 h1943 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1384 h1384))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1943 h1943))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1308_1384_1572_1941_2014 (_rows : Prices q) : hit1308 q → hit1384 q → hit1572 q → hit1941 q → hit2014 q → False :=
  fun h1308 h1384 h1572 h1941 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1384 h1384))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1941 h1941))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1308_1383_1574_1943_2009 (_rows : Prices q) : hit1308 q → hit1383 q → hit1574 q → hit1943 q → hit2009 q → False :=
  fun h1308 h1383 h1574 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1383 h1383))) (Strict.weak (up1574 h1574))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound91 _rows)) rfl

theorem ban1308_1383_1572_1943_2014 (_rows : Prices q) : hit1308 q → hit1383 q → hit1572 q → hit1943 q → hit2014 q → False :=
  fun h1308 h1383 h1572 h1943 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1383 h1383))) (Strict.weak (up1572 h1572))) (Strict.weak (up1943 h1943))) (Strict.weak (up2014 h2014))) (rowBound91 _rows)) rfl

theorem ban1308_n1337 (_rows : Prices q) : hit1308 q → ¬ hit1337 q → False :=
  fun h1308 h1337 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1337 h1337)) (rowBound95 _rows)) rfl

theorem ban1308_n1338 (_rows : Prices q) : hit1308 q → ¬ hit1338 q → False :=
  fun h1308 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1338 h1338)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1307_1787_1832 (_rows : Prices q) : hit1307 q → hit1787 q → hit1832 q → False :=
  fun h1307 h1787 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1787 h1787))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1307_1574_1861_1943_2009 (_rows : Prices q) : hit1307 q → hit1574 q → hit1861 q → hit1943 q → hit2009 q → False :=
  fun h1307 h1574 h1861 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1307_1572_1861 (_rows : Prices q) : hit1307 q → hit1572 q → hit1861 q → False :=
  fun h1307 h1572 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1572 h1572))) (Strict.weak (up1861 h1861))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1307_1566 (_rows : Prices q) : hit1307 q → hit1566 q → False :=
  fun h1307 h1566 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1566 h1566))) (rowBound90 _rows)) rfl

theorem ban1307_1523_1573_1832 (_rows : Prices q) : hit1307 q → hit1523 q → hit1573 q → hit1832 q → False :=
  fun h1307 h1523 h1573 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_1501_1577_1838_2011 (_rows : Prices q) : hit1307 q → hit1501 q → hit1577 q → hit1838 q → hit2011 q → False :=
  fun h1307 h1501 h1577 h1838 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1501 h1501))) (Strict.weak (up1577 h1577))) (Strict.weak (up1838 h1838))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1307_1501_1577_1832_2011 (_rows : Prices q) : hit1307 q → hit1501 q → hit1577 q → hit1832 q → hit2011 q → False :=
  fun h1307 h1501 h1577 h1832 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1501 h1501))) (Strict.weak (up1577 h1577))) (Strict.weak (up1832 h1832))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1307_1501_1573_1838 (_rows : Prices q) : hit1307 q → hit1501 q → hit1573 q → hit1838 q → False :=
  fun h1307 h1501 h1573 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1501 h1501))) (Strict.weak (up1573 h1573))) (Strict.weak (up1838 h1838))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1307_1501_1544_1573_1833_1940 (_rows : Prices q) : hit1307 q → hit1501 q → hit1544 q → hit1573 q → hit1833 q → hit1940 q → False :=
  fun h1307 h1501 h1544 h1573 h1833 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1501 h1501))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1833 h1833))) (Strict.weak (up1940 h1940))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1307_1449_1544_1577_1940_2011 (_rows : Prices q) : hit1307 q → hit1449 q → hit1544 q → hit1577 q → hit1940 q → hit2011 q → False :=
  fun h1307 h1449 h1544 h1577 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1449 h1449))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1307_1449_1544_1573_1940_2011 (_rows : Prices q) : hit1307 q → hit1449 q → hit1544 q → hit1573 q → hit1940 q → hit2011 q → False :=
  fun h1307 h1449 h1544 h1573 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1449 h1449))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1307_1387_2009 (_rows : Prices q) : hit1307 q → hit1387 q → hit2009 q → False :=
  fun h1307 h1387 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1387 h1387))) (Strict.weak (up2009 h2009))) (rowBound91 _rows)) rfl

theorem ban1307_1387_1923 (_rows : Prices q) : hit1307 q → hit1387 q → hit1923 q → False :=
  fun h1307 h1387 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1387 h1387))) (Strict.weak (up1923 h1923))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1307_1387_1671_1925 (_rows : Prices q) : hit1307 q → hit1387 q → hit1671 q → hit1925 q → False :=
  fun h1307 h1387 h1671 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1387 h1387))) (Strict.weak (up1671 h1671))) (Strict.weak (up1925 h1925))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_1387_1574_1940_2015 (_rows : Prices q) : hit1307 q → hit1387 q → hit1574 q → hit1940 q → hit2015 q → False :=
  fun h1307 h1387 h1574 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_1387_1573_2015 (_rows : Prices q) : hit1307 q → hit1387 q → hit1573 q → hit2015 q → False :=
  fun h1307 h1387 h1573 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1387 h1387))) (Strict.weak (up1573 h1573))) (Strict.weak (up2015 h2015))) (rowBound90 _rows)) rfl

theorem ban1307_1385_1909 (_rows : Prices q) : hit1307 q → hit1385 q → hit1909 q → False :=
  fun h1307 h1385 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1385 h1385))) (Strict.weak (up1909 h1909))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1307_1385_1906 (_rows : Prices q) : hit1307 q → hit1385 q → hit1906 q → False :=
  fun h1307 h1385 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1385 h1385))) (Strict.weak (up1906 h1906))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_1385_1682_1922_2056 (_rows : Prices q) : hit1307 q → hit1385 q → hit1682 q → hit1922 q → hit2056 q → False :=
  fun h1307 h1385 h1682 h1922 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1385 h1385))) (Strict.weak (up1682 h1682))) (Strict.weak (up1922 h1922))) (Strict.weak (up2056 h2056))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1307_1385_1682_1914_2009 (_rows : Prices q) : hit1307 q → hit1385 q → hit1682 q → hit1914 q → hit2009 q → False :=
  fun h1307 h1385 h1682 h1914 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1682 h1682))) (Strict.weak (up1914 h1914))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_1385_1574_1940_2015 (_rows : Prices q) : hit1307 q → hit1385 q → hit1574 q → hit1940 q → hit2015 q → False :=
  fun h1307 h1385 h1574 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1307_1385_1573_1914_2015 (_rows : Prices q) : hit1307 q → hit1385 q → hit1573 q → hit1914 q → hit2015 q → False :=
  fun h1307 h1385 h1573 h1914 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1914 h1914))) (Strict.weak (up2015 h2015))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1307_1385_1533_1671 (_rows : Prices q) : hit1307 q → hit1385 q → hit1533 q → hit1671 q → False :=
  fun h1307 h1385 h1533 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1385 h1385))) (Strict.weak (up1533 h1533))) (Strict.weak (up1671 h1671))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1307_1385_1449_1573_2009 (_rows : Prices q) : hit1307 q → hit1385 q → hit1449 q → hit1573 q → hit2009 q → False :=
  fun h1307 h1385 h1449 h1573 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1385 h1385))) (Strict.weak (up1449 h1449))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1307_1384_1895 (_rows : Prices q) : hit1307 q → hit1384 q → hit1895 q → False :=
  fun h1307 h1384 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1384 h1384))) (Strict.weak (up1895 h1895))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_1384_1833 (_rows : Prices q) : hit1307 q → hit1384 q → hit1833 q → False :=
  fun h1307 h1384 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1384 h1384))) (Strict.weak (up1833 h1833))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1307_1384_1682_1922_2045 (_rows : Prices q) : hit1307 q → hit1384 q → hit1682 q → hit1922 q → hit2045 q → False :=
  fun h1307 h1384 h1682 h1922 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1384 h1384))) (Strict.weak (up1682 h1682))) (Strict.weak (up1922 h1922))) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1307_1384_1677_1835_2009 (_rows : Prices q) : hit1307 q → hit1384 q → hit1677 q → hit1835 q → hit2009 q → False :=
  fun h1307 h1384 h1677 h1835 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1677 h1677))) (Strict.weak (up1835 h1835))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_1384_1676_1835_2015 (_rows : Prices q) : hit1307 q → hit1384 q → hit1676 q → hit1835 q → hit2015 q → False :=
  fun h1307 h1384 h1676 h1835 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1835 h1835))) (Strict.weak (up2015 h2015))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1307_1384_1671_2045 (_rows : Prices q) : hit1307 q → hit1384 q → hit1671 q → hit2045 q → False :=
  fun h1307 h1384 h1671 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1384 h1384))) (Strict.weak (up1671 h1671))) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1307_1384_1574_1940_2015 (_rows : Prices q) : hit1307 q → hit1384 q → hit1574 q → hit1940 q → hit2015 q → False :=
  fun h1307 h1384 h1574 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1307_1383_1941 (_rows : Prices q) : hit1307 q → hit1383 q → hit1941 q → False :=
  fun h1307 h1383 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1383 h1383))) (Strict.weak (up1941 h1941))) (rowBound90 _rows)) rfl

theorem ban1307_1383_1940 (_rows : Prices q) : hit1307 q → hit1383 q → hit1940 q → False :=
  fun h1307 h1383 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1383 h1383))) (Strict.weak (up1940 h1940))) (rowBound91 _rows)) rfl

theorem ban1307_1383_1682_1922_2006 (_rows : Prices q) : hit1307 q → hit1383 q → hit1682 q → hit1922 q → hit2006 q → False :=
  fun h1307 h1383 h1682 h1922 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1383 h1383))) (Strict.weak (up1682 h1682))) (Strict.weak (up1922 h1922))) (Strict.weak (up2006 h2006))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1307_1383_1671_2006 (_rows : Prices q) : hit1307 q → hit1383 q → hit1671 q → hit2006 q → False :=
  fun h1307 h1383 h1671 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1383 h1383))) (Strict.weak (up1671 h1671))) (Strict.weak (up2006 h2006))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1307_1383_1577_1943_2009 (_rows : Prices q) : hit1307 q → hit1383 q → hit1577 q → hit1943 q → hit2009 q → False :=
  fun h1307 h1383 h1577 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1577 h1577))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_1383_1576_2009 (_rows : Prices q) : hit1307 q → hit1383 q → hit1576 q → hit2009 q → False :=
  fun h1307 h1383 h1576 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1383 h1383))) (Strict.weak (up1576 h1576))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1307_1383_1575_2009 (_rows : Prices q) : hit1307 q → hit1383 q → hit1575 q → hit2009 q → False :=
  fun h1307 h1383 h1575 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1383 h1383))) (Strict.weak (up1575 h1575))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1307_1383_1449_1573_2009 (_rows : Prices q) : hit1307 q → hit1383 q → hit1449 q → hit1573 q → hit2009 q → False :=
  fun h1307 h1383 h1449 h1573 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1383 h1383))) (Strict.weak (up1449 h1449))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1306_n1304 (_rows : Prices q) : hit1306 q → ¬ hit1304 q → False :=
  fun h1306 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1304 h1304)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1306_n1307 (_rows : Prices q) : hit1306 q → ¬ hit1307 q → False :=
  fun h1306 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1307 h1307)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1305_n1304 (_rows : Prices q) : hit1305 q → ¬ hit1304 q → False :=
  fun h1305 h1304 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1304 h1304)) (rowBound97 _rows)) rfl

theorem ban1304_1512_1558_1972_2086 (_rows : Prices q) : hit1304 q → hit1512 q → hit1558 q → hit1972 q → hit2086 q → False :=
  fun h1304 h1512 h1558 h1972 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1512 h1512))) (Strict.weak (up1558 h1558))) (Strict.weak (up1972 h1972))) (Strict.weak (up2086 h2086))) (rowBound113 _rows)) rfl

theorem ban1304_1501_1577_2009 (_rows : Prices q) : hit1304 q → hit1501 q → hit1577 q → hit2009 q → False :=
  fun h1304 h1501 h1577 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1501 h1501))) (Strict.weak (up1577 h1577))) (Strict.weak (up2009 h2009))) (rowBound118 _rows)) rfl

theorem ban1304_1501_1575_1833 (_rows : Prices q) : hit1304 q → hit1501 q → hit1575 q → hit1833 q → False :=
  fun h1304 h1501 h1575 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1575 h1575))) (Strict.weak (up1833 h1833))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1501_1574_1861_1940 (_rows : Prices q) : hit1304 q → hit1501 q → hit1574 q → hit1861 q → hit1940 q → False :=
  fun h1304 h1501 h1574 h1861 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1501 h1501))) (Strict.weak (up1574 h1574))) (Strict.weak (up1861 h1861))) (Strict.weak (up1940 h1940))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1501_1572 (_rows : Prices q) : hit1304 q → hit1501 q → hit1572 q → False :=
  fun h1304 h1501 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1501 h1501))) (Strict.weak (up1572 h1572))) (rowBound118 _rows)) rfl

theorem ban1304_1501_1544_1573_1940 (_rows : Prices q) : hit1304 q → hit1501 q → hit1544 q → hit1573 q → hit1940 q → False :=
  fun h1304 h1501 h1544 h1573 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1501 h1501))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1940 h1940))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1501_1523_1573_1832 (_rows : Prices q) : hit1304 q → hit1501 q → hit1523 q → hit1573 q → hit1832 q → False :=
  fun h1304 h1501 h1523 h1573 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1501 h1501))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1486_1501_1577_1838_2011 (_rows : Prices q) : hit1304 q → hit1486 q → hit1501 q → hit1577 q → hit1838 q → hit2011 q → False :=
  fun h1304 h1486 h1501 h1577 h1838 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1486 h1486))) (Strict.weak (up1501 h1501))) (Strict.weak (up1577 h1577))) (Strict.weak (up1838 h1838))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1486_1501_1573_1838 (_rows : Prices q) : hit1304 q → hit1486 q → hit1501 q → hit1573 q → hit1838 q → False :=
  fun h1304 h1486 h1501 h1573 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1486 h1486))) (Strict.weak (up1501 h1501))) (Strict.weak (up1573 h1573))) (Strict.weak (up1838 h1838))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1475_1787_1832 (_rows : Prices q) : hit1304 q → hit1475 q → hit1787 q → hit1832 q → False :=
  fun h1304 h1475 h1787 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1475 h1475))) (Strict.weak (up1787 h1787))) (Strict.weak (up1832 h1832))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1475_1486_1577_1838_2011 (_rows : Prices q) : hit1304 q → hit1475 q → hit1486 q → hit1577 q → hit1838 q → hit2011 q → False :=
  fun h1304 h1475 h1486 h1577 h1838 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1475 h1475))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1577 h1577))) (Strict.weak (up1838 h1838))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1475_1486_1573_2009 (_rows : Prices q) : hit1304 q → hit1475 q → hit1486 q → hit1573 q → hit2009 q → False :=
  fun h1304 h1475 h1486 h1573 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1475 h1475))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up2009 h2009))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1461_1523_1577_1832_2011 (_rows : Prices q) : hit1304 q → hit1461 q → hit1523 q → hit1577 q → hit1832 q → hit2011 q → False :=
  fun h1304 h1461 h1523 h1577 h1832 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1461 h1461))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1577 h1577))) (Strict.weak (up1832 h1832))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1461_1523_1573_2009 (_rows : Prices q) : hit1304 q → hit1461 q → hit1523 q → hit1573 q → hit2009 q → False :=
  fun h1304 h1461 h1523 h1573 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1461 h1461))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up2009 h2009))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1446_1544_1577_1940_2011 (_rows : Prices q) : hit1304 q → hit1446 q → hit1544 q → hit1577 q → hit1940 q → hit2011 q → False :=
  fun h1304 h1446 h1544 h1577 h1940 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1446 h1446))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1940 h1940))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1446_1544_1573_2009 (_rows : Prices q) : hit1304 q → hit1446 q → hit1544 q → hit1573 q → hit2009 q → False :=
  fun h1304 h1446 h1544 h1573 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1446 h1446))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up2009 h2009))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1387_2009 (_rows : Prices q) : hit1304 q → hit1387 q → hit2009 q → False :=
  fun h1304 h1387 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1387 h1387))) (Strict.weak (up2009 h2009))) (rowBound98 _rows)) rfl

theorem ban1304_1387_1671_1925 (_rows : Prices q) : hit1304 q → hit1387 q → hit1671 q → hit1925 q → False :=
  fun h1304 h1387 h1671 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1387 h1387))) (Strict.weak (up1671 h1671))) (Strict.weak (up1925 h1925))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1304_1387_1533_1671_1923 (_rows : Prices q) : hit1304 q → hit1387 q → hit1533 q → hit1671 q → hit1923 q → False :=
  fun h1304 h1387 h1533 h1671 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1387 h1387))) (Strict.weak (up1533 h1533))) (Strict.weak (up1671 h1671))) (Strict.weak (up1923 h1923))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1304_1385_1575_2009 (_rows : Prices q) : hit1304 q → hit1385 q → hit1575 q → hit2009 q → False :=
  fun h1304 h1385 h1575 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1385 h1385))) (Strict.weak (up1575 h1575))) (Strict.weak (up2009 h2009))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1304_1385_1574_2009 (_rows : Prices q) : hit1304 q → hit1385 q → hit1574 q → hit2009 q → False :=
  fun h1304 h1385 h1574 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1385 h1385))) (Strict.weak (up1574 h1574))) (Strict.weak (up2009 h2009))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1304_1385_1533_1682_2009 (_rows : Prices q) : hit1304 q → hit1385 q → hit1533 q → hit1682 q → hit2009 q → False :=
  fun h1304 h1385 h1533 h1682 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1385 h1385))) (Strict.weak (up1533 h1533))) (Strict.weak (up1682 h1682))) (Strict.weak (up2009 h2009))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1385_1533_1671 (_rows : Prices q) : hit1304 q → hit1385 q → hit1533 q → hit1671 q → False :=
  fun h1304 h1385 h1533 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1385 h1385))) (Strict.weak (up1533 h1533))) (Strict.weak (up1671 h1671))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1385_1475_1576_2009 (_rows : Prices q) : hit1304 q → hit1385 q → hit1475 q → hit1576 q → hit2009 q → False :=
  fun h1304 h1385 h1475 h1576 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1385 h1385))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1576 h1576))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1384_1895 (_rows : Prices q) : hit1304 q → hit1384 q → hit1895 q → False :=
  fun h1304 h1384 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1384 h1384))) (Strict.weak (up1895 h1895))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1304_1384_1684_2009 (_rows : Prices q) : hit1304 q → hit1384 q → hit1684 q → hit2009 q → False :=
  fun h1304 h1384 h1684 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1384 h1384))) (Strict.weak (up1684 h1684))) (Strict.weak (up2009 h2009))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1304_1384_1682_2009_2045 (_rows : Prices q) : hit1304 q → hit1384 q → hit1682 q → hit2009 q → hit2045 q → False :=
  fun h1304 h1384 h1682 h2009 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1384 h1384))) (Strict.weak (up1682 h1682))) (Strict.weak (up2009 h2009))) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1384_1682_1922_2045 (_rows : Prices q) : hit1304 q → hit1384 q → hit1682 q → hit1922 q → hit2045 q → False :=
  fun h1304 h1384 h1682 h1922 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1384 h1384))) (Strict.weak (up1682 h1682))) (Strict.weak (up1922 h1922))) (Strict.weak (up2045 h2045))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1384_1682_1835_2009 (_rows : Prices q) : hit1304 q → hit1384 q → hit1682 q → hit1835 q → hit2009 q → False :=
  fun h1304 h1384 h1682 h1835 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1304_1384_1681_2009 (_rows : Prices q) : hit1304 q → hit1384 q → hit1681 q → hit2009 q → False :=
  fun h1304 h1384 h1681 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1384 h1384))) (Strict.weak (up1681 h1681))) (Strict.weak (up2009 h2009))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1304_1384_1671_2045 (_rows : Prices q) : hit1304 q → hit1384 q → hit1671 q → hit2045 q → False :=
  fun h1304 h1384 h1671 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1384 h1384))) (Strict.weak (up1671 h1671))) (Strict.weak (up2045 h2045))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1383_1684_2009 (_rows : Prices q) : hit1304 q → hit1383 q → hit1684 q → hit2009 q → False :=
  fun h1304 h1383 h1684 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (Strict.weak (up2009 h2009))) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1304_1383_1682_1922_2006 (_rows : Prices q) : hit1304 q → hit1383 q → hit1682 q → hit1922 q → hit2006 q → False :=
  fun h1304 h1383 h1682 h1922 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1383 h1383))) (Strict.weak (up1682 h1682))) (Strict.weak (up1922 h1922))) (Strict.weak (up2006 h2006))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1383_1671_2006 (_rows : Prices q) : hit1304 q → hit1383 q → hit1671 q → hit2006 q → False :=
  fun h1304 h1383 h1671 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1383 h1383))) (Strict.weak (up1671 h1671))) (Strict.weak (up2006 h2006))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1383_1575_2009 (_rows : Prices q) : hit1304 q → hit1383 q → hit1575 q → hit2009 q → False :=
  fun h1304 h1383 h1575 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1383 h1383))) (Strict.weak (up1575 h1575))) (Strict.weak (up2009 h2009))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1304_1383_1446_1574_2009 (_rows : Prices q) : hit1304 q → hit1383 q → hit1446 q → hit1574 q → hit2009 q → False :=
  fun h1304 h1383 h1446 h1574 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1383 h1383))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1574 h1574))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_1381_2086 (_rows : Prices q) : hit1304 q → hit1381 q → hit2086 q → False :=
  fun h1304 h1381 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1381 h1381))) (Strict.weak (up2086 h2086))) (rowBound90 _rows)) rfl

theorem ban1304_1377 (_rows : Prices q) : hit1304 q → hit1377 q → False :=
  fun h1304 h1377 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1377 h1377))) (rowBound90 _rows)) rfl

theorem ban1303_1792_1832_2014 (_rows : Prices q) : hit1303 q → hit1792 q → hit1832 q → hit2014 q → False :=
  fun h1303 h1792 h1832 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1792 h1792))) (Strict.weak (up1832 h1832))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1303_1791_1832_2014 (_rows : Prices q) : hit1303 q → hit1791 q → hit1832 q → hit2014 q → False :=
  fun h1303 h1791 h1832 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1791 h1791))) (Strict.weak (up1832 h1832))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound117 _rows)) rfl

theorem ban1303_1647_1940_2014 (_rows : Prices q) : hit1303 q → hit1647 q → hit1940 q → hit2014 q → False :=
  fun h1303 h1647 h1940 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1647 h1647))) (Strict.weak (up1940 h1940))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1303_1644_2014 (_rows : Prices q) : hit1303 q → hit1644 q → hit2014 q → False :=
  fun h1303 h1644 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1644 h1644))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban1303_1574_1940_2015 (_rows : Prices q) : hit1303 q → hit1574 q → hit1940 q → hit2015 q → False :=
  fun h1303 h1574 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1303_1572_2014 (_rows : Prices q) : hit1303 q → hit1572 q → hit2014 q → False :=
  fun h1303 h1572 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1572 h1572))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1303_1544_1572_1942_2011 (_rows : Prices q) : hit1303 q → hit1544 q → hit1572 q → hit1942 q → hit2011 q → False :=
  fun h1303 h1544 h1572 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1544 h1544))) (Strict.weak (up1572 h1572))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1303_n1311 (_rows : Prices q) : hit1303 q → ¬ hit1311 q → False :=
  fun h1303 h1311 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1311 h1311)) (rowBound96 _rows)) rfl

theorem ban1302_1682_1841_2009 (_rows : Prices q) : hit1302 q → hit1682 q → hit1841 q → hit2009 q → False :=
  fun h1302 h1682 h1841 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1682 h1682))) (Strict.weak (up1841 h1841))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1302_1574_1647_1940_2014 (_rows : Prices q) : hit1302 q → hit1574 q → hit1647 q → hit1940 q → hit2014 q → False :=
  fun h1302 h1574 h1647 h1940 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1574 h1574))) (Strict.weak (up1647 h1647))) (Strict.weak (up1940 h1940))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1302_1572_2014 (_rows : Prices q) : hit1302 q → hit1572 q → hit2014 q → False :=
  fun h1302 h1572 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1572 h1572))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem ban1302_1544_1839_1940 (_rows : Prices q) : hit1302 q → hit1544 q → hit1839 q → hit1940 q → False :=
  fun h1302 h1544 h1839 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1544 h1544))) (Strict.weak (up1839 h1839))) (Strict.weak (up1940 h1940))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1302_1536_1572_1839 (_rows : Prices q) : hit1302 q → hit1536 q → hit1572 q → hit1839 q → False :=
  fun h1302 h1536 h1572 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1536 h1536))) (Strict.weak (up1572 h1572))) (Strict.weak (up1839 h1839))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1302_1533_1682_2009 (_rows : Prices q) : hit1302 q → hit1533 q → hit1682 q → hit2009 q → False :=
  fun h1302 h1533 h1682 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1533 h1533))) (Strict.weak (up1682 h1682))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1302_1523_1832_1839 (_rows : Prices q) : hit1302 q → hit1523 q → hit1832 q → hit1839 q → False :=
  fun h1302 h1523 h1832 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1523 h1523))) (Strict.weak (up1832 h1832))) (Strict.weak (up1839 h1839))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1302_1449_1674_2009 (_rows : Prices q) : hit1302 q → hit1449 q → hit1674 q → hit2009 q → False :=
  fun h1302 h1449 h1674 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1449 h1449))) (Strict.weak (up1674 h1674))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound117 _rows)) rfl

theorem ban1302_1449_1673_2009 (_rows : Prices q) : hit1302 q → hit1449 q → hit1673 q → hit2009 q → False :=
  fun h1302 h1449 h1673 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1449 h1449))) (Strict.weak (up1673 h1673))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban1302_n1310 (_rows : Prices q) : hit1302 q → ¬ hit1310 q → False :=
  fun h1302 h1310 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1310 h1310)) (rowBound96 _rows)) rfl

theorem ban1302_n1313 (_rows : Prices q) : hit1302 q → ¬ hit1313 q → False :=
  fun h1302 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1313 h1313)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1302_n1314 (_rows : Prices q) : hit1302 q → ¬ hit1314 q → False :=
  fun h1302 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1314 h1314)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1301_1682_1835_2009 (_rows : Prices q) : hit1301 q → hit1682 q → hit1835 q → hit2009 q → False :=
  fun h1301 h1682 h1835 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1301_1574_1940_2015 (_rows : Prices q) : hit1301 q → hit1574 q → hit1940 q → hit2015 q → False :=
  fun h1301 h1574 h1940 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1574 h1574))) (Strict.weak (up1940 h1940))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1301_1574_1835_1940_2014 (_rows : Prices q) : hit1301 q → hit1574 q → hit1835 q → hit1940 q → hit2014 q → False :=
  fun h1301 h1574 h1835 h1940 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1835 h1835))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1301_1572_2014 (_rows : Prices q) : hit1301 q → hit1572 q → hit2014 q → False :=
  fun h1301 h1572 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1572 h1572))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1301_1504_1671 (_rows : Prices q) : hit1301 q → hit1504 q → hit1671 q → False :=
  fun h1301 h1504 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1504 h1504))) (Strict.weak (up1671 h1671))) (rowBound91 _rows)) rfl

theorem ban1301_1449_1574_1855_2014 (_rows : Prices q) : hit1301 q → hit1449 q → hit1574 q → hit1855 q → hit2014 q → False :=
  fun h1301 h1449 h1574 h1855 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1449 h1449))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1855 h1855))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1301_n1309 (_rows : Prices q) : hit1301 q → ¬ hit1309 q → False :=
  fun h1301 h1309 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1309 h1309)) (rowBound96 _rows)) rfl

theorem ban1301_n1325 (_rows : Prices q) : hit1301 q → ¬ hit1325 q → False :=
  fun h1301 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1325 h1325)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1301_n1326 (_rows : Prices q) : hit1301 q → ¬ hit1326 q → False :=
  fun h1301 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1326 h1326)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1300_1687_1942_2009 (_rows : Prices q) : hit1300 q → hit1687 q → hit1942 q → hit2009 q → False :=
  fun h1300 h1687 h1942 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1687 h1687))) (Strict.weak (up1942 h1942))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban1300_1682_1943_2009 (_rows : Prices q) : hit1300 q → hit1682 q → hit1943 q → hit2009 q → False :=
  fun h1300 h1682 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1682 h1682))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) rfl

theorem ban1300_1572_2014 (_rows : Prices q) : hit1300 q → hit1572 q → hit2014 q → False :=
  fun h1300 h1572 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1572 h1572))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban1300_1572_1942 (_rows : Prices q) : hit1300 q → hit1572 q → hit1942 q → False :=
  fun h1300 h1572 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1572 h1572))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1300_1523_1573_1832_1943_2009 (_rows : Prices q) : hit1300 q → hit1523 q → hit1573 q → hit1832 q → hit1943 q → hit2009 q → False :=
  fun h1300 h1523 h1573 h1832 h1943 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1523 h1523))) (Strict.weak (up1573 h1573))) (Strict.weak (up1832 h1832))) (Strict.weak (up1943 h1943))) (Strict.weak (up2009 h2009))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1300_1501_1573_1942 (_rows : Prices q) : hit1300 q → hit1501 q → hit1573 q → hit1942 q → False :=
  fun h1300 h1501 h1573 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1501 h1501))) (Strict.weak (up1573 h1573))) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban1300_1449_1939 (_rows : Prices q) : hit1300 q → hit1449 q → hit1939 q → False :=
  fun h1300 h1449 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1449 h1449))) (Strict.weak (up1939 h1939))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1300_n1308 (_rows : Prices q) : hit1300 q → ¬ hit1308 q → False :=
  fun h1300 h1308 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1308 h1308)) (rowBound96 _rows)) rfl

theorem ban1300_n1337 (_rows : Prices q) : hit1300 q → ¬ hit1337 q → False :=
  fun h1300 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1337 h1337)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1300_n1338 (_rows : Prices q) : hit1300 q → ¬ hit1338 q → False :=
  fun h1300 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1338 h1338)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1299_1690_2009 (_rows : Prices q) : hit1299 q → hit1690 q → hit2009 q → False :=
  fun h1299 h1690 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1690 h1690))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1299_1690_1922 (_rows : Prices q) : hit1299 q → hit1690 q → hit1922 q → False :=
  fun h1299 h1690 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1690 h1690))) (Strict.weak (up1922 h1922))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1299_1681_2009 (_rows : Prices q) : hit1299 q → hit1681 q → hit2009 q → False :=
  fun h1299 h1681 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban1299_1671 (_rows : Prices q) : hit1299 q → hit1671 q → False :=
  fun h1299 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1671 h1671))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1299_1576_2009 (_rows : Prices q) : hit1299 q → hit1576 q → hit2009 q → False :=
  fun h1299 h1576 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1576 h1576))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban1299_1575_2009 (_rows : Prices q) : hit1299 q → hit1575 q → hit2009 q → False :=
  fun h1299 h1575 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1575 h1575))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1299_1574_1858 (_rows : Prices q) : hit1299 q → hit1574 q → hit1858 q → False :=
  fun h1299 h1574 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1574 h1574))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban1299_1573_2009 (_rows : Prices q) : hit1299 q → hit1573 q → hit2009 q → False :=
  fun h1299 h1573 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1573 h1573))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1299_1572 (_rows : Prices q) : hit1299 q → hit1572 q → False :=
  fun h1299 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1572 h1572))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1299_1501_1676 (_rows : Prices q) : hit1299 q → hit1501 q → hit1676 q → False :=
  fun h1299 h1501 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1501 h1501))) (Strict.weak (up1676 h1676))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban1299_n1304 (_rows : Prices q) : hit1299 q → ¬ hit1304 q → False :=
  fun h1299 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1304 h1304)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_n1307 (_rows : Prices q) : hit1299 q → ¬ hit1307 q → False :=
  fun h1299 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1307 h1307)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1298_n1952 (_rows : Prices q) : hit1298 q → ¬ hit1952 q → False :=
  fun h1298 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1952 h1952)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1297_1501_1684_2009 (_rows : Prices q) : hit1297 q → hit1501 q → hit1684 q → hit2009 q → False :=
  fun h1297 h1501 h1684 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1501 h1501))) (Strict.weak (up1684 h1684))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1501_1682_2009 (_rows : Prices q) : hit1297 q → hit1501 q → hit1682 q → hit2009 q → False :=
  fun h1297 h1501 h1682 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1501 h1501))) (Strict.weak (up1682 h1682))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1501_1682_1922 (_rows : Prices q) : hit1297 q → hit1501 q → hit1682 q → hit1922 q → False :=
  fun h1297 h1501 h1682 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1501 h1501))) (Strict.weak (up1682 h1682))) (Strict.weak (up1922 h1922))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1501_1681_1940 (_rows : Prices q) : hit1297 q → hit1501 q → hit1681 q → hit1940 q → False :=
  fun h1297 h1501 h1681 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1681 h1681))) (Strict.weak (up1940 h1940))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1501_1671 (_rows : Prices q) : hit1297 q → hit1501 q → hit1671 q → False :=
  fun h1297 h1501 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1501 h1501))) (Strict.weak (up1671 h1671))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1501_1574_1941 (_rows : Prices q) : hit1297 q → hit1501 q → hit1574 q → hit1941 q → False :=
  fun h1297 h1501 h1574 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1574 h1574))) (Strict.weak (up1941 h1941))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1501_1523_1687_1895_2011 (_rows : Prices q) : hit1297 q → hit1501 q → hit1523 q → hit1687 q → hit1895 q → hit2011 q → False :=
  fun h1297 h1501 h1523 h1687 h1895 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1501 h1501))) (Strict.weak (up1523 h1523))) (Strict.weak (up1687 h1687))) (Strict.weak (up1895 h1895))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_1486_1501_1573_1838 (_rows : Prices q) : hit1297 q → hit1486 q → hit1501 q → hit1573 q → hit1838 q → False :=
  fun h1297 h1486 h1501 h1573 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1486 h1486))) (Strict.weak (up1501 h1501))) (Strict.weak (up1573 h1573))) (Strict.weak (up1838 h1838))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1297_n1304 (_rows : Prices q) : hit1297 q → ¬ hit1304 q → False :=
  fun h1297 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1304 h1304)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1296_2073 (_rows : Prices q) : hit1296 q → hit2073 q → False :=
  fun h1296 h2073 => Strict.close (Strict.combine (up1296 h1296) (Strict.weak (up2073 h2073))) rfl

theorem ban1296_2058_2086 (_rows : Prices q) : hit1296 q → hit2058 q → hit2086 q → False :=
  fun h1296 h2058 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2058 h2058))) (Strict.weak (up2086 h2086))) (rowBound122 _rows)) rfl

theorem ban1296_1971_2086 (_rows : Prices q) : hit1296 q → hit1971 q → hit2086 q → False :=
  fun h1296 h1971 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1971 h1971))) (Strict.weak (up2086 h2086))) (rowBound113 _rows)) rfl

theorem ban1296_1817_1974_2075 (_rows : Prices q) : hit1296 q → hit1817 q → hit1974 q → hit2075 q → False :=
  fun h1296 h1817 h1974 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1817 h1817))) (Strict.weak (up1974 h1974))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1296_1813_2075 (_rows : Prices q) : hit1296 q → hit1813 q → hit2075 q → False :=
  fun h1296 h1813 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1813 h1813))) (Strict.weak (up2075 h2075))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1296_1810_2078 (_rows : Prices q) : hit1296 q → hit1810 q → hit2078 q → False :=
  fun h1296 h1810 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1810 h1810))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1296_1810_2075 (_rows : Prices q) : hit1296 q → hit1810 q → hit2075 q → False :=
  fun h1296 h1810 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1810 h1810))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1296_1787_2061_2075 (_rows : Prices q) : hit1296 q → hit1787 q → hit2061 q → hit2075 q → False :=
  fun h1296 h1787 h2061 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1787 h1787))) (Strict.weak (up2061 h2061))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1296_1564_2014_2075 (_rows : Prices q) : hit1296 q → hit1564 q → hit2014 q → hit2075 q → False :=
  fun h1296 h1564 h2014 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1564 h1564))) (Strict.weak (up2014 h2014))) (Strict.weak (up2075 h2075))) (rowBound121 _rows)) rfl

theorem ban1296_1562_2013_2078 (_rows : Prices q) : hit1296 q → hit1562 q → hit2013 q → hit2078 q → False :=
  fun h1296 h1562 h2013 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1562 h1562))) (Strict.weak (up2013 h2013))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1296_1558_2058_2080 (_rows : Prices q) : hit1296 q → hit1558 q → hit2058 q → hit2080 q → False :=
  fun h1296 h1558 h2058 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1558 h1558))) (Strict.weak (up2058 h2058))) (Strict.weak (up2080 h2080))) rfl

theorem ban1296_1553_1971_2080 (_rows : Prices q) : hit1296 q → hit1553 q → hit1971 q → hit2080 q → False :=
  fun h1296 h1553 h1971 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1553 h1553))) (Strict.weak (up1971 h1971))) (Strict.weak (up2080 h2080))) (rowBound121 _rows)) rfl

theorem ban1296_1553_1953_1972_2080 (_rows : Prices q) : hit1296 q → hit1553 q → hit1953 q → hit1972 q → hit2080 q → False :=
  fun h1296 h1553 h1953 h1972 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1953 h1953))) (Strict.weak (up1972 h1972))) (Strict.weak (up2080 h2080))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1296_1546_2080 (_rows : Prices q) : hit1296 q → hit1546 q → hit2080 q → False :=
  fun h1296 h1546 h2080 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1546 h1546))) (Strict.weak (up2080 h2080))) rfl

theorem ban1296_1546_2013_2086 (_rows : Prices q) : hit1296 q → hit1546 q → hit2013 q → hit2086 q → False :=
  fun h1296 h1546 h2013 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1546 h1546))) (Strict.weak (up2013 h2013))) (Strict.weak (up2086 h2086))) (rowBound110 _rows)) rfl

theorem ban1296_1546_1741_2078 (_rows : Prices q) : hit1296 q → hit1546 q → hit1741 q → hit2078 q → False :=
  fun h1296 h1546 h1741 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1546 h1546))) (Strict.weak (up1741 h1741))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1296_1504_1971_2078 (_rows : Prices q) : hit1296 q → hit1504 q → hit1971 q → hit2078 q → False :=
  fun h1296 h1504 h1971 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1504 h1504))) (Strict.weak (up1971 h1971))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1296_1504_1558_2058_2078 (_rows : Prices q) : hit1296 q → hit1504 q → hit1558 q → hit2058 q → hit2078 q → False :=
  fun h1296 h1504 h1558 h2058 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1504 h1504))) (Strict.weak (up1558 h1558))) (Strict.weak (up2058 h2058))) (Strict.weak (up2078 h2078))) (rowBound120 _rows)) rfl

theorem ban1296_1504_1546_2078 (_rows : Prices q) : hit1296 q → hit1504 q → hit1546 q → hit2078 q → False :=
  fun h1296 h1504 h1546 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1504 h1504))) (Strict.weak (up1546 h1546))) (Strict.weak (up2078 h2078))) (rowBound120 _rows)) rfl

theorem ban1296_1369_1546_2014_2078 (_rows : Prices q) : hit1296 q → hit1369 q → hit1546 q → hit2014 q → hit2078 q → False :=
  fun h1296 h1369 h1546 h2014 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up2014 h2014))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1296_1365_1546_2063_2078 (_rows : Prices q) : hit1296 q → hit1365 q → hit1546 q → hit2063 q → hit2078 q → False :=
  fun h1296 h1365 h1546 h2063 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up2063 h2063))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1296_1352_1546_2063_2078 (_rows : Prices q) : hit1296 q → hit1352 q → hit1546 q → hit2063 q → hit2078 q → False :=
  fun h1296 h1352 h1546 h2063 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1352 h1352))) (Strict.weak (up1546 h1546))) (Strict.weak (up2063 h2063))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1296_1351_1546_2013_2078 (_rows : Prices q) : hit1296 q → hit1351 q → hit1546 q → hit2013 q → hit2078 q → False :=
  fun h1296 h1351 h1546 h2013 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1351 h1351))) (Strict.weak (up1546 h1546))) (Strict.weak (up2013 h2013))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1296_1344_2058_2075 (_rows : Prices q) : hit1296 q → hit1344 q → hit2058 q → hit2075 q → False :=
  fun h1296 h1344 h2058 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1344 h1344))) (Strict.weak (up2058 h2058))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) rfl

theorem ban1296_1344_1971_2075 (_rows : Prices q) : hit1296 q → hit1344 q → hit1971 q → hit2075 q → False :=
  fun h1296 h1344 h1971 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1344 h1344))) (Strict.weak (up1971 h1971))) (Strict.weak (up2075 h2075))) (rowBound113 _rows)) rfl

theorem ban1296_1344_1561_2013_2075 (_rows : Prices q) : hit1296 q → hit1344 q → hit1561 q → hit2013 q → hit2075 q → False :=
  fun h1296 h1344 h1561 h2013 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1344 h1344))) (Strict.weak (up1561 h1561))) (Strict.weak (up2013 h2013))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1296_1344_1561_1953_2075 (_rows : Prices q) : hit1296 q → hit1344 q → hit1561 q → hit1953 q → hit2075 q → False :=
  fun h1296 h1344 h1561 h1953 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1344 h1344))) (Strict.weak (up1561 h1561))) (Strict.weak (up1953 h1953))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound117 _rows)) rfl

theorem ban1296_1344_1546_1976_2075 (_rows : Prices q) : hit1296 q → hit1344 q → hit1546 q → hit1976 q → hit2075 q → False :=
  fun h1296 h1344 h1546 h1976 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1344 h1344))) (Strict.weak (up1546 h1546))) (Strict.weak (up1976 h1976))) (Strict.weak (up2075 h2075))) (rowBound113 _rows)) rfl

theorem ban1296_1344_1546_1924_2075 (_rows : Prices q) : hit1296 q → hit1344 q → hit1546 q → hit1924 q → hit2075 q → False :=
  fun h1296 h1344 h1546 h1924 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1344 h1344))) (Strict.weak (up1546 h1546))) (Strict.weak (up1924 h1924))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1296_1338_1558_2058_2075 (_rows : Prices q) : hit1296 q → hit1338 q → hit1558 q → hit2058 q → hit2075 q → False :=
  fun h1296 h1338 h1558 h2058 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1338 h1338))) (Strict.weak (up1558 h1558))) (Strict.weak (up2058 h2058))) (Strict.weak (up2075 h2075))) rfl

theorem ban1296_1338_1553_1971_2075 (_rows : Prices q) : hit1296 q → hit1338 q → hit1553 q → hit1971 q → hit2075 q → False :=
  fun h1296 h1338 h1553 h1971 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1338 h1338))) (Strict.weak (up1553 h1553))) (Strict.weak (up1971 h1971))) (Strict.weak (up2075 h2075))) (rowBound121 _rows)) rfl

theorem ban1296_1338_1546_2075 (_rows : Prices q) : hit1296 q → hit1338 q → hit1546 q → hit2075 q → False :=
  fun h1296 h1338 h1546 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1338 h1338))) (Strict.weak (up1546 h1546))) (Strict.weak (up2075 h2075))) rfl

theorem ban1296_1314_1344_1546_1972_2075 (_rows : Prices q) : hit1296 q → hit1314 q → hit1344 q → hit1546 q → hit1972 q → hit2075 q → False :=
  fun h1296 h1314 h1344 h1546 h1972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1344 h1344))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1972 h1972))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound117 _rows)) rfl

theorem ban1295_n1286 (_rows : Prices q) : hit1295 q → ¬ hit1286 q → False :=
  fun h1295 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1286 h1286)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1294_n1286 (_rows : Prices q) : hit1294 q → ¬ hit1286 q → False :=
  fun h1294 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1286 h1286)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1293_n1286 (_rows : Prices q) : hit1293 q → ¬ hit1286 q → False :=
  fun h1293 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1286 h1286)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1292_2071_2078 (_rows : Prices q) : hit1292 q → hit2071 q → hit2078 q → False :=
  fun h1292 h2071 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (rowBound90 _rows)) rfl

theorem ban1292_2071_2075 (_rows : Prices q) : hit1292 q → hit2071 q → hit2075 q → False :=
  fun h1292 h2071 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2071 h2071))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) rfl

theorem ban1292_2071_2073 (_rows : Prices q) : hit1292 q → hit2071 q → hit2073 q → False :=
  fun h1292 h2071 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2071 h2071))) (Strict.weak (up2073 h2073))) (rowBound122 _rows)) rfl

theorem ban1292_2058 (_rows : Prices q) : hit1292 q → hit2058 q → False :=
  fun h1292 h2058 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2058 h2058))) (rowBound122 _rows)) rfl

theorem ban1292_2024_2073 (_rows : Prices q) : hit1292 q → hit2024 q → hit2073 q → False :=
  fun h1292 h2024 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2024 h2024))) (Strict.weak (up2073 h2073))) (rowBound110 _rows)) rfl

theorem ban1292_2024_2061_2075 (_rows : Prices q) : hit1292 q → hit2024 q → hit2061 q → hit2075 q → False :=
  fun h1292 h2024 h2061 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2061 h2061))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1292_2008 (_rows : Prices q) : hit1292 q → hit2008 q → False :=
  fun h1292 h2008 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2008 h2008))) (rowBound110 _rows)) rfl

theorem ban1292_1983_2073 (_rows : Prices q) : hit1292 q → hit1983 q → hit2073 q → False :=
  fun h1292 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound113 _rows)) rfl

theorem ban1292_1972_2024_2078 (_rows : Prices q) : hit1292 q → hit1972 q → hit2024 q → hit2078 q → False :=
  fun h1292 h1972 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1972 h1972))) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1292_1971 (_rows : Prices q) : hit1292 q → hit1971 q → False :=
  fun h1292 h1971 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1971 h1971))) (rowBound113 _rows)) rfl

theorem ban1292_1939 (_rows : Prices q) : hit1292 q → hit1939 q → False :=
  fun h1292 h1939 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1939 h1939))) (rowBound117 _rows)) rfl

theorem ban1292_1938_2073 (_rows : Prices q) : hit1292 q → hit1938 q → hit2073 q → False :=
  fun h1292 h1938 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1938 h1938))) (Strict.weak (up2073 h2073))) (rowBound99 _rows)) rfl

theorem ban1292_1792_1952_2073 (_rows : Prices q) : hit1292 q → hit1792 q → hit1952 q → hit2073 q → False :=
  fun h1292 h1792 h1952 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1792 h1792))) (Strict.weak (up1952 h1952))) (Strict.weak (up2073 h2073))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1292_1787_2061 (_rows : Prices q) : hit1292 q → hit1787 q → hit2061 q → False :=
  fun h1292 h1787 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1787 h1787))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1292_1787_2059 (_rows : Prices q) : hit1292 q → hit1787 q → hit2059 q → False :=
  fun h1292 h1787 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1787 h1787))) (Strict.weak (up2059 h2059))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1292_1786_1952_2059 (_rows : Prices q) : hit1292 q → hit1786 q → hit1952 q → hit2059 q → False :=
  fun h1292 h1786 h1952 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1786 h1786))) (Strict.weak (up1952 h1952))) (Strict.weak (up2059 h2059))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1292_1723 (_rows : Prices q) : hit1292 q → hit1723 q → False :=
  fun h1292 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1723 h1723))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1292_1562_1952 (_rows : Prices q) : hit1292 q → hit1562 q → hit1952 q → False :=
  fun h1292 h1562 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1562 h1562))) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1292_1561_2014 (_rows : Prices q) : hit1292 q → hit1561 q → hit2014 q → False :=
  fun h1292 h1561 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1561 h1561))) (Strict.weak (up2014 h2014))) (rowBound110 _rows)) rfl

theorem ban1292_1559_2049_2078 (_rows : Prices q) : hit1292 q → hit1559 q → hit2049 q → hit2078 q → False :=
  fun h1292 h1559 h2049 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1559 h1559))) (Strict.weak (up2049 h2049))) (Strict.weak (up2078 h2078))) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban1292_1559_2013_2073 (_rows : Prices q) : hit1292 q → hit1559 q → hit2013 q → hit2073 q → False :=
  fun h1292 h1559 h2013 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1559 h1559))) (Strict.weak (up2013 h2013))) (Strict.weak (up2073 h2073))) (rowBound110 _rows)) rfl

theorem ban1292_1559_1974_2013_2075 (_rows : Prices q) : hit1292 q → hit1559 q → hit1974 q → hit2013 q → hit2075 q → False :=
  fun h1292 h1559 h1974 h2013 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1559 h1559))) (Strict.weak (up1974 h1974))) (Strict.weak (up2013 h2013))) (Strict.weak (up2075 h2075))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1292_1553_1952_1972 (_rows : Prices q) : hit1292 q → hit1553 q → hit1952 q → hit1972 q → False :=
  fun h1292 h1553 h1952 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1972 h1972))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1292_1546_2063 (_rows : Prices q) : hit1292 q → hit1546 q → hit2063 q → False :=
  fun h1292 h1546 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1546 h1546))) (Strict.weak (up2063 h2063))) (rowBound122 _rows)) rfl

theorem ban1292_1546_2024_2080 (_rows : Prices q) : hit1292 q → hit1546 q → hit2024 q → hit2080 q → False :=
  fun h1292 h1546 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1546 h1546))) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound110 _rows)) rfl

theorem ban1292_1546_2013 (_rows : Prices q) : hit1292 q → hit1546 q → hit2013 q → False :=
  fun h1292 h1546 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1546 h1546))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) rfl

theorem ban1292_1546_1976 (_rows : Prices q) : hit1292 q → hit1546 q → hit1976 q → False :=
  fun h1292 h1546 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1546 h1546))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) rfl

theorem ban1292_1546_1952 (_rows : Prices q) : hit1292 q → hit1546 q → hit1952 q → False :=
  fun h1292 h1546 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1546 h1546))) (Strict.weak (up1952 h1952))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1292_1546_1930 (_rows : Prices q) : hit1292 q → hit1546 q → hit1930 q → False :=
  fun h1292 h1546 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1546 h1546))) (Strict.weak (up1930 h1930))) (rowBound99 _rows)) rfl

theorem ban1292_1512_1553_1930_2073 (_rows : Prices q) : hit1292 q → hit1512 q → hit1553 q → hit1930 q → hit2073 q → False :=
  fun h1292 h1512 h1553 h1930 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1512 h1512))) (Strict.weak (up1553 h1553))) (Strict.weak (up1930 h1930))) (Strict.weak (up2073 h2073))) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban1292_1504_1938_1974_2024_2078 (_rows : Prices q) : hit1292 q → hit1504 q → hit1938 q → hit1974 q → hit2024 q → hit2078 q → False :=
  fun h1292 h1504 h1938 h1974 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1938 h1938))) (Strict.weak (up1974 h1974))) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1292_1335_2059_2075 (_rows : Prices q) : hit1292 q → hit1335 q → hit2059 q → hit2075 q → False :=
  fun h1292 h1335 h2059 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1335 h1335))) (Strict.weak (up2059 h2059))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) rfl

theorem ban1292_1335_1512_2073 (_rows : Prices q) : hit1292 q → hit1335 q → hit1512 q → hit2073 q → False :=
  fun h1292 h1335 h1512 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1335 h1335))) (Strict.weak (up1512 h1512))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound110 _rows)) rfl

theorem ban1292_1326_1546_2059 (_rows : Prices q) : hit1292 q → hit1326 q → hit1546 q → hit2059 q → False :=
  fun h1292 h1326 h1546 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1326 h1326))) (Strict.weak (up1546 h1546))) (Strict.weak (up2059 h2059))) (rowBound122 _rows)) rfl

theorem ban1292_1326_1512_1564_2073 (_rows : Prices q) : hit1292 q → hit1326 q → hit1512 q → hit1564 q → hit2073 q → False :=
  fun h1292 h1326 h1512 h1564 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1326 h1326))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1564 h1564))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1292_1323_1562_2013_2073 (_rows : Prices q) : hit1292 q → hit1323 q → hit1562 q → hit2013 q → hit2073 q → False :=
  fun h1292 h1323 h1562 h2013 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1323 h1323))) (Strict.weak (up1562 h1562))) (Strict.weak (up2013 h2013))) (Strict.weak (up2073 h2073))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1292_1323_1562_1924_2078 (_rows : Prices q) : hit1292 q → hit1323 q → hit1562 q → hit1924 q → hit2078 q → False :=
  fun h1292 h1323 h1562 h1924 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1323 h1323))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1291_n1286 (_rows : Prices q) : hit1291 q → ¬ hit1286 q → False :=
  fun h1291 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1286 h1286)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1290_n1286 (_rows : Prices q) : hit1290 q → ¬ hit1286 q → False :=
  fun h1290 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1286 h1286)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1290_n1314 (_rows : Prices q) : hit1290 q → ¬ hit1314 q → False :=
  fun h1290 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1314 h1314)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1289_n1286 (_rows : Prices q) : hit1289 q → ¬ hit1286 q → False :=
  fun h1289 h1286 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1286 h1286)) (rowBound94 _rows)) rfl

theorem ban1288_n1286 (_rows : Prices q) : hit1288 q → ¬ hit1286 q → False :=
  fun h1288 h1286 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1286 h1286)) (rowBound92 _rows)) rfl

theorem ban1288_n1314 (_rows : Prices q) : hit1288 q → ¬ hit1314 q → False :=
  fun h1288 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1314 h1314)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1287_n1286 (_rows : Prices q) : hit1287 q → ¬ hit1286 q → False :=
  fun h1287 h1286 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1286 h1286)) (rowBound97 _rows)) rfl

theorem ban1286_1792_1831 (_rows : Prices q) : hit1286 q → hit1792 q → hit1831 q → False :=
  fun h1286 h1792 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1792 h1792))) (Strict.weak (up1831 h1831))) (rowBound118 _rows)) rfl

theorem ban1286_1786_1831 (_rows : Prices q) : hit1286 q → hit1786 q → hit1831 q → False :=
  fun h1286 h1786 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1786 h1786))) (Strict.weak (up1831 h1831))) (rowBound110 _rows)) rfl

theorem ban1286_1780_1837 (_rows : Prices q) : hit1286 q → hit1780 q → hit1837 q → False :=
  fun h1286 h1780 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1780 h1780))) (Strict.weak (up1837 h1837))) (rowBound118 _rows)) rfl

theorem ban1286_1779_1837 (_rows : Prices q) : hit1286 q → hit1779 q → hit1837 q → False :=
  fun h1286 h1779 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1779 h1779))) (Strict.weak (up1837 h1837))) (rowBound117 _rows)) rfl

theorem ban1286_1774_1837 (_rows : Prices q) : hit1286 q → hit1774 q → hit1837 q → False :=
  fun h1286 h1774 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1774 h1774))) (Strict.weak (up1837 h1837))) (rowBound110 _rows)) rfl

theorem ban1286_1748_2024_2073 (_rows : Prices q) : hit1286 q → hit1748 q → hit2024 q → hit2073 q → False :=
  fun h1286 h1748 h2024 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1748 h1748))) (Strict.weak (up2024 h2024))) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1286_1577_2008 (_rows : Prices q) : hit1286 q → hit1577 q → hit2008 q → False :=
  fun h1286 h1577 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1577 h1577))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1286_1573_1921 (_rows : Prices q) : hit1286 q → hit1573 q → hit1921 q → False :=
  fun h1286 h1573 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1573 h1573))) (Strict.weak (up1921 h1921))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1286_1572_2008 (_rows : Prices q) : hit1286 q → hit1572 q → hit2008 q → False :=
  fun h1286 h1572 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1572 h1572))) (Strict.weak (up2008 h2008))) (rowBound102 _rows)) rfl

theorem ban1286_1572_1921 (_rows : Prices q) : hit1286 q → hit1572 q → hit1921 q → False :=
  fun h1286 h1572 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1572 h1572))) (Strict.weak (up1921 h1921))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1286_1566_2024_2073 (_rows : Prices q) : hit1286 q → hit1566 q → hit2024 q → hit2073 q → False :=
  fun h1286 h1566 h2024 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1566 h1566))) (Strict.weak (up2024 h2024))) (Strict.weak (up2073 h2073))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1286_1562_2024_2078 (_rows : Prices q) : hit1286 q → hit1562 q → hit2024 q → hit2078 q → False :=
  fun h1286 h1562 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1562 h1562))) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1286_1559_2073 (_rows : Prices q) : hit1286 q → hit1559 q → hit2073 q → False :=
  fun h1286 h1559 h2073 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1559 h1559))) (Strict.weak (up2073 h2073))) rfl

theorem ban1286_1559_1810_2078 (_rows : Prices q) : hit1286 q → hit1559 q → hit1810 q → hit2078 q → False :=
  fun h1286 h1559 h1810 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1559 h1559))) (Strict.weak (up1810 h1810))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1286_1559_1810_2075 (_rows : Prices q) : hit1286 q → hit1559 q → hit1810 q → hit2075 q → False :=
  fun h1286 h1559 h1810 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1559 h1559))) (Strict.weak (up1810 h1810))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1286_1558_2071_2073 (_rows : Prices q) : hit1286 q → hit1558 q → hit2071 q → hit2073 q → False :=
  fun h1286 h1558 h2071 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1558 h1558))) (Strict.weak (up2071 h2071))) (Strict.weak (up2073 h2073))) rfl

theorem ban1286_1558_2058 (_rows : Prices q) : hit1286 q → hit1558 q → hit2058 q → False :=
  fun h1286 h1558 h2058 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1558 h1558))) (Strict.weak (up2058 h2058))) rfl

theorem ban1286_1558_1983_2061_2075 (_rows : Prices q) : hit1286 q → hit1558 q → hit1983 q → hit2061 q → hit2075 q → False :=
  fun h1286 h1558 h1983 h2061 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1558 h1558))) (Strict.weak (up1983 h1983))) (Strict.weak (up2061 h2061))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) rfl

theorem ban1286_1558_1972_2024_2061_2073 (_rows : Prices q) : hit1286 q → hit1558 q → hit1972 q → hit2024 q → hit2061 q → hit2073 q → False :=
  fun h1286 h1558 h1972 h2024 h2061 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1972 h1972))) (Strict.weak (up2024 h2024))) (Strict.weak (up2061 h2061))) (Strict.weak (up2073 h2073))) (rowBound113 _rows)) rfl

theorem ban1286_1558_1792_1952_2059 (_rows : Prices q) : hit1286 q → hit1558 q → hit1792 q → hit1952 q → hit2059 q → False :=
  fun h1286 h1558 h1792 h1952 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1558 h1558))) (Strict.weak (up1792 h1792))) (Strict.weak (up1952 h1952))) (Strict.weak (up2059 h2059))) (rowBound118 _rows)) rfl

theorem ban1286_1558_1786_1952_2059 (_rows : Prices q) : hit1286 q → hit1558 q → hit1786 q → hit1952 q → hit2059 q → False :=
  fun h1286 h1558 h1786 h1952 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1558 h1558))) (Strict.weak (up1786 h1786))) (Strict.weak (up1952 h1952))) (Strict.weak (up2059 h2059))) (rowBound110 _rows)) rfl

theorem ban1286_1554_2058 (_rows : Prices q) : hit1286 q → hit1554 q → hit2058 q → False :=
  fun h1286 h1554 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1554 h1554))) (Strict.weak (up2058 h2058))) (rowBound122 _rows)) rfl

theorem ban1286_1554_2008 (_rows : Prices q) : hit1286 q → hit1554 q → hit2008 q → False :=
  fun h1286 h1554 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1554 h1554))) (Strict.weak (up2008 h2008))) (rowBound110 _rows)) rfl

theorem ban1286_1553_1983_2073 (_rows : Prices q) : hit1286 q → hit1553 q → hit1983 q → hit2073 q → False :=
  fun h1286 h1553 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1553 h1553))) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound121 _rows)) rfl

theorem ban1286_1553_1971 (_rows : Prices q) : hit1286 q → hit1553 q → hit1971 q → False :=
  fun h1286 h1553 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1553 h1553))) (Strict.weak (up1971 h1971))) (rowBound121 _rows)) rfl

theorem ban1286_1553_1952_1972 (_rows : Prices q) : hit1286 q → hit1553 q → hit1952 q → hit1972 q → False :=
  fun h1286 h1553 h1952 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1952 h1952))) (Strict.weak (up1972 h1972))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1286_1552_1938_2073 (_rows : Prices q) : hit1286 q → hit1552 q → hit1938 q → hit2073 q → False :=
  fun h1286 h1552 h1938 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1552 h1552))) (Strict.weak (up1938 h1938))) (Strict.weak (up2073 h2073))) rfl

theorem ban1286_1546 (_rows : Prices q) : hit1286 q → hit1546 q → False :=
  fun h1286 h1546 => Strict.close (Strict.combine (up1286 h1286) (Strict.weak (up1546 h1546))) rfl

theorem ban1286_1512_1564_2073 (_rows : Prices q) : hit1286 q → hit1512 q → hit1564 q → hit2073 q → False :=
  fun h1286 h1512 h1564 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1512 h1512))) (Strict.weak (up1564 h1564))) (Strict.weak (up2073 h2073))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1286_1512_1558_1983_2073 (_rows : Prices q) : hit1286 q → hit1512 q → hit1558 q → hit1983 q → hit2073 q → False :=
  fun h1286 h1512 h1558 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1512 h1512))) (Strict.weak (up1558 h1558))) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound102 _rows)) rfl

theorem ban1286_1512_1558_1974_2073 (_rows : Prices q) : hit1286 q → hit1512 q → hit1558 q → hit1974 q → hit2073 q → False :=
  fun h1286 h1512 h1558 h1974 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1558 h1558))) (Strict.weak (up1974 h1974))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1286_1512_1558_1971_2073 (_rows : Prices q) : hit1286 q → hit1512 q → hit1558 q → hit1971 q → hit2073 q → False :=
  fun h1286 h1512 h1558 h1971 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1512 h1512))) (Strict.weak (up1558 h1558))) (Strict.weak (up1971 h1971))) (Strict.weak (up2073 h2073))) (rowBound102 _rows)) rfl

theorem ban1286_1512_1553_1974_2073 (_rows : Prices q) : hit1286 q → hit1512 q → hit1553 q → hit1974 q → hit2073 q → False :=
  fun h1286 h1512 h1553 h1974 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1512 h1512))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1974 h1974))) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1286_1335_1558_2059_2073 (_rows : Prices q) : hit1286 q → hit1335 q → hit1558 q → hit2059 q → hit2073 q → False :=
  fun h1286 h1335 h1558 h2059 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1335 h1335))) (Strict.weak (up1558 h1558))) (Strict.weak (up2059 h2059))) (Strict.weak (up2073 h2073))) rfl

theorem ban1286_1323_1562_2073 (_rows : Prices q) : hit1286 q → hit1323 q → hit1562 q → hit2073 q → False :=
  fun h1286 h1323 h1562 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1323 h1323))) (Strict.weak (up1562 h1562))) (Strict.weak (up2073 h2073))) (rowBound98 _rows)) rfl

theorem ban1286_1323_1562_2013_2078 (_rows : Prices q) : hit1286 q → hit1323 q → hit1562 q → hit2013 q → hit2078 q → False :=
  fun h1286 h1323 h1562 h2013 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1323 h1323))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2013 h2013))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1286_1323_1512_1558_1972_2073 (_rows : Prices q) : hit1286 q → hit1323 q → hit1512 q → hit1558 q → hit1972 q → hit2073 q → False :=
  fun h1286 h1323 h1512 h1558 h1972 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1323 h1323))) (Strict.weak (up1512 h1512))) (Strict.weak (up1558 h1558))) (Strict.weak (up1972 h1972))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound102 _rows)) rfl

theorem ban1286_1320_1562_2024_2073 (_rows : Prices q) : hit1286 q → hit1320 q → hit1562 q → hit2024 q → hit2073 q → False :=
  fun h1286 h1320 h1562 h2024 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1320 h1320))) (Strict.weak (up1562 h1562))) (Strict.weak (up2024 h2024))) (Strict.weak (up2073 h2073))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1285_1687_1821_1858 (_rows : Prices q) : hit1285 q → hit1687 q → hit1821 q → hit1858 q → False :=
  fun h1285 h1687 h1821 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1687 h1687))) (Strict.weak (up1821 h1821))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1285_1674_1922_2045 (_rows : Prices q) : hit1285 q → hit1674 q → hit1922 q → hit2045 q → False :=
  fun h1285 h1674 h1922 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1674 h1674))) (Strict.weak (up1922 h1922))) (Strict.weak (up2045 h2045))) (rowBound118 _rows)) rfl

theorem ban1285_1671_1694 (_rows : Prices q) : hit1285 q → hit1671 q → hit1694 q → False :=
  fun h1285 h1671 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1671 h1671))) (Strict.weak (up1694 h1694))) (rowBound91 _rows)) rfl

theorem ban1285_1501_1677_2008 (_rows : Prices q) : hit1285 q → hit1501 q → hit1677 q → hit2008 q → False :=
  fun h1285 h1501 h1677 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1501 h1501))) (Strict.weak (up1677 h1677))) (Strict.weak (up2008 h2008))) (rowBound118 _rows)) rfl

theorem ban1285_1373_1677_1921 (_rows : Prices q) : hit1285 q → hit1373 q → hit1677 q → hit1921 q → False :=
  fun h1285 h1373 h1677 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1373 h1373))) (Strict.weak (up1677 h1677))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1285_n1286 (_rows : Prices q) : hit1285 q → ¬ hit1286 q → False :=
  fun h1285 h1286 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1286 h1286)) (rowBound96 _rows)) rfl

end Submission.Eleven.Loop.F234111B12
