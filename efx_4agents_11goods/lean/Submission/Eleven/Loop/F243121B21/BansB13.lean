import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban898_n897 (_rows : Prices q) : hit898 q → ¬ hit897 q → False :=
  fun h898 h897 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down897 h897)) (rowBound91 _rows)) rfl

theorem ban897_2030 (_rows : Prices q) : hit897 q → hit2030 q → False :=
  fun h897 h2030 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2030 h2030))) (rowBound92 _rows)) rfl

theorem ban897_2007 (_rows : Prices q) : hit897 q → hit2007 q → False :=
  fun h897 h2007 => Strict.close (Strict.combine (up897 h897) (Strict.weak (up2007 h2007))) rfl

theorem ban897_1762_2029 (_rows : Prices q) : hit897 q → hit1762 q → hit2029 q → False :=
  fun h897 h1762 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1762 h1762))) (Strict.weak (up2029 h2029))) (rowBound84 _rows)) rfl

theorem ban897_1728_2020 (_rows : Prices q) : hit897 q → hit1728 q → hit2020 q → False :=
  fun h897 h1728 h2020 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1728 h1728))) (Strict.weak (up2020 h2020))) rfl

theorem ban897_1668_1735_1846_1869_2020 (_rows : Prices q) : hit897 q → hit1668 q → hit1735 q → hit1846 q → hit1869 q → hit2020 q → False :=
  fun h897 h1668 h1735 h1846 h1869 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1668 h1668))) (Strict.weak (up1735 h1735))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2020 h2020))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban897_1498_1604 (_rows : Prices q) : hit897 q → hit1498 q → hit1604 q → False :=
  fun h897 h1498 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban897_1479_1604 (_rows : Prices q) : hit897 q → hit1479 q → hit1604 q → False :=
  fun h897 h1479 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban897_1472_1841_1891 (_rows : Prices q) : hit897 q → hit1472 q → hit1841 q → hit1891 q → False :=
  fun h897 h1472 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban897_1472_1813_1921 (_rows : Prices q) : hit897 q → hit1472 q → hit1813 q → hit1921 q → False :=
  fun h897 h1472 h1813 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1472 h1472))) (Strict.weak (up1813 h1813))) (Strict.weak (up1921 h1921))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban897_1381_2019 (_rows : Prices q) : hit897 q → hit1381 q → hit2019 q → False :=
  fun h897 h1381 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1381 h1381))) (Strict.weak (up2019 h2019))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban897_1381_1813_2012 (_rows : Prices q) : hit897 q → hit1381 q → hit1813 q → hit2012 q → False :=
  fun h897 h1381 h1813 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1381 h1381))) (Strict.weak (up1813 h1813))) (Strict.weak (up2012 h2012))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban897_1377_2010 (_rows : Prices q) : hit897 q → hit1377 q → hit2010 q → False :=
  fun h897 h1377 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1377 h1377))) (Strict.weak (up2010 h2010))) (rowBound47 _rows)) rfl

theorem ban897_1350_1813_1932 (_rows : Prices q) : hit897 q → hit1350 q → hit1813 q → hit1932 q → False :=
  fun h897 h1350 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1350 h1350))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban897_1350_1522_1813_1892 (_rows : Prices q) : hit897 q → hit1350 q → hit1522 q → hit1813 q → hit1892 q → False :=
  fun h897 h1350 h1522 h1813 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban897_1226_2012 (_rows : Prices q) : hit897 q → hit1226 q → hit2012 q → False :=
  fun h897 h1226 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1226 h1226))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban897_1221_1700_1880_1892 (_rows : Prices q) : hit897 q → hit1221 q → hit1700 q → hit1880 q → hit1892 q → False :=
  fun h897 h1221 h1700 h1880 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1880 h1880))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban897_1203_1787_1869_1966 (_rows : Prices q) : hit897 q → hit1203 q → hit1787 q → hit1869 q → hit1966 q → False :=
  fun h897 h1203 h1787 h1869 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1203 h1203))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1966 h1966))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban896_n895 (_rows : Prices q) : hit896 q → ¬ hit895 q → False :=
  fun h896 h895 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down895 h895)) (rowBound50 _rows)) rfl

theorem ban895_1849 (_rows : Prices q) : hit895 q → hit1849 q → False :=
  fun h895 h1849 => Strict.close (Strict.combine (up895 h895) (Strict.weak (up1849 h1849))) rfl

theorem ban895_1755_1869_2083 (_rows : Prices q) : hit895 q → hit1755 q → hit1869 q → hit2083 q → False :=
  fun h895 h1755 h1869 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1755 h1755))) (Strict.weak (up1869 h1869))) (Strict.weak (up2083 h2083))) (rowBound84 _rows)) rfl

theorem ban895_1746_1869_2037 (_rows : Prices q) : hit895 q → hit1746 q → hit1869 q → hit2037 q → False :=
  fun h895 h1746 h1869 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1746 h1746))) (Strict.weak (up1869 h1869))) (Strict.weak (up2037 h2037))) (rowBound84 _rows)) rfl

theorem ban895_1743_1869_2030 (_rows : Prices q) : hit895 q → hit1743 q → hit1869 q → hit2030 q → False :=
  fun h895 h1743 h1869 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1743 h1743))) (Strict.weak (up1869 h1869))) (Strict.weak (up2030 h2030))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban895_1728_1869 (_rows : Prices q) : hit895 q → hit1728 q → hit1869 q → False :=
  fun h895 h1728 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1728 h1728))) (Strict.weak (up1869 h1869))) (rowBound84 _rows)) rfl

theorem ban895_1527_1815_1850 (_rows : Prices q) : hit895 q → hit1527 q → hit1815 q → hit1850 q → False :=
  fun h895 h1527 h1815 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1527 h1527))) (Strict.weak (up1815 h1815))) (Strict.weak (up1850 h1850))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1502_1760_1777 (_rows : Prices q) : hit895 q → hit1502 q → hit1760 q → hit1777 q → False :=
  fun h895 h1502 h1760 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban895_1377_1634_1734 (_rows : Prices q) : hit895 q → hit1377 q → hit1634 q → hit1734 q → False :=
  fun h895 h1377 h1634 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1634 h1634))) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) rfl

theorem ban895_1354_1813_1972 (_rows : Prices q) : hit895 q → hit1354 q → hit1813 q → hit1972 q → False :=
  fun h895 h1354 h1813 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1354 h1354))) (Strict.weak (up1813 h1813))) (Strict.weak (up1972 h1972))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban895_1328_1883 (_rows : Prices q) : hit895 q → hit1328 q → hit1883 q → False :=
  fun h895 h1328 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1328 h1328))) (Strict.weak (up1883 h1883))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban895_1318_1813_1972 (_rows : Prices q) : hit895 q → hit1318 q → hit1813 q → hit1972 q → False :=
  fun h895 h1318 h1813 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1318 h1318))) (Strict.weak (up1813 h1813))) (Strict.weak (up1972 h1972))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban895_1296_1777 (_rows : Prices q) : hit895 q → hit1296 q → hit1777 q → False :=
  fun h895 h1296 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban894_1755_2083 (_rows : Prices q) : hit894 q → hit1755 q → hit2083 q → False :=
  fun h894 h1755 h2083 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1755 h1755))) (Strict.weak (up2083 h2083))) rfl

theorem ban894_1752_1869_1979 (_rows : Prices q) : hit894 q → hit1752 q → hit1869 q → hit1979 q → False :=
  fun h894 h1752 h1869 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1752 h1752))) (Strict.weak (up1869 h1869))) (Strict.weak (up1979 h1979))) (rowBound84 _rows)) rfl

theorem ban894_1749_2057 (_rows : Prices q) : hit894 q → hit1749 q → hit2057 q → False :=
  fun h894 h1749 h2057 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1749 h1749))) (Strict.weak (up2057 h2057))) rfl

theorem ban894_1746_2037 (_rows : Prices q) : hit894 q → hit1746 q → hit2037 q → False :=
  fun h894 h1746 h2037 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1746 h1746))) (Strict.weak (up2037 h2037))) rfl

theorem ban894_1743_2007 (_rows : Prices q) : hit894 q → hit1743 q → hit2007 q → False :=
  fun h894 h1743 h2007 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1743 h1743))) (Strict.weak (up2007 h2007))) rfl

theorem ban894_1728 (_rows : Prices q) : hit894 q → hit1728 q → False :=
  fun h894 h1728 => Strict.close (Strict.combine (up894 h894) (Strict.weak (up1728 h1728))) rfl

theorem ban894_1668_1973 (_rows : Prices q) : hit894 q → hit1668 q → hit1973 q → False :=
  fun h894 h1668 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1668 h1668))) (Strict.weak (up1973 h1973))) (rowBound57 _rows)) rfl

theorem ban894_1465_1975 (_rows : Prices q) : hit894 q → hit1465 q → hit1975 q → False :=
  fun h894 h1465 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1465 h1465))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban894_1377_1734 (_rows : Prices q) : hit894 q → hit1377 q → hit1734 q → False :=
  fun h894 h1377 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1377 h1377))) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) rfl

theorem ban894_1297_1700_1735_1846_1869 (_rows : Prices q) : hit894 q → hit1297 q → hit1700 q → hit1735 q → hit1846 q → hit1869 q → False :=
  fun h894 h1297 h1700 h1735 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1297 h1297))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban893_1749_2065 (_rows : Prices q) : hit893 q → hit1749 q → hit2065 q → False :=
  fun h893 h1749 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1749 h1749))) (Strict.weak (up2065 h2065))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1722_1746_1993 (_rows : Prices q) : hit893 q → hit1722 q → hit1746 q → hit1993 q → False :=
  fun h893 h1722 h1746 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1722 h1722))) (Strict.weak (up1746 h1746))) (Strict.weak (up1993 h1993))) (rowBound48 _rows)) rfl

theorem ban893_1721 (_rows : Prices q) : hit893 q → hit1721 q → False :=
  fun h893 h1721 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1721 h1721))) (rowBound92 _rows)) rfl

theorem ban893_1718_2055 (_rows : Prices q) : hit893 q → hit1718 q → hit2055 q → False :=
  fun h893 h1718 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1718 h1718))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1711 (_rows : Prices q) : hit893 q → hit1711 q → False :=
  fun h893 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1711 h1711))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban893_1669_1984 (_rows : Prices q) : hit893 q → hit1669 q → hit1984 q → False :=
  fun h893 h1669 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1669 h1669))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1669_1979 (_rows : Prices q) : hit893 q → hit1669 q → hit1979 q → False :=
  fun h893 h1669 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1669 h1669))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban893_1668_1952 (_rows : Prices q) : hit893 q → hit1668 q → hit1952 q → False :=
  fun h893 h1668 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1668 h1668))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1668_1841_1850 (_rows : Prices q) : hit893 q → hit1668 q → hit1841 q → hit1850 q → False :=
  fun h893 h1668 h1841 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1850 h1850))) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban893_1668_1813_1953 (_rows : Prices q) : hit893 q → hit1668 q → hit1813 q → hit1953 q → False :=
  fun h893 h1668 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1668 h1668))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1620 (_rows : Prices q) : hit893 q → hit1620 q → False :=
  fun h893 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1620 h1620))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1520_1669_1813 (_rows : Prices q) : hit893 q → hit1520 q → hit1669 q → hit1813 q → False :=
  fun h893 h1520 h1669 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1520 h1520))) (Strict.weak (up1669 h1669))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban893_1502_1760 (_rows : Prices q) : hit893 q → hit1502 q → hit1760 q → False :=
  fun h893 h1502 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1502 h1502))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban893_1484_1871 (_rows : Prices q) : hit893 q → hit1484 q → hit1871 q → False :=
  fun h893 h1484 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1484 h1484))) (Strict.weak (up1871 h1871))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban893_1477_1746_1813 (_rows : Prices q) : hit893 q → hit1477 q → hit1746 q → hit1813 q → False :=
  fun h893 h1477 h1746 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1477 h1477))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban893_1472_1668_1918 (_rows : Prices q) : hit893 q → hit1472 q → hit1668 q → hit1918 q → False :=
  fun h893 h1472 h1668 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1472 h1472))) (Strict.weak (up1668 h1668))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1455_1722_1926 (_rows : Prices q) : hit893 q → hit1455 q → hit1722 q → hit1926 q → False :=
  fun h893 h1455 h1722 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1453_1841_1978 (_rows : Prices q) : hit893 q → hit1453 q → hit1841 q → hit1978 q → False :=
  fun h893 h1453 h1841 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1453 h1453))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban893_1453_1685_1735_1869_1902 (_rows : Prices q) : hit893 q → hit1453 q → hit1685 q → hit1735 q → hit1869 q → hit1902 q → False :=
  fun h893 h1453 h1685 h1735 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1451_1918 (_rows : Prices q) : hit893 q → hit1451 q → hit1918 q → False :=
  fun h893 h1451 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1451 h1451))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1397_1952 (_rows : Prices q) : hit893 q → hit1397 q → hit1952 q → False :=
  fun h893 h1397 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1397 h1397))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban893_1397_1406_1722 (_rows : Prices q) : hit893 q → hit1397 q → hit1406 q → hit1722 q → False :=
  fun h893 h1397 h1406 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1397 h1397))) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban893_1384_1722 (_rows : Prices q) : hit893 q → hit1384 q → hit1722 q → False :=
  fun h893 h1384 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1384 h1384))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1381 (_rows : Prices q) : hit893 q → hit1381 q → False :=
  fun h893 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1381 h1381))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1379_1743 (_rows : Prices q) : hit893 q → hit1379 q → hit1743 q → False :=
  fun h893 h1379 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1379 h1379))) (Strict.weak (up1743 h1743))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban893_1374_1745_2009 (_rows : Prices q) : hit893 q → hit1374 q → hit1745 q → hit2009 q → False :=
  fun h893 h1374 h1745 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1374 h1374))) (Strict.weak (up1745 h1745))) (Strict.weak (up2009 h2009))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1374_1731 (_rows : Prices q) : hit893 q → hit1374 q → hit1731 q → False :=
  fun h893 h1374 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1374 h1374))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1369_1730_2005 (_rows : Prices q) : hit893 q → hit1369 q → hit1730 q → hit2005 q → False :=
  fun h893 h1369 h1730 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1369 h1369))) (Strict.weak (up1730 h1730))) (Strict.weak (up2005 h2005))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban893_1354_2037 (_rows : Prices q) : hit893 q → hit1354 q → hit2037 q → False :=
  fun h893 h1354 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1354 h1354))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1354_1700_1841_1849 (_rows : Prices q) : hit893 q → hit1354 q → hit1700 q → hit1841 q → hit1849 q → False :=
  fun h893 h1354 h1700 h1841 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1849 h1849))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1350_1743_1813_1841 (_rows : Prices q) : hit893 q → hit1350 q → hit1743 q → hit1813 q → hit1841 q → False :=
  fun h893 h1350 h1743 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1350 h1350))) (Strict.weak (up1743 h1743))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban893_1328_1746_2037 (_rows : Prices q) : hit893 q → hit1328 q → hit1746 q → hit2037 q → False :=
  fun h893 h1328 h1746 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1746 h1746))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1328_1746_1813_1829 (_rows : Prices q) : hit893 q → hit1328 q → hit1746 q → hit1813 q → hit1829 q → False :=
  fun h893 h1328 h1746 h1813 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1829 h1829))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban893_1328_1743_2007 (_rows : Prices q) : hit893 q → hit1328 q → hit1743 q → hit2007 q → False :=
  fun h893 h1328 h1743 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1743 h1743))) (Strict.weak (up2007 h2007))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1328_1728 (_rows : Prices q) : hit893 q → hit1328 q → hit1728 q → False :=
  fun h893 h1328 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1728 h1728))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1328_1718_2038 (_rows : Prices q) : hit893 q → hit1328 q → hit1718 q → hit2038 q → False :=
  fun h893 h1328 h1718 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1718 h1718))) (Strict.weak (up2038 h2038))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1328_1715_2008 (_rows : Prices q) : hit893 q → hit1328 q → hit1715 q → hit2008 q → False :=
  fun h893 h1328 h1715 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1715 h1715))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1328_1700_1746_1993 (_rows : Prices q) : hit893 q → hit1328 q → hit1700 q → hit1746 q → hit1993 q → False :=
  fun h893 h1328 h1700 h1746 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (Strict.weak (up1746 h1746))) (Strict.weak (up1993 h1993))) (rowBound72 _rows)) rfl

theorem ban893_1328_1696_1984 (_rows : Prices q) : hit893 q → hit1328 q → hit1696 q → hit1984 q → False :=
  fun h893 h1328 h1696 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1696 h1696))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1328_1696_1722 (_rows : Prices q) : hit893 q → hit1328 q → hit1696 q → hit1722 q → False :=
  fun h893 h1328 h1696 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1696 h1696))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban893_1328_1685_1731 (_rows : Prices q) : hit893 q → hit1328 q → hit1685 q → hit1731 q → False :=
  fun h893 h1328 h1685 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1731 h1731))) (rowBound72 _rows)) rfl

theorem ban893_1328_1384_1700_1850 (_rows : Prices q) : hit893 q → hit1328 q → hit1384 q → hit1700 q → hit1850 q → False :=
  fun h893 h1328 h1384 h1700 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1328 h1328))) (Strict.weak (up1384 h1384))) (Strict.weak (up1700 h1700))) (Strict.weak (up1850 h1850))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1301_1743_2008 (_rows : Prices q) : hit893 q → hit1301 q → hit1743 q → hit2008 q → False :=
  fun h893 h1301 h1743 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1301 h1301))) (Strict.weak (up1743 h1743))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) rfl

theorem ban893_1297_1743_1841_1869_2084 (_rows : Prices q) : hit893 q → hit1297 q → hit1743 q → hit1841 q → hit1869 q → hit2084 q → False :=
  fun h893 h1297 h1743 h1841 h1869 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1297 h1297))) (Strict.weak (up1743 h1743))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban893_1297_1734_1813_1964 (_rows : Prices q) : hit893 q → hit1297 q → hit1734 q → hit1813 q → hit1964 q → False :=
  fun h893 h1297 h1734 h1813 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1297 h1297))) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (Strict.weak (up1964 h1964))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1297_1734_1813_1953_1984 (_rows : Prices q) : hit893 q → hit1297 q → hit1734 q → hit1813 q → hit1953 q → hit1984 q → False :=
  fun h893 h1297 h1734 h1813 h1953 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban893_1297_1732_2055 (_rows : Prices q) : hit893 q → hit1297 q → hit1732 q → hit2055 q → False :=
  fun h893 h1297 h1732 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1297 h1297))) (Strict.weak (up1732 h1732))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1297_1700_1972 (_rows : Prices q) : hit893 q → hit1297 q → hit1700 q → hit1972 q → False :=
  fun h893 h1297 h1700 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1297 h1297))) (Strict.weak (up1700 h1700))) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban893_1297_1700_1932 (_rows : Prices q) : hit893 q → hit1297 q → hit1700 q → hit1932 q → False :=
  fun h893 h1297 h1700 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1297 h1297))) (Strict.weak (up1700 h1700))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1297_1700_1869_1892 (_rows : Prices q) : hit893 q → hit1297 q → hit1700 q → hit1869 q → hit1892 q → False :=
  fun h893 h1297 h1700 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1297_1632_2037 (_rows : Prices q) : hit893 q → hit1297 q → hit1632 q → hit2037 q → False :=
  fun h893 h1297 h1632 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1297 h1297))) (Strict.weak (up1632 h1632))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1297_1622_2037 (_rows : Prices q) : hit893 q → hit1297 q → hit1622 q → hit2037 q → False :=
  fun h893 h1297 h1622 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1297 h1297))) (Strict.weak (up1622 h1622))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) rfl

theorem ban893_1297_1622_2030 (_rows : Prices q) : hit893 q → hit1297 q → hit1622 q → hit2030 q → False :=
  fun h893 h1297 h1622 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1297 h1297))) (Strict.weak (up1622 h1622))) (Strict.weak (up2030 h2030))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1294_1966 (_rows : Prices q) : hit893 q → hit1294 q → hit1966 q → False :=
  fun h893 h1294 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1294 h1294))) (Strict.weak (up1966 h1966))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1294_1876 (_rows : Prices q) : hit893 q → hit1294 q → hit1876 q → False :=
  fun h893 h1294 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1294 h1294))) (Strict.weak (up1876 h1876))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban893_1294_1734_2058 (_rows : Prices q) : hit893 q → hit1294 q → hit1734 q → hit2058 q → False :=
  fun h893 h1294 h1734 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1294 h1294))) (Strict.weak (up1734 h1734))) (Strict.weak (up2058 h2058))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1294_1622_2030 (_rows : Prices q) : hit893 q → hit1294 q → hit1622 q → hit2030 q → False :=
  fun h893 h1294 h1622 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1294 h1294))) (Strict.weak (up1622 h1622))) (Strict.weak (up2030 h2030))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban893_1294_1622_2007 (_rows : Prices q) : hit893 q → hit1294 q → hit1622 q → hit2007 q → False :=
  fun h893 h1294 h1622 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1294 h1294))) (Strict.weak (up1622 h1622))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) rfl

theorem ban893_1292_1952 (_rows : Prices q) : hit893 q → hit1292 q → hit1952 q → False :=
  fun h893 h1292 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1292 h1292))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1292_1841_1892 (_rows : Prices q) : hit893 q → hit1292 q → hit1841 q → hit1892 q → False :=
  fun h893 h1292 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1291_2010 (_rows : Prices q) : hit893 q → hit1291 q → hit2010 q → False :=
  fun h893 h1291 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban893_1287_1746_2031 (_rows : Prices q) : hit893 q → hit1287 q → hit1746 q → hit2031 q → False :=
  fun h893 h1287 h1746 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1287 h1287))) (Strict.weak (up1746 h1746))) (Strict.weak (up2031 h2031))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1287_1743_2010 (_rows : Prices q) : hit893 q → hit1287 q → hit1743 q → hit2010 q → False :=
  fun h893 h1287 h1743 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1287 h1287))) (Strict.weak (up1743 h1743))) (Strict.weak (up2010 h2010))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1262_1488_1722_1777 (_rows : Prices q) : hit893 q → hit1262 q → hit1488 q → hit1722 q → hit1777 q → False :=
  fun h893 h1262 h1488 h1722 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1262 h1262))) (Strict.weak (up1488 h1488))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1258_1722_1869_1892 (_rows : Prices q) : hit893 q → hit1258 q → hit1722 q → hit1869 q → hit1892 q → False :=
  fun h893 h1258 h1722 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1229_1985 (_rows : Prices q) : hit893 q → hit1229 q → hit1985 q → False :=
  fun h893 h1229 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1229 h1229))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban893_1229_1722 (_rows : Prices q) : hit893 q → hit1229 q → hit1722 q → False :=
  fun h893 h1229 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1229 h1229))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban893_1229_1700_1964 (_rows : Prices q) : hit893 q → hit1229 q → hit1700 q → hit1964 q → False :=
  fun h893 h1229 h1700 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1229 h1229))) (Strict.weak (up1700 h1700))) (Strict.weak (up1964 h1964))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1226_2075 (_rows : Prices q) : hit893 q → hit1226 q → hit2075 q → False :=
  fun h893 h1226 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1226 h1226))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1198_2058 (_rows : Prices q) : hit893 q → hit1198 q → hit2058 q → False :=
  fun h893 h1198 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1198 h1198))) (Strict.weak (up2058 h2058))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1196_1958 (_rows : Prices q) : hit893 q → hit1196 q → hit1958 q → False :=
  fun h893 h1196 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1196 h1196))) (Strict.weak (up1958 h1958))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1196_1348_1869_1892 (_rows : Prices q) : hit893 q → hit1196 q → hit1348 q → hit1869 q → hit1892 q → False :=
  fun h893 h1196 h1348 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1196 h1196))) (Strict.weak (up1348 h1348))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1193_1732 (_rows : Prices q) : hit893 q → hit1193 q → hit1732 q → False :=
  fun h893 h1193 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1193 h1193))) (Strict.weak (up1732 h1732))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1190_1379 (_rows : Prices q) : hit893 q → hit1190 q → hit1379 q → False :=
  fun h893 h1190 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1190 h1190))) (Strict.weak (up1379 h1379))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1173_1993 (_rows : Prices q) : hit893 q → hit1173 q → hit1993 q → False :=
  fun h893 h1173 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1173 h1173))) (Strict.weak (up1993 h1993))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1173_1986 (_rows : Prices q) : hit893 q → hit1173 q → hit1986 q → False :=
  fun h893 h1173 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1173 h1173))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1161_1813 (_rows : Prices q) : hit893 q → hit1161 q → hit1813 q → False :=
  fun h893 h1161 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1161 h1161))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban893_1161_1777 (_rows : Prices q) : hit893 q → hit1161 q → hit1777 q → False :=
  fun h893 h1161 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban893_1120_1870 (_rows : Prices q) : hit893 q → hit1120 q → hit1870 q → False :=
  fun h893 h1120 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1120 h1120))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban893_1120_1849 (_rows : Prices q) : hit893 q → hit1120 q → hit1849 q → False :=
  fun h893 h1120 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1120 h1120))) (Strict.weak (up1849 h1849))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1120_1722_1779 (_rows : Prices q) : hit893 q → hit1120 q → hit1722 q → hit1779 q → False :=
  fun h893 h1120 h1722 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1120 h1120))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1120_1350_1734_1813_1953 (_rows : Prices q) : hit893 q → hit1120 q → hit1350 q → hit1734 q → hit1813 q → hit1953 q → False :=
  fun h893 h1120 h1350 h1734 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1120 h1120))) (Strict.weak (up1350 h1350))) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1120_1297_1622_1813_1841_1891 (_rows : Prices q) : hit893 q → hit1120 q → hit1297 q → hit1622 q → hit1813 q → hit1841 q → hit1891 q → False :=
  fun h893 h1120 h1297 h1622 h1813 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1120 h1120))) (Strict.weak (up1297 h1297))) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban893_1104_2037 (_rows : Prices q) : hit893 q → hit1104 q → hit2037 q → False :=
  fun h893 h1104 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1104 h1104))) (Strict.weak (up2037 h2037))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban893_1103_2007 (_rows : Prices q) : hit893 q → hit1103 q → hit2007 q → False :=
  fun h893 h1103 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1103 h1103))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1086_1354_1777 (_rows : Prices q) : hit893 q → hit1086 q → hit1354 q → hit1777 q → False :=
  fun h893 h1086 h1354 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1354 h1354))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban893_1047_1378_1850 (_rows : Prices q) : hit893 q → hit1047 q → hit1378 q → hit1850 q → False :=
  fun h893 h1047 h1378 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1047 h1047))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban893_1047_1297_1734_1813_1953 (_rows : Prices q) : hit893 q → hit1047 q → hit1297 q → hit1734 q → hit1813 q → hit1953 q → False :=
  fun h893 h1047 h1297 h1734 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1047 h1047))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban893_1035_1892 (_rows : Prices q) : hit893 q → hit1035 q → hit1892 q → False :=
  fun h893 h1035 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1035 h1035))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban893_998_1862 (_rows : Prices q) : hit893 q → hit998 q → hit1862 q → False :=
  fun h893 h998 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up998 h998))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban893_957_1730_2005 (_rows : Prices q) : hit893 q → hit957 q → hit1730 q → hit2005 q → False :=
  fun h893 h957 h1730 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up957 h957))) (Strict.weak (up1730 h1730))) (Strict.weak (up2005 h2005))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban893_n1604 (_rows : Prices q) : hit893 q → ¬ hit1604 q → False :=
  fun h893 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1604 h1604)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban893_n1634 (_rows : Prices q) : hit893 q → ¬ hit1634 q → False :=
  fun h893 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1634 h1634)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
