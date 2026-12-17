import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1008_n1359 (_rows : Prices q) : hit1008 q → ¬ hit1359 q → False :=
  fun h1008 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1359 h1359)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1008_n1361 (_rows : Prices q) : hit1008 q → ¬ hit1361 q → False :=
  fun h1008 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1361 h1361)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1008_n1362 (_rows : Prices q) : hit1008 q → ¬ hit1362 q → False :=
  fun h1008 h1362 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1362 h1362)) (rowBound51 _rows)) rfl

theorem ban1008_n1424 (_rows : Prices q) : hit1008 q → ¬ hit1424 q → False :=
  fun h1008 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1424 h1424)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1008_n1452 (_rows : Prices q) : hit1008 q → ¬ hit1452 q → False :=
  fun h1008 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1452 h1452)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1008_n1460 (_rows : Prices q) : hit1008 q → ¬ hit1460 q → False :=
  fun h1008 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1460 h1460)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1008_n1462 (_rows : Prices q) : hit1008 q → ¬ hit1462 q → False :=
  fun h1008 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1462 h1462)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1008_n1463 (_rows : Prices q) : hit1008 q → ¬ hit1463 q → False :=
  fun h1008 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1463 h1463)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1008_n1470 (_rows : Prices q) : hit1008 q → ¬ hit1470 q → False :=
  fun h1008 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1470 h1470)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1008_n1472 (_rows : Prices q) : hit1008 q → ¬ hit1472 q → False :=
  fun h1008 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1472 h1472)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1008_n2233 (_rows : Prices q) : hit1008 q → ¬ hit2233 q → False :=
  fun h1008 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down2233 h2233)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1008_n2241 (_rows : Prices q) : hit1008 q → ¬ hit2241 q → False :=
  fun h1008 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down2241 h2241)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1900_2012 (_rows : Prices q) : hit1007 q → hit1900 q → hit2012 q → False :=
  fun h1007 h1900 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1900 h1900))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1875_2012 (_rows : Prices q) : hit1007 q → hit1875 q → hit2012 q → False :=
  fun h1007 h1875 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1875 h1875))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1867_1995 (_rows : Prices q) : hit1007 q → hit1867 q → hit1995 q → False :=
  fun h1007 h1867 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1867 h1867))) (Strict.weak (up1995 h1995))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1861_2012 (_rows : Prices q) : hit1007 q → hit1861 q → hit2012 q → False :=
  fun h1007 h1861 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1861 h1861))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1810_1867_2189_2300 (_rows : Prices q) : hit1007 q → hit1810 q → hit1867 q → hit2189 q → hit2300 q → False :=
  fun h1007 h1810 h1867 h2189 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1798_2217 (_rows : Prices q) : hit1007 q → hit1798 q → hit2217 q → False :=
  fun h1007 h1798 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1798 h1798))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1798_1867_2012 (_rows : Prices q) : hit1007 q → hit1798 q → hit1867 q → hit2012 q → False :=
  fun h1007 h1798 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1796_2161_2217 (_rows : Prices q) : hit1007 q → hit1796 q → hit2161 q → hit2217 q → False :=
  fun h1007 h1796 h2161 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1796 h1796))) (Strict.weak (up2161 h2161))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1792_1975_2184 (_rows : Prices q) : hit1007 q → hit1792 q → hit1975 q → hit2184 q → False :=
  fun h1007 h1792 h1975 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1757_1768_2217 (_rows : Prices q) : hit1007 q → hit1757 q → hit1768 q → hit2217 q → False :=
  fun h1007 h1757 h1768 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1712_1867_1975 (_rows : Prices q) : hit1007 q → hit1712 q → hit1867 q → hit1975 q → False :=
  fun h1007 h1712 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1712 h1712))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1711_2217 (_rows : Prices q) : hit1007 q → hit1711 q → hit2217 q → False :=
  fun h1007 h1711 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1711 h1711))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) rfl

theorem ban1007_1628_1871_1975 (_rows : Prices q) : hit1007 q → hit1628 q → hit1871 q → hit1975 q → False :=
  fun h1007 h1628 h1871 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1628 h1628))) (Strict.weak (up1871 h1871))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1617_2137 (_rows : Prices q) : hit1007 q → hit1617 q → hit2137 q → False :=
  fun h1007 h1617 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1617 h1617))) (Strict.weak (up2137 h2137))) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1601_1805_2096_2190 (_rows : Prices q) : hit1007 q → hit1601 q → hit1805 q → hit2096 q → hit2190 q → False :=
  fun h1007 h1601 h1805 h2096 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1601 h1601))) (Strict.weak (up1805 h1805))) (Strict.weak (up2096 h2096))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1587_1867_2081 (_rows : Prices q) : hit1007 q → hit1587 q → hit1867 q → hit2081 q → False :=
  fun h1007 h1587 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1564_1867_2081 (_rows : Prices q) : hit1007 q → hit1564 q → hit1867 q → hit2081 q → False :=
  fun h1007 h1564 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1564 h1564))) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1564_1631_2081 (_rows : Prices q) : hit1007 q → hit1564 q → hit1631 q → hit2081 q → False :=
  fun h1007 h1564 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1007_1564_1628_2262 (_rows : Prices q) : hit1007 q → hit1564 q → hit1628 q → hit2262 q → False :=
  fun h1007 h1564 h1628 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1562_2178 (_rows : Prices q) : hit1007 q → hit1562 q → hit2178 q → False :=
  fun h1007 h1562 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1562 h1562))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1007_1562_1986_2182 (_rows : Prices q) : hit1007 q → hit1562 q → hit1986 q → hit2182 q → False :=
  fun h1007 h1562 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1562 h1562))) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1562_1867_2182 (_rows : Prices q) : hit1007 q → hit1562 q → hit1867 q → hit2182 q → False :=
  fun h1007 h1562 h1867 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1562 h1562))) (Strict.weak (up1867 h1867))) (Strict.weak (up2182 h2182))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1562_1695_1805_2096 (_rows : Prices q) : hit1007 q → hit1562 q → hit1695 q → hit1805 q → hit2096 q → False :=
  fun h1007 h1562 h1695 h1805 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up1805 h1805))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1562_1691_1986 (_rows : Prices q) : hit1007 q → hit1562 q → hit1691 q → hit1986 q → False :=
  fun h1007 h1562 h1691 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1562_1691_1867 (_rows : Prices q) : hit1007 q → hit1562 q → hit1691 q → hit1867 q → False :=
  fun h1007 h1562 h1691 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1562_1631_1805_2096 (_rows : Prices q) : hit1007 q → hit1562 q → hit1631 q → hit1805 q → hit2096 q → False :=
  fun h1007 h1562 h1631 h1805 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1805 h1805))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1560_1867 (_rows : Prices q) : hit1007 q → hit1560 q → hit1867 q → False :=
  fun h1007 h1560 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1559_2081 (_rows : Prices q) : hit1007 q → hit1559 q → hit2081 q → False :=
  fun h1007 h1559 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1559 h1559))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1559_1867_2137 (_rows : Prices q) : hit1007 q → hit1559 q → hit1867 q → hit2137 q → False :=
  fun h1007 h1559 h1867 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1559 h1559))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2137 h2137))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1559_1686 (_rows : Prices q) : hit1007 q → hit1559 q → hit1686 q → False :=
  fun h1007 h1559 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1559 h1559))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1559_1680_2082 (_rows : Prices q) : hit1007 q → hit1559 q → hit1680 q → hit2082 q → False :=
  fun h1007 h1559 h1680 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1680 h1680))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1558_1768 (_rows : Prices q) : hit1007 q → hit1558 q → hit1768 q → False :=
  fun h1007 h1558 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1558 h1558))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban1007_1557_1986 (_rows : Prices q) : hit1007 q → hit1557 q → hit1986 q → False :=
  fun h1007 h1557 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1557 h1557))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1557_1867 (_rows : Prices q) : hit1007 q → hit1557 q → hit1867 q → False :=
  fun h1007 h1557 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1557 h1557))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1554_1867 (_rows : Prices q) : hit1007 q → hit1554 q → hit1867 q → False :=
  fun h1007 h1554 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1554 h1554))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1553_1986 (_rows : Prices q) : hit1007 q → hit1553 q → hit1986 q → False :=
  fun h1007 h1553 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1553 h1553))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1553_1907 (_rows : Prices q) : hit1007 q → hit1553 q → hit1907 q → False :=
  fun h1007 h1553 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1553 h1553))) (Strict.weak (up1907 h1907))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1506_1776_1782_2119 (_rows : Prices q) : hit1007 q → hit1506 q → hit1776 q → hit1782 q → hit2119 q → False :=
  fun h1007 h1506 h1776 h1782 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1506 h1506))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1007_1332_1792_2217 (_rows : Prices q) : hit1007 q → hit1332 q → hit1792 q → hit2217 q → False :=
  fun h1007 h1332 h1792 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1332 h1332))) (Strict.weak (up1792 h1792))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1329_2012_2290 (_rows : Prices q) : hit1007 q → hit1329 q → hit2012 q → hit2290 q → False :=
  fun h1007 h1329 h2012 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1329 h1329))) (Strict.weak (up2012 h2012))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1329_1899_2290 (_rows : Prices q) : hit1007 q → hit1329 q → hit1899 q → hit2290 q → False :=
  fun h1007 h1329 h1899 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1329 h1329))) (Strict.weak (up1899 h1899))) (Strict.weak (up2290 h2290))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1317_2190 (_rows : Prices q) : hit1007 q → hit1317 q → hit2190 q → False :=
  fun h1007 h1317 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1317 h1317))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1317_2189 (_rows : Prices q) : hit1007 q → hit1317 q → hit2189 q → False :=
  fun h1007 h1317 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1317 h1317))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1308_2231 (_rows : Prices q) : hit1007 q → hit1308 q → hit2231 q → False :=
  fun h1007 h1308 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1308 h1308))) (Strict.weak (up2231 h2231))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1305_2190 (_rows : Prices q) : hit1007 q → hit1305 q → hit2190 q → False :=
  fun h1007 h1305 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1305 h1305))) (Strict.weak (up2190 h2190))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1252_1792_1867_2041 (_rows : Prices q) : hit1007 q → hit1252 q → hit1792 q → hit1867 q → hit2041 q → False :=
  fun h1007 h1252 h1792 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1252_1726_2290 (_rows : Prices q) : hit1007 q → hit1252 q → hit1726 q → hit2290 q → False :=
  fun h1007 h1252 h1726 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1252 h1252))) (Strict.weak (up1726 h1726))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1252_1559_2262 (_rows : Prices q) : hit1007 q → hit1252 q → hit1559 q → hit2262 q → False :=
  fun h1007 h1252 h1559 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1252 h1252))) (Strict.weak (up1559 h1559))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1247_1867_1975_2290 (_rows : Prices q) : hit1007 q → hit1247 q → hit1867 q → hit1975 q → hit2290 q → False :=
  fun h1007 h1247 h1867 h1975 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1247 h1247))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1247_1792_1867_1975 (_rows : Prices q) : hit1007 q → hit1247 q → hit1792 q → hit1867 q → hit1975 q → False :=
  fun h1007 h1247 h1792 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1247 h1247))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1247_1791_1867_1975_2300 (_rows : Prices q) : hit1007 q → hit1247 q → hit1791 q → hit1867 q → hit1975 q → hit2300 q → False :=
  fun h1007 h1247 h1791 h1867 h1975 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1241_1867_1975 (_rows : Prices q) : hit1007 q → hit1241 q → hit1867 q → hit1975 q → False :=
  fun h1007 h1241 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1241 h1241))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1238_1975_2289 (_rows : Prices q) : hit1007 q → hit1238 q → hit1975 q → hit2289 q → False :=
  fun h1007 h1238 h1975 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1238 h1238))) (Strict.weak (up1975 h1975))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1231_2274 (_rows : Prices q) : hit1007 q → hit1231 q → hit2274 q → False :=
  fun h1007 h1231 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up2274 h2274))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1231_1996_2252 (_rows : Prices q) : hit1007 q → hit1231 q → hit1996 q → hit2252 q → False :=
  fun h1007 h1231 h1996 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1231_1975_2081 (_rows : Prices q) : hit1007 q → hit1231 q → hit1975 q → hit2081 q → False :=
  fun h1007 h1231 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1231_1955 (_rows : Prices q) : hit1007 q → hit1231 q → hit1955 q → False :=
  fun h1007 h1231 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up1955 h1955))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1231_1952_2275 (_rows : Prices q) : hit1007 q → hit1231 q → hit1952 q → hit2275 q → False :=
  fun h1007 h1231 h1952 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1952 h1952))) (Strict.weak (up2275 h2275))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1231_1792_2113 (_rows : Prices q) : hit1007 q → hit1231 q → hit1792 q → hit2113 q → False :=
  fun h1007 h1231 h1792 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1231 h1231))) (Strict.weak (up1792 h1792))) (Strict.weak (up2113 h2113))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1231_1792_1989_2288 (_rows : Prices q) : hit1007 q → hit1231 q → hit1792 q → hit1989 q → hit2288 q → False :=
  fun h1007 h1231 h1792 h1989 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1007_1231_1792_1989_2275 (_rows : Prices q) : hit1007 q → hit1231 q → hit1792 q → hit1989 q → hit2275 q → False :=
  fun h1007 h1231 h1792 h1989 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1231_1791_2023_2275 (_rows : Prices q) : hit1007 q → hit1231 q → hit1791 q → hit2023 q → hit2275 q → False :=
  fun h1007 h1231 h1791 h2023 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2275 h2275))) (rowBound51 _rows)) rfl

theorem ban1007_1231_1791_2012_2081 (_rows : Prices q) : hit1007 q → hit1231 q → hit1791 q → hit2012 q → hit2081 q → False :=
  fun h1007 h1231 h1791 h2012 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up2012 h2012))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1007_1231_1791_1986_2190 (_rows : Prices q) : hit1007 q → hit1231 q → hit1791 q → hit1986 q → hit2190 q → False :=
  fun h1007 h1231 h1791 h1986 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) rfl

theorem ban1007_1231_1791_1867_1975 (_rows : Prices q) : hit1007 q → hit1231 q → hit1791 q → hit1867 q → hit1975 q → False :=
  fun h1007 h1231 h1791 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1231_1564_2262 (_rows : Prices q) : hit1007 q → hit1231 q → hit1564 q → hit2262 q → False :=
  fun h1007 h1231 h1564 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1231 h1231))) (Strict.weak (up1564 h1564))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1231_1562_1791_1986_2081 (_rows : Prices q) : hit1007 q → hit1231 q → hit1562 q → hit1791 q → hit1986 q → hit2081 q → False :=
  fun h1007 h1231 h1562 h1791 h1986 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1231_1559_2262 (_rows : Prices q) : hit1007 q → hit1231 q → hit1559 q → hit2262 q → False :=
  fun h1007 h1231 h1559 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1231 h1231))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1226_2274 (_rows : Prices q) : hit1007 q → hit1226 q → hit2274 q → False :=
  fun h1007 h1226 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (Strict.weak (up2274 h2274))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1226_1881_2232_2275 (_rows : Prices q) : hit1007 q → hit1226 q → hit1881 q → hit2232 q → hit2275 q → False :=
  fun h1007 h1226 h1881 h2232 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2275 h2275))) (rowBound51 _rows)) rfl

theorem ban1007_1226_1871_2275 (_rows : Prices q) : hit1007 q → hit1226 q → hit1871 q → hit2275 q → False :=
  fun h1007 h1226 h1871 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (Strict.weak (up1871 h1871))) (Strict.weak (up2275 h2275))) (rowBound51 _rows)) rfl

theorem ban1007_1226_1869_2275 (_rows : Prices q) : hit1007 q → hit1226 q → hit1869 q → hit2275 q → False :=
  fun h1007 h1226 h1869 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1226_1867_2098 (_rows : Prices q) : hit1007 q → hit1226 q → hit1867 q → hit2098 q → False :=
  fun h1007 h1226 h1867 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (Strict.weak (up1867 h1867))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1226_1810_1867_2050 (_rows : Prices q) : hit1007 q → hit1226 q → hit1810 q → hit1867 q → hit2050 q → False :=
  fun h1007 h1226 h1810 h1867 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1226_1805_1867_2190_2289 (_rows : Prices q) : hit1007 q → hit1226 q → hit1805 q → hit1867 q → hit2190 q → hit2289 q → False :=
  fun h1007 h1226 h1805 h1867 h2190 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1226 h1226))) (Strict.weak (up1805 h1805))) (Strict.weak (up1867 h1867))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) rfl

theorem ban1007_1226_1791_1870_2275 (_rows : Prices q) : hit1007 q → hit1226 q → hit1791 q → hit1870 q → hit2275 q → False :=
  fun h1007 h1226 h1791 h1870 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2275 h2275))) (rowBound51 _rows)) rfl

theorem ban1007_1226_1791_1867_1975 (_rows : Prices q) : hit1007 q → hit1226 q → hit1791 q → hit1867 q → hit1975 q → False :=
  fun h1007 h1226 h1791 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1226_1562_1986_2262 (_rows : Prices q) : hit1007 q → hit1226 q → hit1562 q → hit1986 q → hit2262 q → False :=
  fun h1007 h1226 h1562 h1986 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (Strict.weak (up1562 h1562))) (Strict.weak (up1986 h1986))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1226_1562_1791_1867_2081 (_rows : Prices q) : hit1007 q → hit1226 q → hit1562 q → hit1791 q → hit1867 q → hit2081 q → False :=
  fun h1007 h1226 h1562 h1791 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1226_1559_2262 (_rows : Prices q) : hit1007 q → hit1226 q → hit1559 q → hit2262 q → False :=
  fun h1007 h1226 h1559 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1226 h1226))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1226_1424_1792_1867 (_rows : Prices q) : hit1007 q → hit1226 q → hit1424 q → hit1792 q → hit1867 q → False :=
  fun h1007 h1226 h1424 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (Strict.weak (up1424 h1424))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1224_1792_2288 (_rows : Prices q) : hit1007 q → hit1224 q → hit1792 q → hit2288 q → False :=
  fun h1007 h1224 h1792 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1224 h1224))) (Strict.weak (up1792 h1792))) (Strict.weak (up2288 h2288))) (rowBound79 _rows)) rfl

theorem ban1007_1224_1424_1792_1867_2012 (_rows : Prices q) : hit1007 q → hit1224 q → hit1424 q → hit1792 q → hit1867 q → hit2012 q → False :=
  fun h1007 h1224 h1424 h1792 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1219_1791_2217 (_rows : Prices q) : hit1007 q → hit1219 q → hit1791 q → hit2217 q → False :=
  fun h1007 h1219 h1791 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1219 h1219))) (Strict.weak (up1791 h1791))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1219_1562_1695_1870_1986 (_rows : Prices q) : hit1007 q → hit1219 q → hit1562 q → hit1695 q → hit1870 q → hit1986 q → False :=
  fun h1007 h1219 h1562 h1695 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1219 h1219))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1216_2290 (_rows : Prices q) : hit1007 q → hit1216 q → hit2290 q → False :=
  fun h1007 h1216 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1216 h1216))) (Strict.weak (up2290 h2290))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1216_2189 (_rows : Prices q) : hit1007 q → hit1216 q → hit2189 q → False :=
  fun h1007 h1216 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1216 h1216))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1216_1631_2288 (_rows : Prices q) : hit1007 q → hit1216 q → hit1631 q → hit2288 q → False :=
  fun h1007 h1216 h1631 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1216 h1216))) (Strict.weak (up1631 h1631))) (Strict.weak (up2288 h2288))) (rowBound71 _rows)) rfl

theorem ban1007_1216_1569_2289 (_rows : Prices q) : hit1007 q → hit1216 q → hit1569 q → hit2289 q → False :=
  fun h1007 h1216 h1569 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1216 h1216))) (Strict.weak (up1569 h1569))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1203_2190 (_rows : Prices q) : hit1007 q → hit1203 q → hit2190 q → False :=
  fun h1007 h1203 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1203 h1203))) (Strict.weak (up2190 h2190))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1202_2190 (_rows : Prices q) : hit1007 q → hit1202 q → hit2190 q → False :=
  fun h1007 h1202 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1202 h1202))) (Strict.weak (up2190 h2190))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1201_2190 (_rows : Prices q) : hit1007 q → hit1201 q → hit2190 q → False :=
  fun h1007 h1201 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1201 h1201))) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1144_1783_2119 (_rows : Prices q) : hit1007 q → hit1144 q → hit1783 q → hit2119 q → False :=
  fun h1007 h1144 h1783 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1144 h1144))) (Strict.weak (up1783 h1783))) (Strict.weak (up2119 h2119))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1118_1980_2189 (_rows : Prices q) : hit1007 q → hit1118 q → hit1980 q → hit2189 q → False :=
  fun h1007 h1118 h1980 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1118 h1118))) (Strict.weak (up1980 h1980))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1007_1118_1224_1792_1975_2081 (_rows : Prices q) : hit1007 q → hit1118 q → hit1224 q → hit1792 q → hit1975 q → hit2081 q → False :=
  fun h1007 h1118 h1224 h1792 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1224 h1224))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1118_1169_1792_1886_1975_2081 (_rows : Prices q) : hit1007 q → hit1118 q → hit1169 q → hit1792 q → hit1886 q → hit1975 q → hit2081 q → False :=
  fun h1007 h1118 h1169 h1792 h1886 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1169 h1169))) (Strict.weak (up1792 h1792))) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_1108_2217_2274 (_rows : Prices q) : hit1007 q → hit1108 q → hit2217 q → hit2274 q → False :=
  fun h1007 h1108 h2217 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1108 h1108))) (Strict.weak (up2217 h2217))) (Strict.weak (up2274 h2274))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_n926 (_rows : Prices q) : hit1007 q → ¬ hit926 q → False :=
  fun h1007 h926 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down926 h926)) (rowBound77 _rows)) rfl

theorem ban1007_n1361 (_rows : Prices q) : hit1007 q → ¬ hit1361 q → False :=
  fun h1007 h1361 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1361 h1361)) (rowBound51 _rows)) rfl

theorem ban1007_n1462 (_rows : Prices q) : hit1007 q → ¬ hit1462 q → False :=
  fun h1007 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1462 h1462)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_1899 (_rows : Prices q) : hit1006 q → hit1899 q → False :=
  fun h1006 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1899 h1899))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1792_2149 (_rows : Prices q) : hit1006 q → hit1792 q → hit2149 q → False :=
  fun h1006 h1792 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1792 h1792))) (Strict.weak (up2149 h2149))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_1776_2119 (_rows : Prices q) : hit1006 q → hit1776 q → hit2119 q → False :=
  fun h1006 h1776 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1776 h1776))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_1576 (_rows : Prices q) : hit1006 q → hit1576 q → False :=
  fun h1006 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1576 h1576))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1492_2217 (_rows : Prices q) : hit1006 q → hit1492 q → hit2217 q → False :=
  fun h1006 h1492 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1492 h1492))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1317_2191 (_rows : Prices q) : hit1006 q → hit1317 q → hit2191 q → False :=
  fun h1006 h1317 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1317 h1317))) (Strict.weak (up2191 h2191))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1252_1817_2191 (_rows : Prices q) : hit1006 q → hit1252 q → hit1817 q → hit2191 q → False :=
  fun h1006 h1252 h1817 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1252 h1252))) (Strict.weak (up1817 h1817))) (Strict.weak (up2191 h2191))) (rowBound74 _rows)) rfl

theorem ban1006_1252_1790 (_rows : Prices q) : hit1006 q → hit1252 q → hit1790 q → False :=
  fun h1006 h1252 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1252_1711 (_rows : Prices q) : hit1006 q → hit1252 q → hit1711 q → False :=
  fun h1006 h1252 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1252 h1252))) (Strict.weak (up1711 h1711))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1252_1562 (_rows : Prices q) : hit1006 q → hit1252 q → hit1562 q → False :=
  fun h1006 h1252 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1252 h1252))) (Strict.weak (up1562 h1562))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1241_2274 (_rows : Prices q) : hit1006 q → hit1241 q → hit2274 q → False :=
  fun h1006 h1241 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1231_1419 (_rows : Prices q) : hit1006 q → hit1231 q → hit1419 q → False :=
  fun h1006 h1231 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1226_2274 (_rows : Prices q) : hit1006 q → hit1226 q → hit2274 q → False :=
  fun h1006 h1226 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1226 h1226))) (Strict.weak (up2274 h2274))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1226_1562 (_rows : Prices q) : hit1006 q → hit1226 q → hit1562 q → False :=
  fun h1006 h1226 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1226 h1226))) (Strict.weak (up1562 h1562))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1224_1805_2231 (_rows : Prices q) : hit1006 q → hit1224 q → hit1805 q → hit2231 q → False :=
  fun h1006 h1224 h1805 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1805 h1805))) (Strict.weak (up2231 h2231))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1219_1631_2274 (_rows : Prices q) : hit1006 q → hit1219 q → hit1631 q → hit2274 q → False :=
  fun h1006 h1219 h1631 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1219 h1219))) (Strict.weak (up1631 h1631))) (Strict.weak (up2274 h2274))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1006_1219_1317 (_rows : Prices q) : hit1006 q → hit1219 q → hit1317 q → False :=
  fun h1006 h1219 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1219 h1219))) (Strict.weak (up1317 h1317))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1216_2290 (_rows : Prices q) : hit1006 q → hit1216 q → hit2290 q → False :=
  fun h1006 h1216 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1216 h1216))) (Strict.weak (up2290 h2290))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1216_2062 (_rows : Prices q) : hit1006 q → hit1216 q → hit2062 q → False :=
  fun h1006 h1216 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1216 h1216))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1169_1233_1711 (_rows : Prices q) : hit1006 q → hit1169 q → hit1233 q → hit1711 q → False :=
  fun h1006 h1169 h1233 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1169 h1169))) (Strict.weak (up1233 h1233))) (Strict.weak (up1711 h1711))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1147_1231_1791_1870 (_rows : Prices q) : hit1006 q → hit1147 q → hit1231 q → hit1791 q → hit1870 q → False :=
  fun h1006 h1147 h1231 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1144_1555_1870 (_rows : Prices q) : hit1006 q → hit1144 q → hit1555 q → hit1870 q → False :=
  fun h1006 h1144 h1555 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1107_1147_1231_1870 (_rows : Prices q) : hit1006 q → hit1107 q → hit1147 q → hit1231 q → hit1870 q → False :=
  fun h1006 h1107 h1147 h1231 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1107 h1107))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1231 h1231))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_1084_2217 (_rows : Prices q) : hit1006 q → hit1084 q → hit2217 q → False :=
  fun h1006 h1084 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1084 h1084))) (Strict.weak (up2217 h2217))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_n914 (_rows : Prices q) : hit1006 q → ¬ hit914 q → False :=
  fun h1006 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down914 h914)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1006_n923 (_rows : Prices q) : hit1006 q → ¬ hit923 q → False :=
  fun h1006 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down923 h923)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1006_n925 (_rows : Prices q) : hit1006 q → ¬ hit925 q → False :=
  fun h1006 h925 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down925 h925)) (rowBound77 _rows)) rfl

theorem ban1006_n926 (_rows : Prices q) : hit1006 q → ¬ hit926 q → False :=
  fun h1006 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down926 h926)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1006_n994 (_rows : Prices q) : hit1006 q → ¬ hit994 q → False :=
  fun h1006 h994 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down994 h994)) (rowBound75 _rows)) rfl

theorem ban1006_n1004 (_rows : Prices q) : hit1006 q → ¬ hit1004 q → False :=
  fun h1006 h1004 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1004 h1004)) (rowBound79 _rows)) rfl

theorem ban1006_n1007 (_rows : Prices q) : hit1006 q → ¬ hit1007 q → False :=
  fun h1006 h1007 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1007 h1007)) (rowBound81 _rows)) rfl

theorem ban1006_n1039 (_rows : Prices q) : hit1006 q → ¬ hit1039 q → False :=
  fun h1006 h1039 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1039 h1039)) (rowBound58 _rows)) rfl

theorem ban1006_n1348 (_rows : Prices q) : hit1006 q → ¬ hit1348 q → False :=
  fun h1006 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1348 h1348)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_n1358 (_rows : Prices q) : hit1006 q → ¬ hit1358 q → False :=
  fun h1006 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1358 h1358)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_n1360 (_rows : Prices q) : hit1006 q → ¬ hit1360 q → False :=
  fun h1006 h1360 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1360 h1360)) (rowBound51 _rows)) rfl

theorem ban1006_n1361 (_rows : Prices q) : hit1006 q → ¬ hit1361 q → False :=
  fun h1006 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1361 h1361)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_n1459 (_rows : Prices q) : hit1006 q → ¬ hit1459 q → False :=
  fun h1006 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1459 h1459)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_n1462 (_rows : Prices q) : hit1006 q → ¬ hit1462 q → False :=
  fun h1006 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1462 h1462)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_n1642 (_rows : Prices q) : hit1006 q → ¬ hit1642 q → False :=
  fun h1006 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1642 h1642)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_n1643 (_rows : Prices q) : hit1006 q → ¬ hit1643 q → False :=
  fun h1006 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1643 h1643)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_n1699 (_rows : Prices q) : hit1006 q → ¬ hit1699 q → False :=
  fun h1006 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1699 h1699)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_n1701 (_rows : Prices q) : hit1006 q → ¬ hit1701 q → False :=
  fun h1006 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1701 h1701)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_n1704 (_rows : Prices q) : hit1006 q → ¬ hit1704 q → False :=
  fun h1006 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1704 h1704)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_2188_2348 (_rows : Prices q) : hit1005 q → hit2188 q → hit2348 q → False :=
  fun h1005 h2188 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up2188 h2188))) (Strict.weak (up2348 h2348))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_2086 (_rows : Prices q) : hit1005 q → hit2086 q → False :=
  fun h1005 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up2086 h2086))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_2081 (_rows : Prices q) : hit1005 q → hit2081 q → False :=
  fun h1005 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up2081 h2081))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1005_1817_2069 (_rows : Prices q) : hit1005 q → hit1817 q → hit2069 q → False :=
  fun h1005 h1817 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1817 h1817))) (Strict.weak (up2069 h2069))) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1005_1792_1867_2127 (_rows : Prices q) : hit1005 q → hit1792 q → hit1867 q → hit2127 q → False :=
  fun h1005 h1792 h1867 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up2127 h2127))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1768_2069 (_rows : Prices q) : hit1005 q → hit1768 q → hit2069 q → False :=
  fun h1005 h1768 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1768 h1768))) (Strict.weak (up2069 h2069))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1712_2096 (_rows : Prices q) : hit1005 q → hit1712 q → hit2096 q → False :=
  fun h1005 h1712 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1712 h1712))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1676_2013 (_rows : Prices q) : hit1005 q → hit1676 q → hit2013 q → False :=
  fun h1005 h1676 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1676 h1676))) (Strict.weak (up2013 h2013))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1674_1818 (_rows : Prices q) : hit1005 q → hit1674 q → hit1818 q → False :=
  fun h1005 h1674 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1674 h1674))) (Strict.weak (up1818 h1818))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1560_1628_2082 (_rows : Prices q) : hit1005 q → hit1560 q → hit1628 q → hit2082 q → False :=
  fun h1005 h1560 h1628 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1554_2082 (_rows : Prices q) : hit1005 q → hit1554 q → hit2082 q → False :=
  fun h1005 h1554 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1554 h1554))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1551_2082 (_rows : Prices q) : hit1005 q → hit1551 q → hit2082 q → False :=
  fun h1005 h1551 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1551 h1551))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1507_1867 (_rows : Prices q) : hit1005 q → hit1507 q → hit1867 q → False :=
  fun h1005 h1507 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1507 h1507))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1506_2217 (_rows : Prices q) : hit1005 q → hit1506 q → hit2217 q → False :=
  fun h1005 h1506 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1506 h1506))) (Strict.weak (up2217 h2217))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1504_1867 (_rows : Prices q) : hit1005 q → hit1504 q → hit1867 q → False :=
  fun h1005 h1504 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1504 h1504))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1464_1900 (_rows : Prices q) : hit1005 q → hit1464 q → hit1900 q → False :=
  fun h1005 h1464 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1464 h1464))) (Strict.weak (up1900 h1900))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1415_1510 (_rows : Prices q) : hit1005 q → hit1415 q → hit1510 q → False :=
  fun h1005 h1415 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1415 h1415))) (Strict.weak (up1510 h1510))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1384_2205 (_rows : Prices q) : hit1005 q → hit1384 q → hit2205 q → False :=
  fun h1005 h1384 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1384 h1384))) (Strict.weak (up2205 h2205))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1332_1768 (_rows : Prices q) : hit1005 q → hit1332 q → hit1768 q → False :=
  fun h1005 h1332 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1332 h1332))) (Strict.weak (up1768 h1768))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1252_1729_2290 (_rows : Prices q) : hit1005 q → hit1252 q → hit1729 q → hit2290 q → False :=
  fun h1005 h1252 h1729 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1252 h1252))) (Strict.weak (up1729 h1729))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1247_2090_2297 (_rows : Prices q) : hit1005 q → hit1247 q → hit2090 q → hit2297 q → False :=
  fun h1005 h1247 h2090 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1247 h1247))) (Strict.weak (up2090 h2090))) (Strict.weak (up2297 h2297))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1239_2082 (_rows : Prices q) : hit1005 q → hit1239 q → hit2082 q → False :=
  fun h1005 h1239 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1239 h1239))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1231_2251 (_rows : Prices q) : hit1005 q → hit1231 q → hit2251 q → False :=
  fun h1005 h1231 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1231 h1231))) (Strict.weak (up2251 h2251))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1231_1792_2082 (_rows : Prices q) : hit1005 q → hit1231 q → hit1792 q → hit2082 q → False :=
  fun h1005 h1231 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1231 h1231))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1231_1791_2096 (_rows : Prices q) : hit1005 q → hit1231 q → hit1791 q → hit2096 q → False :=
  fun h1005 h1231 h1791 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up2096 h2096))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1231_1419_2096 (_rows : Prices q) : hit1005 q → hit1231 q → hit1419 q → hit2096 q → False :=
  fun h1005 h1231 h1419 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up2096 h2096))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1231_1419_2082 (_rows : Prices q) : hit1005 q → hit1231 q → hit1419 q → hit2082 q → False :=
  fun h1005 h1231 h1419 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1226_2262 (_rows : Prices q) : hit1005 q → hit1226 q → hit2262 q → False :=
  fun h1005 h1226 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1226 h1226))) (Strict.weak (up2262 h2262))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1226_2251 (_rows : Prices q) : hit1005 q → hit1226 q → hit2251 q → False :=
  fun h1005 h1226 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1226 h1226))) (Strict.weak (up2251 h2251))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1226_2082_2290 (_rows : Prices q) : hit1005 q → hit1226 q → hit2082 q → hit2290 q → False :=
  fun h1005 h1226 h2082 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1226 h1226))) (Strict.weak (up2082 h2082))) (Strict.weak (up2290 h2290))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1226_1791_2096 (_rows : Prices q) : hit1005 q → hit1226 q → hit1791 q → hit2096 q → False :=
  fun h1005 h1226 h1791 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1219_2290 (_rows : Prices q) : hit1005 q → hit1219 q → hit2290 q → False :=
  fun h1005 h1219 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1219_1986 (_rows : Prices q) : hit1005 q → hit1219 q → hit1986 q → False :=
  fun h1005 h1219 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1219 h1219))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1219_1631_2288 (_rows : Prices q) : hit1005 q → hit1219 q → hit1631 q → hit2288 q → False :=
  fun h1005 h1219 h1631 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1219 h1219))) (Strict.weak (up1631 h1631))) (Strict.weak (up2288 h2288))) (rowBound73 _rows)) rfl

theorem ban1005_1216_2290 (_rows : Prices q) : hit1005 q → hit1216 q → hit2290 q → False :=
  fun h1005 h1216 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1216 h1216))) (Strict.weak (up2290 h2290))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1216_2123 (_rows : Prices q) : hit1005 q → hit1216 q → hit2123 q → False :=
  fun h1005 h1216 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1216 h1216))) (Strict.weak (up2123 h2123))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1216_2096_2141 (_rows : Prices q) : hit1005 q → hit1216 q → hit2096 q → hit2141 q → False :=
  fun h1005 h1216 h2096 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1216_1791_2161_2188 (_rows : Prices q) : hit1005 q → hit1216 q → hit1791 q → hit2161 q → hit2188 q → False :=
  fun h1005 h1216 h1791 h2161 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up2161 h2161))) (Strict.weak (up2188 h2188))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1216_1680_2288 (_rows : Prices q) : hit1005 q → hit1216 q → hit1680 q → hit2288 q → False :=
  fun h1005 h1216 h1680 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1216 h1216))) (Strict.weak (up1680 h1680))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1216_1547_2289 (_rows : Prices q) : hit1005 q → hit1216 q → hit1547 q → hit2289 q → False :=
  fun h1005 h1216 h1547 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1216 h1216))) (Strict.weak (up1547 h1547))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1210_2082 (_rows : Prices q) : hit1005 q → hit1210 q → hit2082 q → False :=
  fun h1005 h1210 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1208_2082 (_rows : Prices q) : hit1005 q → hit1208 q → hit2082 q → False :=
  fun h1005 h1208 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1159 (_rows : Prices q) : hit1005 q → hit1159 q → False :=
  fun h1005 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1159 h1159))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1147 (_rows : Prices q) : hit1005 q → hit1147 q → False :=
  fun h1005 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1147 h1147))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_1094 (_rows : Prices q) : hit1005 q → hit1094 q → False :=
  fun h1005 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1094 h1094))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1005_n924 (_rows : Prices q) : hit1005 q → ¬ hit924 q → False :=
  fun h1005 h924 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down924 h924)) (rowBound77 _rows)) rfl

theorem ban1005_n1359 (_rows : Prices q) : hit1005 q → ¬ hit1359 q → False :=
  fun h1005 h1359 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1359 h1359)) (rowBound51 _rows)) rfl

theorem ban1004_2161_2348 (_rows : Prices q) : hit1004 q → hit2161 q → hit2348 q → False :=
  fun h1004 h2161 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up2161 h2161))) (Strict.weak (up2348 h2348))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_2137 (_rows : Prices q) : hit1004 q → hit2137 q → False :=
  fun h1004 h2137 => Strict.close (Strict.combine (up1004 h1004) (Strict.weak (up2137 h2137))) rfl

theorem ban1004_1987_2155 (_rows : Prices q) : hit1004 q → hit1987 q → hit2155 q → False :=
  fun h1004 h1987 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1987 h1987))) (Strict.weak (up2155 h2155))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1976_2155 (_rows : Prices q) : hit1004 q → hit1976 q → hit2155 q → False :=
  fun h1004 h1976 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1976 h1976))) (Strict.weak (up2155 h2155))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1968_2155 (_rows : Prices q) : hit1004 q → hit1968 q → hit2155 q → False :=
  fun h1004 h1968 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1968 h1968))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1958_2155 (_rows : Prices q) : hit1004 q → hit1958 q → hit2155 q → False :=
  fun h1004 h1958 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1958 h1958))) (Strict.weak (up2155 h2155))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1956_2123_2303 (_rows : Prices q) : hit1004 q → hit1956 q → hit2123 q → hit2303 q → False :=
  fun h1004 h1956 h2123 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1956 h1956))) (Strict.weak (up2123 h2123))) (Strict.weak (up2303 h2303))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1956_2063_2303 (_rows : Prices q) : hit1004 q → hit1956 q → hit2063 q → hit2303 q → False :=
  fun h1004 h1956 h2063 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1956 h1956))) (Strict.weak (up2063 h2063))) (Strict.weak (up2303 h2303))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1886_2151_2289 (_rows : Prices q) : hit1004 q → hit1886 q → hit2151 q → hit2289 q → False :=
  fun h1004 h1886 h2151 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1886 h1886))) (Strict.weak (up2151 h2151))) (Strict.weak (up2289 h2289))) (rowBound51 _rows)) rfl

theorem ban1004_1871_2138_2300 (_rows : Prices q) : hit1004 q → hit1871 q → hit2138 q → hit2300 q → False :=
  fun h1004 h1871 h2138 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1871 h1871))) (Strict.weak (up2138 h2138))) (Strict.weak (up2300 h2300))) (rowBound51 _rows)) rfl

theorem ban1004_1818_2150 (_rows : Prices q) : hit1004 q → hit1818 q → hit2150 q → False :=
  fun h1004 h1818 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1818 h1818))) (Strict.weak (up2150 h2150))) (rowBound51 _rows)) rfl

theorem ban1004_1810_2297 (_rows : Prices q) : hit1004 q → hit1810 q → hit2297 q → False :=
  fun h1004 h1810 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1810 h1810))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1810_2149_2288 (_rows : Prices q) : hit1004 q → hit1810 q → hit2149 q → hit2288 q → False :=
  fun h1004 h1810 h2149 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1810 h1810))) (Strict.weak (up2149 h2149))) (Strict.weak (up2288 h2288))) (rowBound77 _rows)) rfl

theorem ban1004_1810_1870_2151_2299 (_rows : Prices q) : hit1004 q → hit1810 q → hit1870 q → hit2151 q → hit2299 q → False :=
  fun h1004 h1810 h1870 h2151 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2151 h2151))) (Strict.weak (up2299 h2299))) (rowBound51 _rows)) rfl

theorem ban1004_1809_2161 (_rows : Prices q) : hit1004 q → hit1809 q → hit2161 q → False :=
  fun h1004 h1809 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1809 h1809))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1805_1935_2081_2151 (_rows : Prices q) : hit1004 q → hit1805 q → hit1935 q → hit2081 q → hit2151 q → False :=
  fun h1004 h1805 h1935 h2081 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1805 h1805))) (Strict.weak (up1935 h1935))) (Strict.weak (up2081 h2081))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_1792_1867_2153 (_rows : Prices q) : hit1004 q → hit1792 q → hit1867 q → hit2153 q → False :=
  fun h1004 h1792 h1867 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1791_1989_2155 (_rows : Prices q) : hit1004 q → hit1791 q → hit1989 q → hit2155 q → False :=
  fun h1004 h1791 h1989 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1791_1870_2151 (_rows : Prices q) : hit1004 q → hit1791 q → hit1870 q → hit2151 q → False :=
  fun h1004 h1791 h1870 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1768_2161_2325 (_rows : Prices q) : hit1004 q → hit1768 q → hit2161 q → hit2325 q → False :=
  fun h1004 h1768 h2161 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1768 h1768))) (Strict.weak (up2161 h2161))) (Strict.weak (up2325 h2325))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1761_2138_2161 (_rows : Prices q) : hit1004 q → hit1761 q → hit2138 q → hit2161 q → False :=
  fun h1004 h1761 h2138 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1761 h1761))) (Strict.weak (up2138 h2138))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1712_1975_2086 (_rows : Prices q) : hit1004 q → hit1712 q → hit1975 q → hit2086 q → False :=
  fun h1004 h1712 h1975 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1712 h1712))) (Strict.weak (up1975 h1975))) (Strict.weak (up2086 h2086))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1004_1711_2161 (_rows : Prices q) : hit1004 q → hit1711 q → hit2161 q → False :=
  fun h1004 h1711 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1711 h1711))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) rfl

theorem ban1004_1601_1712_2081 (_rows : Prices q) : hit1004 q → hit1601 q → hit1712 q → hit2081 q → False :=
  fun h1004 h1601 h1712 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1601 h1601))) (Strict.weak (up1712 h1712))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_1587_1807_2081 (_rows : Prices q) : hit1004 q → hit1587 q → hit1807 q → hit2081 q → False :=
  fun h1004 h1587 h1807 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1807 h1807))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1587_1686 (_rows : Prices q) : hit1004 q → hit1587 q → hit1686 q → False :=
  fun h1004 h1587 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1587 h1587))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1587_1676_2081 (_rows : Prices q) : hit1004 q → hit1587 q → hit1676 q → hit2081 q → False :=
  fun h1004 h1587 h1676 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1587 h1587))) (Strict.weak (up1676 h1676))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1587_1671_2081 (_rows : Prices q) : hit1004 q → hit1587 q → hit1671 q → hit2081 q → False :=
  fun h1004 h1587 h1671 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1671 h1671))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1581_2081 (_rows : Prices q) : hit1004 q → hit1581 q → hit2081 q → False :=
  fun h1004 h1581 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1581 h1581))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1580_2081 (_rows : Prices q) : hit1004 q → hit1580 q → hit2081 q → False :=
  fun h1004 h1580 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1580 h1580))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1571_2082 (_rows : Prices q) : hit1004 q → hit1571 q → hit2082 q → False :=
  fun h1004 h1571 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2082 h2082))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1571_1792_2096 (_rows : Prices q) : hit1004 q → hit1571 q → hit1792 q → hit2096 q → False :=
  fun h1004 h1571 h1792 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1571 h1571))) (Strict.weak (up1792 h1792))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1564_2093 (_rows : Prices q) : hit1004 q → hit1564 q → hit2093 q → False :=
  fun h1004 h1564 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1564 h1564))) (Strict.weak (up2093 h2093))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1564_2091 (_rows : Prices q) : hit1004 q → hit1564 q → hit2091 q → False :=
  fun h1004 h1564 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1564_1686 (_rows : Prices q) : hit1004 q → hit1564 q → hit1686 q → False :=
  fun h1004 h1564 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1564 h1564))) (Strict.weak (up1686 h1686))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1564_1680_2081 (_rows : Prices q) : hit1004 q → hit1564 q → hit1680 q → hit2081 q → False :=
  fun h1004 h1564 h1680 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1564 h1564))) (Strict.weak (up1680 h1680))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1564_1631_2081 (_rows : Prices q) : hit1004 q → hit1564 q → hit1631 q → hit2081 q → False :=
  fun h1004 h1564 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1004_1562_1689_2082 (_rows : Prices q) : hit1004 q → hit1562 q → hit1689 q → hit2082 q → False :=
  fun h1004 h1562 h1689 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1562_1676_2081 (_rows : Prices q) : hit1004 q → hit1562 q → hit1676 q → hit2081 q → False :=
  fun h1004 h1562 h1676 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1562 h1562))) (Strict.weak (up1676 h1676))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1562_1674_2081 (_rows : Prices q) : hit1004 q → hit1562 q → hit1674 q → hit2081 q → False :=
  fun h1004 h1562 h1674 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1562 h1562))) (Strict.weak (up1674 h1674))) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1560_2081 (_rows : Prices q) : hit1004 q → hit1560 q → hit2081 q → False :=
  fun h1004 h1560 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1560 h1560))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1560_1631_1867_2082 (_rows : Prices q) : hit1004 q → hit1560 q → hit1631 q → hit1867 q → hit2082 q → False :=
  fun h1004 h1560 h1631 h1867 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1559_2123 (_rows : Prices q) : hit1004 q → hit1559 q → hit2123 q → False :=
  fun h1004 h1559 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1559 h1559))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) rfl

theorem ban1004_1559_2082_2140 (_rows : Prices q) : hit1004 q → hit1559 q → hit2082 q → hit2140 q → False :=
  fun h1004 h1559 h2082 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (Strict.weak (up2140 h2140))) rfl

theorem ban1004_1559_2081_2151 (_rows : Prices q) : hit1004 q → hit1559 q → hit2081 q → hit2151 q → False :=
  fun h1004 h1559 h2081 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1559 h1559))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1559_2067 (_rows : Prices q) : hit1004 q → hit1559 q → hit2067 q → False :=
  fun h1004 h1559 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1559 h1559))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1559_1792_2090 (_rows : Prices q) : hit1004 q → hit1559 q → hit1792 q → hit2090 q → False :=
  fun h1004 h1559 h1792 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1559 h1559))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_1559_1676 (_rows : Prices q) : hit1004 q → hit1559 q → hit1676 q → False :=
  fun h1004 h1559 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1559 h1559))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1559_1641_2082_2138 (_rows : Prices q) : hit1004 q → hit1559 q → hit1641 q → hit2082 q → hit2138 q → False :=
  fun h1004 h1559 h1641 h2082 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1559 h1559))) (Strict.weak (up1641 h1641))) (Strict.weak (up2082 h2082))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) rfl

theorem ban1004_1559_1641_2081 (_rows : Prices q) : hit1004 q → hit1559 q → hit1641 q → hit2081 q → False :=
  fun h1004 h1559 h1641 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1559 h1559))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_1558_1686 (_rows : Prices q) : hit1004 q → hit1558 q → hit1686 q → False :=
  fun h1004 h1558 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1558 h1558))) (Strict.weak (up1686 h1686))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1557_1686 (_rows : Prices q) : hit1004 q → hit1557 q → hit1686 q → False :=
  fun h1004 h1557 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1557 h1557))) (Strict.weak (up1686 h1686))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1555_1631_2081 (_rows : Prices q) : hit1004 q → hit1555 q → hit1631 q → hit2081 q → False :=
  fun h1004 h1555 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1555 h1555))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1554_2123 (_rows : Prices q) : hit1004 q → hit1554 q → hit2123 q → False :=
  fun h1004 h1554 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1554 h1554))) (Strict.weak (up2123 h2123))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1554_2093 (_rows : Prices q) : hit1004 q → hit1554 q → hit2093 q → False :=
  fun h1004 h1554 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1554 h1554))) (Strict.weak (up2093 h2093))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1554_2091 (_rows : Prices q) : hit1004 q → hit1554 q → hit2091 q → False :=
  fun h1004 h1554 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1554 h1554))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1552_2178 (_rows : Prices q) : hit1004 q → hit1552 q → hit2178 q → False :=
  fun h1004 h1552 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1552 h1552))) (Strict.weak (up2178 h2178))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1551_2123 (_rows : Prices q) : hit1004 q → hit1551 q → hit2123 q → False :=
  fun h1004 h1551 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1551 h1551))) (Strict.weak (up2123 h2123))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1547_2005 (_rows : Prices q) : hit1004 q → hit1547 q → hit2005 q → False :=
  fun h1004 h1547 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1547 h1547))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1547_1871_1975 (_rows : Prices q) : hit1004 q → hit1547 q → hit1871 q → hit1975 q → False :=
  fun h1004 h1547 h1871 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1547 h1547))) (Strict.weak (up1871 h1871))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1547_1559_1886_1975_2096 (_rows : Prices q) : hit1004 q → hit1547 q → hit1559 q → hit1886 q → hit1975 q → hit2096 q → False :=
  fun h1004 h1547 h1559 h1886 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1559 h1559))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1539_2190_2206 (_rows : Prices q) : hit1004 q → hit1539 q → hit2190 q → hit2206 q → False :=
  fun h1004 h1539 h2190 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1539 h1539))) (Strict.weak (up2190 h2190))) (Strict.weak (up2206 h2206))) rfl

theorem ban1004_1539_2189_2205 (_rows : Prices q) : hit1004 q → hit1539 q → hit2189 q → hit2205 q → False :=
  fun h1004 h1539 h2189 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1539 h1539))) (Strict.weak (up2189 h2189))) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) rfl

theorem ban1004_1533_2041 (_rows : Prices q) : hit1004 q → hit1533 q → hit2041 q → False :=
  fun h1004 h1533 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1533 h1533))) (Strict.weak (up2041 h2041))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1533_1952_2189 (_rows : Prices q) : hit1004 q → hit1533 q → hit1952 q → hit2189 q → False :=
  fun h1004 h1533 h1952 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1952 h1952))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1533_1792_1975 (_rows : Prices q) : hit1004 q → hit1533 q → hit1792 q → hit1975 q → False :=
  fun h1004 h1533 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1533 h1533))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1533_1791_1870_1975 (_rows : Prices q) : hit1004 q → hit1533 q → hit1791 q → hit1870 q → hit1975 q → False :=
  fun h1004 h1533 h1791 h1870 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1533_1583_1791 (_rows : Prices q) : hit1004 q → hit1533 q → hit1583 q → hit1791 q → False :=
  fun h1004 h1533 h1583 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1583 h1583))) (Strict.weak (up1791 h1791))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1525_2041 (_rows : Prices q) : hit1004 q → hit1525 q → hit2041 q → False :=
  fun h1004 h1525 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1525 h1525))) (Strict.weak (up2041 h2041))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1525_1870_1975 (_rows : Prices q) : hit1004 q → hit1525 q → hit1870 q → hit1975 q → False :=
  fun h1004 h1525 h1870 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1525 h1525))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1525_1583_2081 (_rows : Prices q) : hit1004 q → hit1525 q → hit1583 q → hit2081 q → False :=
  fun h1004 h1525 h1583 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1521_2005 (_rows : Prices q) : hit1004 q → hit1521 q → hit2005 q → False :=
  fun h1004 h1521 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1521 h1521))) (Strict.weak (up2005 h2005))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1519_2005 (_rows : Prices q) : hit1004 q → hit1519 q → hit2005 q → False :=
  fun h1004 h1519 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1519 h1519))) (Strict.weak (up2005 h2005))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1519_1792_2189 (_rows : Prices q) : hit1004 q → hit1519 q → hit1792 q → hit2189 q → False :=
  fun h1004 h1519 h1792 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1519 h1519))) (Strict.weak (up1792 h1792))) (Strict.weak (up2189 h2189))) (rowBound51 _rows)) rfl

theorem ban1004_1519_1559_1792 (_rows : Prices q) : hit1004 q → hit1519 q → hit1559 q → hit1792 q → False :=
  fun h1004 h1519 h1559 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1559 h1559))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1519_1559_1791_1870 (_rows : Prices q) : hit1004 q → hit1519 q → hit1559 q → hit1791 q → hit1870 q → False :=
  fun h1004 h1519 h1559 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1559 h1559))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1518_2190 (_rows : Prices q) : hit1004 q → hit1518 q → hit2190 q → False :=
  fun h1004 h1518 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1518 h1518))) (Strict.weak (up2190 h2190))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1518_2189 (_rows : Prices q) : hit1004 q → hit1518 q → hit2189 q → False :=
  fun h1004 h1518 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1518 h1518))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1517_1969 (_rows : Prices q) : hit1004 q → hit1517 q → hit1969 q → False :=
  fun h1004 h1517 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1517 h1517))) (Strict.weak (up1969 h1969))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1513_2206 (_rows : Prices q) : hit1004 q → hit1513 q → hit2206 q → False :=
  fun h1004 h1513 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1513 h1513))) (Strict.weak (up2206 h2206))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1513_1867_1975 (_rows : Prices q) : hit1004 q → hit1513 q → hit1867 q → hit1975 q → False :=
  fun h1004 h1513 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1513 h1513))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1513_1628_2189 (_rows : Prices q) : hit1004 q → hit1513 q → hit1628 q → hit2189 q → False :=
  fun h1004 h1513 h1628 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1513 h1513))) (Strict.weak (up1628 h1628))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1513_1562_1631_2081 (_rows : Prices q) : hit1004 q → hit1513 q → hit1562 q → hit1631 q → hit2081 q → False :=
  fun h1004 h1513 h1562 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1513 h1513))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1004_1512_2012 (_rows : Prices q) : hit1004 q → hit1512 q → hit2012 q → False :=
  fun h1004 h1512 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1512 h1512))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1512_1562_1631 (_rows : Prices q) : hit1004 q → hit1512 q → hit1562 q → hit1631 q → False :=
  fun h1004 h1512 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1512 h1512))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1511_1867 (_rows : Prices q) : hit1004 q → hit1511 q → hit1867 q → False :=
  fun h1004 h1511 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1511 h1511))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1507_1986_2012 (_rows : Prices q) : hit1004 q → hit1507 q → hit1986 q → hit2012 q → False :=
  fun h1004 h1507 h1986 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1507 h1507))) (Strict.weak (up1986 h1986))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1507_1583 (_rows : Prices q) : hit1004 q → hit1507 q → hit1583 q → False :=
  fun h1004 h1507 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1507 h1507))) (Strict.weak (up1583 h1583))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1506_2141_2205 (_rows : Prices q) : hit1004 q → hit1506 q → hit2141 q → hit2205 q → False :=
  fun h1004 h1506 h2141 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1506 h1506))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1504_2189 (_rows : Prices q) : hit1004 q → hit1504 q → hit2189 q → False :=
  fun h1004 h1504 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1504 h1504))) (Strict.weak (up2189 h2189))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1471_2082_2151 (_rows : Prices q) : hit1004 q → hit1471 q → hit2082 q → hit2151 q → False :=
  fun h1004 h1471 h2082 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up2082 h2082))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1424_2081_2155 (_rows : Prices q) : hit1004 q → hit1424 q → hit2081 q → hit2155 q → False :=
  fun h1004 h1424 h2081 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1424 h1424))) (Strict.weak (up2081 h2081))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1424_1867_2151 (_rows : Prices q) : hit1004 q → hit1424 q → hit1867 q → hit2151 q → False :=
  fun h1004 h1424 h1867 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1424 h1424))) (Strict.weak (up1867 h1867))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1419_2155 (_rows : Prices q) : hit1004 q → hit1419 q → hit2155 q → False :=
  fun h1004 h1419 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1419 h1419))) (Strict.weak (up2155 h2155))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1419_2151 (_rows : Prices q) : hit1004 q → hit1419 q → hit2151 q → False :=
  fun h1004 h1419 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1419 h1419))) (Strict.weak (up2151 h2151))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1390_1551 (_rows : Prices q) : hit1004 q → hit1390 q → hit1551 q → False :=
  fun h1004 h1390 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1390 h1390))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1386_1899_1986 (_rows : Prices q) : hit1004 q → hit1386 q → hit1899 q → hit1986 q → False :=
  fun h1004 h1386 h1899 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1386 h1386))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1386_1581_2289 (_rows : Prices q) : hit1004 q → hit1386 q → hit1581 q → hit2289 q → False :=
  fun h1004 h1386 h1581 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1386 h1386))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1386_1559_1654 (_rows : Prices q) : hit1004 q → hit1386 q → hit1559 q → hit1654 q → False :=
  fun h1004 h1386 h1559 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1386 h1386))) (Strict.weak (up1559 h1559))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1384_2206 (_rows : Prices q) : hit1004 q → hit1384 q → hit2206 q → False :=
  fun h1004 h1384 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1384 h1384))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_1384_2012 (_rows : Prices q) : hit1004 q → hit1384 q → hit2012 q → False :=
  fun h1004 h1384 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1384 h1384))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1384_1975 (_rows : Prices q) : hit1004 q → hit1384 q → hit1975 q → False :=
  fun h1004 h1384 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1384 h1384))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1384_1569 (_rows : Prices q) : hit1004 q → hit1384 q → hit1569 q → False :=
  fun h1004 h1384 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1384 h1384))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1384_1562_1695 (_rows : Prices q) : hit1004 q → hit1384 q → hit1562 q → hit1695 q → False :=
  fun h1004 h1384 h1562 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1329_2140_2290 (_rows : Prices q) : hit1004 q → hit1329 q → hit2140 q → hit2290 q → False :=
  fun h1004 h1329 h2140 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1329 h1329))) (Strict.weak (up2140 h2140))) (Strict.weak (up2290 h2290))) rfl

theorem ban1004_1329_1910_2151 (_rows : Prices q) : hit1004 q → hit1329 q → hit1910 q → hit2151 q → False :=
  fun h1004 h1329 h1910 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1329 h1329))) (Strict.weak (up1910 h1910))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1329_1631_1686_2012_2141_2303 (_rows : Prices q) : hit1004 q → hit1329 q → hit1631 q → hit1686 q → hit2012 q → hit2141 q → hit2303 q → False :=
  fun h1004 h1329 h1631 h1686 h2012 h2141 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up1686 h1686))) (Strict.weak (up2012 h2012))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1004_1317_2138 (_rows : Prices q) : hit1004 q → hit1317 q → hit2138 q → False :=
  fun h1004 h1317 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1317 h1317))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1296_2189 (_rows : Prices q) : hit1004 q → hit1296 q → hit2189 q → False :=
  fun h1004 h1296 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1296 h1296))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1255_2290 (_rows : Prices q) : hit1004 q → hit1255 q → hit2290 q → False :=
  fun h1004 h1255 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1255 h1255))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_1252_2050 (_rows : Prices q) : hit1004 q → hit1252 q → hit2050 q → False :=
  fun h1004 h1252 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1252 h1252))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1252_1937 (_rows : Prices q) : hit1004 q → hit1252 q → hit1937 q → False :=
  fun h1004 h1252 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1252 h1252))) (Strict.weak (up1937 h1937))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1252_1817_2141 (_rows : Prices q) : hit1004 q → hit1252 q → hit1817 q → hit2141 q → False :=
  fun h1004 h1252 h1817 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1252 h1252))) (Strict.weak (up1817 h1817))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) rfl

theorem ban1004_1252_1792_2231 (_rows : Prices q) : hit1004 q → hit1252 q → hit1792 q → hit2231 q → False :=
  fun h1004 h1252 h1792 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1792 h1792))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1252_1712_2231 (_rows : Prices q) : hit1004 q → hit1252 q → hit1712 q → hit2231 q → False :=
  fun h1004 h1252 h1712 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1252 h1252))) (Strict.weak (up1712 h1712))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban1004_1252_1631_1955_2138_2303 (_rows : Prices q) : hit1004 q → hit1252 q → hit1631 q → hit1955 q → hit2138 q → hit2303 q → False :=
  fun h1004 h1252 h1631 h1955 h2138 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1252 h1252))) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (Strict.weak (up2138 h2138))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1004_1252_1562_1671_1768 (_rows : Prices q) : hit1004 q → hit1252 q → hit1562 q → hit1671 q → hit1768 q → False :=
  fun h1004 h1252 h1562 h1671 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1562 h1562))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1768 h1768))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1247_2233_2290 (_rows : Prices q) : hit1004 q → hit1247 q → hit2233 q → hit2290 q → False :=
  fun h1004 h1247 h2233 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up2233 h2233))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1247_2138_2290 (_rows : Prices q) : hit1004 q → hit1247 q → hit2138 q → hit2290 q → False :=
  fun h1004 h1247 h2138 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1247 h1247))) (Strict.weak (up2138 h2138))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound51 _rows)) rfl

theorem ban1004_1247_1547_1792_1867_1975_2138 (_rows : Prices q) : hit1004 q → hit1247 q → hit1547 q → hit1792 q → hit1867 q → hit1975 q → hit2138 q → False :=
  fun h1004 h1247 h1547 h1792 h1867 h1975 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1247 h1247))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1241_2288 (_rows : Prices q) : hit1004 q → hit1241 q → hit2288 q → False :=
  fun h1004 h1241 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1241 h1241))) (Strict.weak (up2288 h2288))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1241_1975_2289 (_rows : Prices q) : hit1004 q → hit1241 q → hit1975 q → hit2289 q → False :=
  fun h1004 h1241 h1975 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1241 h1241))) (Strict.weak (up1975 h1975))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1239_2082_2289 (_rows : Prices q) : hit1004 q → hit1239 q → hit2082 q → hit2289 q → False :=
  fun h1004 h1239 h2082 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up2082 h2082))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1238_2138_2289 (_rows : Prices q) : hit1004 q → hit1238 q → hit2138 q → hit2289 q → False :=
  fun h1004 h1238 h2138 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1238 h1238))) (Strict.weak (up2138 h2138))) (Strict.weak (up2289 h2289))) rfl

theorem ban1004_1238_1791_2149 (_rows : Prices q) : hit1004 q → hit1238 q → hit1791 q → hit2149 q → False :=
  fun h1004 h1238 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1238 h1238))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound51 _rows)) rfl

theorem ban1004_1238_1791_2138_2298 (_rows : Prices q) : hit1004 q → hit1238 q → hit1791 q → hit2138 q → hit2298 q → False :=
  fun h1004 h1238 h1791 h2138 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1238 h1238))) (Strict.weak (up1791 h1791))) (Strict.weak (up2138 h2138))) (Strict.weak (up2298 h2298))) rfl

theorem ban1004_1238_1791_1867_2153 (_rows : Prices q) : hit1004 q → hit1238 q → hit1791 q → hit1867 q → hit2153 q → False :=
  fun h1004 h1238 h1791 h1867 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1238 h1238))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1231_2231 (_rows : Prices q) : hit1004 q → hit1231 q → hit2231 q → False :=
  fun h1004 h1231 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up2231 h2231))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_2041_2081 (_rows : Prices q) : hit1004 q → hit1231 q → hit2041 q → hit2081 q → False :=
  fun h1004 h1231 h2041 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1986_2075 (_rows : Prices q) : hit1004 q → hit1231 q → hit1986 q → hit2075 q → False :=
  fun h1004 h1231 h1986 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1986 h1986))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1975_2081 (_rows : Prices q) : hit1004 q → hit1231 q → hit1975 q → hit2081 q → False :=
  fun h1004 h1231 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1958 (_rows : Prices q) : hit1004 q → hit1231 q → hit1958 q → False :=
  fun h1004 h1231 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1958 h1958))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1928_1996 (_rows : Prices q) : hit1004 q → hit1231 q → hit1928 q → hit1996 q → False :=
  fun h1004 h1231 h1928 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1928 h1928))) (Strict.weak (up1996 h1996))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1807_2110_2252 (_rows : Prices q) : hit1004 q → hit1231 q → hit1807 q → hit2110 q → hit2252 q → False :=
  fun h1004 h1231 h1807 h2110 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1807 h1807))) (Strict.weak (up2110 h2110))) (Strict.weak (up2252 h2252))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1807_2099_2252 (_rows : Prices q) : hit1004 q → hit1231 q → hit1807 q → hit2099 q → hit2252 q → False :=
  fun h1004 h1231 h1807 h2099 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2099 h2099))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1792_1989_2232 (_rows : Prices q) : hit1004 q → hit1231 q → hit1792 q → hit1989 q → hit2232 q → False :=
  fun h1004 h1231 h1792 h1989 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1231_1792_1975_2262 (_rows : Prices q) : hit1004 q → hit1231 q → hit1792 q → hit1975 q → hit2262 q → False :=
  fun h1004 h1231 h1792 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1231_1791_2012_2081 (_rows : Prices q) : hit1004 q → hit1231 q → hit1791 q → hit2012 q → hit2081 q → False :=
  fun h1004 h1231 h1791 h2012 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up2012 h2012))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_1231_1791_1989_2232 (_rows : Prices q) : hit1004 q → hit1231 q → hit1791 q → hit1989 q → hit2232 q → False :=
  fun h1004 h1231 h1791 h1989 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (Strict.weak (up2232 h2232))) (rowBound51 _rows)) rfl

theorem ban1004_1231_1791_1986_2138 (_rows : Prices q) : hit1004 q → hit1231 q → hit1791 q → hit1986 q → hit2138 q → False :=
  fun h1004 h1231 h1791 h1986 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) rfl

theorem ban1004_1231_1791_1975_2082 (_rows : Prices q) : hit1004 q → hit1231 q → hit1791 q → hit1975 q → hit2082 q → False :=
  fun h1004 h1231 h1791 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1231_1570_2081 (_rows : Prices q) : hit1004 q → hit1231 q → hit1570 q → hit2081 q → False :=
  fun h1004 h1231 h1570 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1570 h1570))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1564_1671 (_rows : Prices q) : hit1004 q → hit1231 q → hit1564 q → hit1671 q → False :=
  fun h1004 h1231 h1564 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1564 h1564))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1454_1975_2262 (_rows : Prices q) : hit1004 q → hit1231 q → hit1454 q → hit1975 q → hit2262 q → False :=
  fun h1004 h1231 h1454 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1454 h1454))) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1452_2012_2081 (_rows : Prices q) : hit1004 q → hit1231 q → hit1452 q → hit2012 q → hit2081 q → False :=
  fun h1004 h1231 h1452 h2012 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1452 h1452))) (Strict.weak (up2012 h2012))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1424_2289 (_rows : Prices q) : hit1004 q → hit1231 q → hit1424 q → hit2289 q → False :=
  fun h1004 h1231 h1424 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1424 h1424))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1421_1791 (_rows : Prices q) : hit1004 q → hit1231 q → hit1421 q → hit1791 q → False :=
  fun h1004 h1231 h1421 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1231 h1231))) (Strict.weak (up1421 h1421))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1390_1792_2190 (_rows : Prices q) : hit1004 q → hit1231 q → hit1390 q → hit1792 q → hit2190 q → False :=
  fun h1004 h1231 h1390 h1792 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1390 h1390))) (Strict.weak (up1792 h1792))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1231_1390_1792_2110_2252 (_rows : Prices q) : hit1004 q → hit1231 q → hit1390 q → hit1792 q → hit2110 q → hit2252 q → False :=
  fun h1004 h1231 h1390 h1792 h2110 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1390 h1390))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2252 h2252))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_2231 (_rows : Prices q) : hit1004 q → hit1226 q → hit2231 q → False :=
  fun h1004 h1226 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up2231 h2231))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_2141_2288 (_rows : Prices q) : hit1004 q → hit1226 q → hit2141 q → hit2288 q → False :=
  fun h1004 h1226 h2141 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up2141 h2141))) (Strict.weak (up2288 h2288))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1950_2303 (_rows : Prices q) : hit1004 q → hit1226 q → hit1950 q → hit2303 q → False :=
  fun h1004 h1226 h1950 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1950 h1950))) (Strict.weak (up2303 h2303))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1899_2081_2138 (_rows : Prices q) : hit1004 q → hit1226 q → hit1899 q → hit2081 q → hit2138 q → False :=
  fun h1004 h1226 h1899 h2081 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1899 h1899))) (Strict.weak (up2081 h2081))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1871_2232 (_rows : Prices q) : hit1004 q → hit1226 q → hit1871 q → hit2232 q → False :=
  fun h1004 h1226 h1871 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1871 h1871))) (Strict.weak (up2232 h2232))) (rowBound51 _rows)) rfl

theorem ban1004_1226_1810_1870_2138_2299 (_rows : Prices q) : hit1004 q → hit1226 q → hit1810 q → hit1870 q → hit2138 q → hit2299 q → False :=
  fun h1004 h1226 h1810 h1870 h2138 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2138 h2138))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound51 _rows)) rfl

theorem ban1004_1226_1805_2138_2252 (_rows : Prices q) : hit1004 q → hit1226 q → hit1805 q → hit2138 q → hit2252 q → False :=
  fun h1004 h1226 h1805 h2138 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1805_2075 (_rows : Prices q) : hit1004 q → hit1226 q → hit1805 q → hit2075 q → False :=
  fun h1004 h1226 h1805 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1792_2239 (_rows : Prices q) : hit1004 q → hit1226 q → hit1792 q → hit2239 q → False :=
  fun h1004 h1226 h1792 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1792 h1792))) (Strict.weak (up2239 h2239))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1792_1910_2232 (_rows : Prices q) : hit1004 q → hit1226 q → hit1792 q → hit1910 q → hit2232 q → False :=
  fun h1004 h1226 h1792 h1910 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up2232 h2232))) (rowBound51 _rows)) rfl

theorem ban1004_1226_1791_2093_2189 (_rows : Prices q) : hit1004 q → hit1226 q → hit1791 q → hit2093 q → hit2189 q → False :=
  fun h1004 h1226 h1791 h2093 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1226_1791_2086_2189 (_rows : Prices q) : hit1004 q → hit1226 q → hit1791 q → hit2086 q → hit2189 q → False :=
  fun h1004 h1226 h1791 h2086 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2086 h2086))) (Strict.weak (up2189 h2189))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1004_1226_1791_1871_2149 (_rows : Prices q) : hit1004 q → hit1226 q → hit1791 q → hit1871 q → hit2149 q → False :=
  fun h1004 h1226 h1791 h1871 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1226_1791_1870_2232 (_rows : Prices q) : hit1004 q → hit1226 q → hit1791 q → hit1870 q → hit2232 q → False :=
  fun h1004 h1226 h1791 h1870 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2232 h2232))) (rowBound51 _rows)) rfl

theorem ban1004_1226_1791_1867_1886_2149 (_rows : Prices q) : hit1004 q → hit1226 q → hit1791 q → hit1867 q → hit1886 q → hit2149 q → False :=
  fun h1004 h1226 h1791 h1867 h1886 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1886 h1886))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1226_1776 (_rows : Prices q) : hit1004 q → hit1226 q → hit1776 q → False :=
  fun h1004 h1226 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1776 h1776))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1587_1791_2081 (_rows : Prices q) : hit1004 q → hit1226 q → hit1587 q → hit1791 q → hit2081 q → False :=
  fun h1004 h1226 h1587 h1791 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1587 h1587))) (Strict.weak (up1791 h1791))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1570_2081 (_rows : Prices q) : hit1004 q → hit1226 q → hit1570 q → hit2081 q → False :=
  fun h1004 h1226 h1570 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1570 h1570))) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1569_1791_2080 (_rows : Prices q) : hit1004 q → hit1226 q → hit1569 q → hit1791 q → hit2080 q → False :=
  fun h1004 h1226 h1569 h1791 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1569 h1569))) (Strict.weak (up1791 h1791))) (Strict.weak (up2080 h2080))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1564_2262 (_rows : Prices q) : hit1004 q → hit1226 q → hit1564 q → hit2262 q → False :=
  fun h1004 h1226 h1564 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1564 h1564))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1562_1680_2081 (_rows : Prices q) : hit1004 q → hit1226 q → hit1562 q → hit1680 q → hit2081 q → False :=
  fun h1004 h1226 h1562 h1680 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1562 h1562))) (Strict.weak (up1680 h1680))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1562_1671_1791 (_rows : Prices q) : hit1004 q → hit1226 q → hit1562 q → hit1671 q → hit1791 q → False :=
  fun h1004 h1226 h1562 h1671 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1562 h1562))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1559_2082_2138_2290 (_rows : Prices q) : hit1004 q → hit1226 q → hit1559 q → hit2082 q → hit2138 q → hit2290 q → False :=
  fun h1004 h1226 h1559 h2082 h2138 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2290 h2290))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1558_1792_2081 (_rows : Prices q) : hit1004 q → hit1226 q → hit1558 q → hit1792 q → hit2081 q → False :=
  fun h1004 h1226 h1558 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1558 h1558))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) rfl

theorem ban1004_1226_1550_1671 (_rows : Prices q) : hit1004 q → hit1226 q → hit1550 q → hit1671 q → False :=
  fun h1004 h1226 h1550 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1550 h1550))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1424_2252 (_rows : Prices q) : hit1004 q → hit1226 q → hit1424 q → hit2252 q → False :=
  fun h1004 h1226 h1424 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1419_1791_2232 (_rows : Prices q) : hit1004 q → hit1226 q → hit1419 q → hit1791 q → hit2232 q → False :=
  fun h1004 h1226 h1419 h1791 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1791 h1791))) (Strict.weak (up2232 h2232))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1415_1791_2138 (_rows : Prices q) : hit1004 q → hit1226 q → hit1415 q → hit1791 q → hit2138 q → False :=
  fun h1004 h1226 h1415 h1791 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1226 h1226))) (Strict.weak (up1415 h1415))) (Strict.weak (up1791 h1791))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1390_1792_2189 (_rows : Prices q) : hit1004 q → hit1226 q → hit1390 q → hit1792 q → hit2189 q → False :=
  fun h1004 h1226 h1390 h1792 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1390 h1390))) (Strict.weak (up1792 h1792))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1390_1792_1975 (_rows : Prices q) : hit1004 q → hit1226 q → hit1390 q → hit1792 q → hit1975 q → False :=
  fun h1004 h1226 h1390 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1390 h1390))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1385_2275 (_rows : Prices q) : hit1004 q → hit1226 q → hit1385 q → hit2275 q → False :=
  fun h1004 h1226 h1385 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1226_1340_1791_1875_2161 (_rows : Prices q) : hit1004 q → hit1226 q → hit1340 q → hit1791 q → hit1875 q → hit2161 q → False :=
  fun h1004 h1226 h1340 h1791 h1875 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1224_1792_2288 (_rows : Prices q) : hit1004 q → hit1224 q → hit1792 q → hit2288 q → False :=
  fun h1004 h1224 h1792 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1224 h1224))) (Strict.weak (up1792 h1792))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) rfl

theorem ban1004_1224_1424_1792 (_rows : Prices q) : hit1004 q → hit1224 q → hit1424 q → hit1792 q → False :=
  fun h1004 h1224 h1424 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1424 h1424))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1224_1390_1792_1975 (_rows : Prices q) : hit1004 q → hit1224 q → hit1390 q → hit1792 q → hit1975 q → False :=
  fun h1004 h1224 h1390 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1223_2288 (_rows : Prices q) : hit1004 q → hit1223 q → hit2288 q → False :=
  fun h1004 h1223 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1223 h1223))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1223_2252 (_rows : Prices q) : hit1004 q → hit1223 q → hit2252 q → False :=
  fun h1004 h1223 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2252 h2252))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1223_2232 (_rows : Prices q) : hit1004 q → hit1223 q → hit2232 q → False :=
  fun h1004 h1223 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2232 h2232))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1223_1792_2249 (_rows : Prices q) : hit1004 q → hit1223 q → hit1792 q → hit2249 q → False :=
  fun h1004 h1223 h1792 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1223 h1223))) (Strict.weak (up1792 h1792))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1219_2189 (_rows : Prices q) : hit1004 q → hit1219 q → hit2189 q → False :=
  fun h1004 h1219 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1219 h1219))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1219_2012_2289 (_rows : Prices q) : hit1004 q → hit1219 q → hit2012 q → hit2289 q → False :=
  fun h1004 h1219 h2012 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1219 h1219))) (Strict.weak (up2012 h2012))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1219_1975 (_rows : Prices q) : hit1004 q → hit1219 q → hit1975 q → False :=
  fun h1004 h1219 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1219 h1219))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1216_2233_2300 (_rows : Prices q) : hit1004 q → hit1216 q → hit2233 q → hit2300 q → False :=
  fun h1004 h1216 h2233 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1216 h1216))) (Strict.weak (up2233 h2233))) (Strict.weak (up2300 h2300))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1216_2155_2232 (_rows : Prices q) : hit1004 q → hit1216 q → hit2155 q → hit2232 q → False :=
  fun h1004 h1216 h2155 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1216 h1216))) (Strict.weak (up2155 h2155))) (Strict.weak (up2232 h2232))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1216_2151_2232 (_rows : Prices q) : hit1004 q → hit1216 q → hit2151 q → hit2232 q → False :=
  fun h1004 h1216 h2151 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1216 h1216))) (Strict.weak (up2151 h2151))) (Strict.weak (up2232 h2232))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1216_2141 (_rows : Prices q) : hit1004 q → hit1216 q → hit2141 q → False :=
  fun h1004 h1216 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1216 h1216))) (Strict.weak (up2141 h2141))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1216_2140_2289 (_rows : Prices q) : hit1004 q → hit1216 q → hit2140 q → hit2289 q → False :=
  fun h1004 h1216 h2140 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1216 h1216))) (Strict.weak (up2140 h2140))) (Strict.weak (up2289 h2289))) rfl

theorem ban1004_1216_1989_2155_2288 (_rows : Prices q) : hit1004 q → hit1216 q → hit1989 q → hit2155 q → hit2288 q → False :=
  fun h1004 h1216 h1989 h2155 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1216 h1216))) (Strict.weak (up1989 h1989))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1216_1870_2062 (_rows : Prices q) : hit1004 q → hit1216 q → hit1870 q → hit2062 q → False :=
  fun h1004 h1216 h1870 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1216 h1216))) (Strict.weak (up1870 h1870))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1216_1810_2149_2289 (_rows : Prices q) : hit1004 q → hit1216 q → hit1810 q → hit2149 q → hit2289 q → False :=
  fun h1004 h1216 h1810 h2149 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1216_1791_2161 (_rows : Prices q) : hit1004 q → hit1216 q → hit1791 q → hit2161 q → False :=
  fun h1004 h1216 h1791 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1203_2138 (_rows : Prices q) : hit1004 q → hit1203 q → hit2138 q → False :=
  fun h1004 h1203 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1203 h1203))) (Strict.weak (up2138 h2138))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1202_2141 (_rows : Prices q) : hit1004 q → hit1202 q → hit2141 q → False :=
  fun h1004 h1202 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1202 h1202))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1201_2138 (_rows : Prices q) : hit1004 q → hit1201 q → hit2138 q → False :=
  fun h1004 h1201 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1201 h1201))) (Strict.weak (up2138 h2138))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1169_1583_1686 (_rows : Prices q) : hit1004 q → hit1169 q → hit1583 q → hit1686 q → False :=
  fun h1004 h1169 h1583 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1169 h1169))) (Strict.weak (up1583 h1583))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1169_1583_1676 (_rows : Prices q) : hit1004 q → hit1169 q → hit1583 q → hit1676 q → False :=
  fun h1004 h1169 h1583 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1169 h1169))) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1169_1231_1928_2081 (_rows : Prices q) : hit1004 q → hit1169 q → hit1231 q → hit1928 q → hit2081 q → False :=
  fun h1004 h1169 h1231 h1928 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1169 h1169))) (Strict.weak (up1231 h1231))) (Strict.weak (up1928 h1928))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1169_1231_1452_1792_2081 (_rows : Prices q) : hit1004 q → hit1169 q → hit1231 q → hit1452 q → hit1792 q → hit2081 q → False :=
  fun h1004 h1169 h1231 h1452 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1169 h1169))) (Strict.weak (up1231 h1231))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1159_1421 (_rows : Prices q) : hit1004 q → hit1159 q → hit1421 q → False :=
  fun h1004 h1159 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1159 h1159))) (Strict.weak (up1421 h1421))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1144_1555_1870 (_rows : Prices q) : hit1004 q → hit1144 q → hit1555 q → hit1870 q → False :=
  fun h1004 h1144 h1555 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1118_1975_1996_2262 (_rows : Prices q) : hit1004 q → hit1118 q → hit1975 q → hit1996 q → hit2262 q → False :=
  fun h1004 h1118 h1975 h1996 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1996 h1996))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1118_1252_1792_1975_2081 (_rows : Prices q) : hit1004 q → hit1118 q → hit1252 q → hit1792 q → hit1975 q → hit2081 q → False :=
  fun h1004 h1118 h1252 h1792 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1118 h1118))) (Strict.weak (up1252 h1252))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1118_1226_2081_2099 (_rows : Prices q) : hit1004 q → hit1118 q → hit1226 q → hit2081 q → hit2099 q → False :=
  fun h1004 h1118 h1226 h2081 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1118 h1118))) (Strict.weak (up1226 h1226))) (Strict.weak (up2081 h2081))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1118_1226_1791_1975_2081 (_rows : Prices q) : hit1004 q → hit1118 q → hit1226 q → hit1791 q → hit1975 q → hit2081 q → False :=
  fun h1004 h1118 h1226 h1791 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1118 h1118))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1118_1169_1332_2178_2189 (_rows : Prices q) : hit1004 q → hit1118 q → hit1169 q → hit1332 q → hit2178 q → hit2189 q → False :=
  fun h1004 h1118 h1169 h1332 h2178 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1118 h1118))) (Strict.weak (up1169 h1169))) (Strict.weak (up1332 h1332))) (Strict.weak (up2178 h2178))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1101_1552 (_rows : Prices q) : hit1004 q → hit1101 q → hit1552 q → False :=
  fun h1004 h1101 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1101 h1101))) (Strict.weak (up1552 h1552))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1020_1560_1867_2082 (_rows : Prices q) : hit1004 q → hit1020 q → hit1560 q → hit1867 q → hit2082 q → False :=
  fun h1004 h1020 h1560 h1867 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1020 h1020))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1020_1252_1550_1792_2081 (_rows : Prices q) : hit1004 q → hit1020 q → hit1252 q → hit1550 q → hit1792 q → hit2081 q → False :=
  fun h1004 h1020 h1252 h1550 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1020 h1020))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1550 h1550))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_n923 (_rows : Prices q) : hit1004 q → ¬ hit923 q → False :=
  fun h1004 h923 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down923 h923)) (rowBound77 _rows)) rfl

theorem ban1004_n1358 (_rows : Prices q) : hit1004 q → ¬ hit1358 q → False :=
  fun h1004 h1358 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1358 h1358)) (rowBound51 _rows)) rfl

theorem ban1003_2188_2349 (_rows : Prices q) : hit1003 q → hit2188 q → hit2349 q → False :=
  fun h1003 h2188 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up2188 h2188))) (Strict.weak (up2349 h2349))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_2129 (_rows : Prices q) : hit1003 q → hit2129 q → False :=
  fun h1003 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up2129 h2129))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_2086 (_rows : Prices q) : hit1003 q → hit2086 q → False :=
  fun h1003 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up2086 h2086))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1810_2149_2188 (_rows : Prices q) : hit1003 q → hit1810 q → hit2149 q → hit2188 q → False :=
  fun h1003 h1810 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1810 h1810))) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1746_2161 (_rows : Prices q) : hit1003 q → hit1746 q → hit2161 q → False :=
  fun h1003 h1746 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1746 h1746))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1003_1252_1790 (_rows : Prices q) : hit1003 q → hit1252 q → hit1790 q → False :=
  fun h1003 h1252 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1247_2290 (_rows : Prices q) : hit1003 q → hit1247 q → hit2290 q → False :=
  fun h1003 h1247 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1247 h1247))) (Strict.weak (up2290 h2290))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1247_2288 (_rows : Prices q) : hit1003 q → hit1247 q → hit2288 q → False :=
  fun h1003 h1247 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up2288 h2288))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1247_1695_1791_2149 (_rows : Prices q) : hit1003 q → hit1247 q → hit1695 q → hit1791 q → hit2149 q → False :=
  fun h1003 h1247 h1695 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1695 h1695))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1092_1989 (_rows : Prices q) : hit1003 q → hit1092 q → hit1989 q → False :=
  fun h1003 h1092 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1092 h1092))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_n920 (_rows : Prices q) : hit1003 q → ¬ hit920 q → False :=
  fun h1003 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down920 h920)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1003_n922 (_rows : Prices q) : hit1003 q → ¬ hit922 q → False :=
  fun h1003 h922 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down922 h922)) (rowBound77 _rows)) rfl

theorem ban1003_n923 (_rows : Prices q) : hit1003 q → ¬ hit923 q → False :=
  fun h1003 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down923 h923)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1003_n924 (_rows : Prices q) : hit1003 q → ¬ hit924 q → False :=
  fun h1003 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down924 h924)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1003_n1004 (_rows : Prices q) : hit1003 q → ¬ hit1004 q → False :=
  fun h1003 h1004 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1004 h1004)) (rowBound80 _rows)) rfl

theorem ban1003_n1005 (_rows : Prices q) : hit1003 q → ¬ hit1005 q → False :=
  fun h1003 h1005 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1005 h1005)) (rowBound81 _rows)) rfl

theorem ban1003_n1038 (_rows : Prices q) : hit1003 q → ¬ hit1038 q → False :=
  fun h1003 h1038 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1038 h1038)) (rowBound58 _rows)) rfl

theorem ban1003_n1357 (_rows : Prices q) : hit1003 q → ¬ hit1357 q → False :=
  fun h1003 h1357 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1357 h1357)) (rowBound51 _rows)) rfl

theorem ban1003_n1358 (_rows : Prices q) : hit1003 q → ¬ hit1358 q → False :=
  fun h1003 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1358 h1358)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1003_n1359 (_rows : Prices q) : hit1003 q → ¬ hit1359 q → False :=
  fun h1003 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1359 h1359)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1003_n1461 (_rows : Prices q) : hit1003 q → ¬ hit1461 q → False :=
  fun h1003 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1461 h1461)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1003_n1471 (_rows : Prices q) : hit1003 q → ¬ hit1471 q → False :=
  fun h1003 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1471 h1471)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1003_n1642 (_rows : Prices q) : hit1003 q → ¬ hit1642 q → False :=
  fun h1003 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1642 h1642)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_n1643 (_rows : Prices q) : hit1003 q → ¬ hit1643 q → False :=
  fun h1003 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1643 h1643)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_n1726 (_rows : Prices q) : hit1003 q → ¬ hit1726 q → False :=
  fun h1003 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1726 h1726)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_n2275 (_rows : Prices q) : hit1003 q → ¬ hit2275 q → False :=
  fun h1003 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down2275 h2275)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_2217_2330 (_rows : Prices q) : hit1000 q → hit2217 q → hit2330 q → False :=
  fun h1000 h2217 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up2217 h2217))) (Strict.weak (up2330 h2330))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1980_2041 (_rows : Prices q) : hit1000 q → hit1980 q → hit2041 q → False :=
  fun h1000 h1980 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1980 h1980))) (Strict.weak (up2041 h2041))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1000_1975_1980 (_rows : Prices q) : hit1000 q → hit1975 q → hit1980 q → False :=
  fun h1000 h1975 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1975 h1975))) (Strict.weak (up1980 h1980))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1829_2189_2330 (_rows : Prices q) : hit1000 q → hit1829 q → hit2189 q → hit2330 q → False :=
  fun h1000 h1829 h2189 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1829 h1829))) (Strict.weak (up2189 h2189))) (Strict.weak (up2330 h2330))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_1817 (_rows : Prices q) : hit1000 q → hit1817 q → False :=
  fun h1000 h1817 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1817 h1817))) (rowBound61 _rows)) rfl

theorem ban1000_1810_1861_2300 (_rows : Prices q) : hit1000 q → hit1810 q → hit1861 q → hit2300 q → False :=
  fun h1000 h1810 h1861 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1861 h1861))) (Strict.weak (up2300 h2300))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_1810_1818_2085 (_rows : Prices q) : hit1000 q → hit1810 q → hit1818 q → hit2085 q → False :=
  fun h1000 h1810 h1818 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1810 h1810))) (Strict.weak (up1818 h1818))) (Strict.weak (up2085 h2085))) (rowBound71 _rows)) rfl

theorem ban1000_1796 (_rows : Prices q) : hit1000 q → hit1796 q → False :=
  fun h1000 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1796 h1796))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1792_1986 (_rows : Prices q) : hit1000 q → hit1792 q → hit1986 q → False :=
  fun h1000 h1792 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_1681_1810_2300 (_rows : Prices q) : hit1000 q → hit1681 q → hit1810 q → hit2300 q → False :=
  fun h1000 h1681 h1810 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_1626_2137 (_rows : Prices q) : hit1000 q → hit1626 q → hit2137 q → False :=
  fun h1000 h1626 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1626 h1626))) (Strict.weak (up2137 h2137))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1559_2082 (_rows : Prices q) : hit1000 q → hit1559 q → hit2082 q → False :=
  fun h1000 h1559 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1415_1792 (_rows : Prices q) : hit1000 q → hit1415 q → hit1792 q → False :=
  fun h1000 h1415 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1415 h1415))) (Strict.weak (up1792 h1792))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1329_2290 (_rows : Prices q) : hit1000 q → hit1329 q → hit2290 q → False :=
  fun h1000 h1329 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1329 h1329))) (Strict.weak (up2290 h2290))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1252_1791_2297_2330 (_rows : Prices q) : hit1000 q → hit1252 q → hit1791 q → hit2297 q → hit2330 q → False :=
  fun h1000 h1252 h1791 h2297 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2297 h2297))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1252_1340_1681_1810_2290 (_rows : Prices q) : hit1000 q → hit1252 q → hit1340 q → hit1681 q → hit1810 q → hit2290 q → False :=
  fun h1000 h1252 h1340 h1681 h1810 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1252 h1252))) (Strict.weak (up1340 h1340))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_1247_1358_1969_2297 (_rows : Prices q) : hit1000 q → hit1247 q → hit1358 q → hit1969 q → hit2297 q → False :=
  fun h1000 h1247 h1358 h1969 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1247 h1247))) (Strict.weak (up1358 h1358))) (Strict.weak (up1969 h1969))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1238_1791_1975_2096 (_rows : Prices q) : hit1000 q → hit1238 q → hit1791 q → hit1975 q → hit2096 q → False :=
  fun h1000 h1238 h1791 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1226_1791_1867_1989 (_rows : Prices q) : hit1000 q → hit1226 q → hit1791 q → hit1867 q → hit1989 q → False :=
  fun h1000 h1226 h1791 h1867 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_1226_1467_1810_2289 (_rows : Prices q) : hit1000 q → hit1226 q → hit1467 q → hit1810 q → hit2289 q → False :=
  fun h1000 h1226 h1467 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1226 h1226))) (Strict.weak (up1467 h1467))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1216_2289 (_rows : Prices q) : hit1000 q → hit1216 q → hit2289 q → False :=
  fun h1000 h1216 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1216 h1216))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1216_1810_2178_2299 (_rows : Prices q) : hit1000 q → hit1216 q → hit1810 q → hit2178 q → hit2299 q → False :=
  fun h1000 h1216 h1810 h2178 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1216 h1216))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2178 h2178))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1216_1681_2012 (_rows : Prices q) : hit1000 q → hit1216 q → hit1681 q → hit2012 q → False :=
  fun h1000 h1216 h1681 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1681 h1681))) (Strict.weak (up2012 h2012))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1169_1867_1958_2189 (_rows : Prices q) : hit1000 q → hit1169 q → hit1867 q → hit1958 q → hit2189 q → False :=
  fun h1000 h1169 h1867 h1958 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1169_1746_2189 (_rows : Prices q) : hit1000 q → hit1169 q → hit1746 q → hit2189 q → False :=
  fun h1000 h1169 h1746 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1169 h1169))) (Strict.weak (up1746 h1746))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_1169_1247_1683_1791_1867_2189 (_rows : Prices q) : hit1000 q → hit1169 q → hit1247 q → hit1683 q → hit1791 q → hit1867 q → hit2189 q → False :=
  fun h1000 h1169 h1247 h1683 h1791 h1867 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1169 h1169))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1683 h1683))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1169_1247_1628_1681_1791_2189 (_rows : Prices q) : hit1000 q → hit1169 q → hit1247 q → hit1628 q → hit1681 q → hit1791 q → hit2189 q → False :=
  fun h1000 h1169 h1247 h1628 h1681 h1791 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1169 h1169))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1004_1969_2178 (_rows : Prices q) : hit1000 q → hit1004 q → hit1969 q → hit2178 q → False :=
  fun h1000 h1004 h1969 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1004 h1004))) (Strict.weak (up1969 h1969))) (Strict.weak (up2178 h2178))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_1004_1587_2081 (_rows : Prices q) : hit1000 q → hit1004 q → hit1587 q → hit2081 q → False :=
  fun h1000 h1004 h1587 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1004 h1004))) (Strict.weak (up1587 h1587))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1004_1231_1989_2288 (_rows : Prices q) : hit1000 q → hit1004 q → hit1231 q → hit1989 q → hit2288 q → False :=
  fun h1000 h1004 h1231 h1989 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1989 h1989))) (Strict.weak (up2288 h2288))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1000_1004_1226_1791_2189_2262 (_rows : Prices q) : hit1000 q → hit1004 q → hit1226 q → hit1791 q → hit2189 q → hit2262 q → False :=
  fun h1000 h1004 h1226 h1791 h2189 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1004 h1004))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2189 h2189))) (Strict.weak (up2262 h2262))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_n915 (_rows : Prices q) : hit1000 q → ¬ hit915 q → False :=
  fun h1000 h915 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down915 h915)) (rowBound57 _rows)) rfl

theorem ban999_2167 (_rows : Prices q) : hit999 q → hit2167 q → False :=
  fun h999 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up2167 h2167))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1818_1975 (_rows : Prices q) : hit999 q → hit1818 q → hit1975 q → False :=
  fun h999 h1818 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1818 h1818))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban999_1796_2012 (_rows : Prices q) : hit999 q → hit1796 q → hit2012 q → False :=
  fun h999 h1796 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1796 h1796))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1768_1975 (_rows : Prices q) : hit999 q → hit1768 q → hit1975 q → False :=
  fun h999 h1768 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1768 h1768))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban999_1628_1792_1975 (_rows : Prices q) : hit999 q → hit1628 q → hit1792 q → hit1975 q → False :=
  fun h999 h1628 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1628 h1628))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1581_1791_1986 (_rows : Prices q) : hit999 q → hit1581 q → hit1791 q → hit1986 q → False :=
  fun h999 h1581 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1581 h1581))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1423_2206 (_rows : Prices q) : hit999 q → hit1423 q → hit2206 q → False :=
  fun h999 h1423 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1423 h1423))) (Strict.weak (up2206 h2206))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1358_1564_1631_2288 (_rows : Prices q) : hit999 q → hit1358 q → hit1564 q → hit1631 q → hit2288 q → False :=
  fun h999 h1358 h1564 h1631 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban999_1340_1792_2206 (_rows : Prices q) : hit999 q → hit1340 q → hit1792 q → hit2206 q → False :=
  fun h999 h1340 h1792 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem ban999_1321_2206 (_rows : Prices q) : hit999 q → hit1321 q → hit2206 q → False :=
  fun h999 h1321 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1321 h1321))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1317_1975 (_rows : Prices q) : hit999 q → hit1317 q → hit1975 q → False :=
  fun h999 h1317 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1317 h1317))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1252_2314 (_rows : Prices q) : hit999 q → hit1252 q → hit2314 q → False :=
  fun h999 h1252 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1252 h1252))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1239_1329_1791 (_rows : Prices q) : hit999 q → hit1239 q → hit1329 q → hit1791 q → False :=
  fun h999 h1239 h1329 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1231_1975_2030_2288 (_rows : Prices q) : hit999 q → hit1231 q → hit1975 q → hit2030 q → hit2288 q → False :=
  fun h999 h1231 h1975 h2030 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1231 h1231))) (Strict.weak (up1975 h1975))) (Strict.weak (up2030 h2030))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1231_1791_1975_1986 (_rows : Prices q) : hit999 q → hit1231 q → hit1791 q → hit1975 q → hit1986 q → False :=
  fun h999 h1231 h1791 h1975 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1231_1790_1975_1986 (_rows : Prices q) : hit999 q → hit1231 q → hit1790 q → hit1975 q → hit1986 q → False :=
  fun h999 h1231 h1790 h1975 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1231 h1231))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1975 h1975))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1226_2274 (_rows : Prices q) : hit999 q → hit1226 q → hit2274 q → False :=
  fun h999 h1226 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1226 h1226))) (Strict.weak (up2274 h2274))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1226_1792_2275 (_rows : Prices q) : hit999 q → hit1226 q → hit1792 q → hit2275 q → False :=
  fun h999 h1226 h1792 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1226 h1226))) (Strict.weak (up1792 h1792))) (Strict.weak (up2275 h2275))) (rowBound51 _rows)) rfl

theorem ban999_1226_1791_2288 (_rows : Prices q) : hit999 q → hit1226 q → hit1791 q → hit2288 q → False :=
  fun h999 h1226 h1791 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up2288 h2288))) (rowBound79 _rows)) rfl

theorem ban999_1169_2205 (_rows : Prices q) : hit999 q → hit1169 q → hit2205 q → False :=
  fun h999 h1169 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1169 h1169))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1153_2205 (_rows : Prices q) : hit999 q → hit1153 q → hit2205 q → False :=
  fun h999 h1153 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1153 h1153))) (Strict.weak (up2205 h2205))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1147_1324_2206 (_rows : Prices q) : hit999 q → hit1147 q → hit1324 q → hit2206 q → False :=
  fun h999 h1147 h1324 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1147 h1147))) (Strict.weak (up1324 h1324))) (Strict.weak (up2206 h2206))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1118_2314 (_rows : Prices q) : hit999 q → hit1118 q → hit2314 q → False :=
  fun h999 h1118 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1118 h1118))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban999_n918 (_rows : Prices q) : hit999 q → ¬ hit918 q → False :=
  fun h999 h918 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down918 h918)) (rowBound77 _rows)) rfl

theorem ban999_n2224 (_rows : Prices q) : hit999 q → ¬ hit2224 q → False :=
  fun h999 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down2224 h2224)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban998_n999 (_rows : Prices q) : hit998 q → ¬ hit999 q → False :=
  fun h998 h999 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down999 h999)) (rowBound81 _rows)) rfl

theorem ban998_n1039 (_rows : Prices q) : hit998 q → ¬ hit1039 q → False :=
  fun h998 h1039 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1039 h1039)) (rowBound57 _rows)) rfl

theorem ban998_n1352 (_rows : Prices q) : hit998 q → ¬ hit1352 q → False :=
  fun h998 h1352 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1352 h1352)) (rowBound51 _rows)) rfl

theorem ban998_n1353 (_rows : Prices q) : hit998 q → ¬ hit1353 q → False :=
  fun h998 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1353 h1353)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban998_n1705 (_rows : Prices q) : hit998 q → ¬ hit1705 q → False :=
  fun h998 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1705 h1705)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban998_n2082 (_rows : Prices q) : hit998 q → ¬ hit2082 q → False :=
  fun h998 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down2082 h2082)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1609_2123 (_rows : Prices q) : hit997 q → hit1609 q → hit2123 q → False :=
  fun h997 h1609 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1609 h1609))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1247_1791_2300 (_rows : Prices q) : hit997 q → hit1247 q → hit1791 q → hit2300 q → False :=
  fun h997 h1247 h1791 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up2300 h2300))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1226_2262 (_rows : Prices q) : hit997 q → hit1226 q → hit2262 q → False :=
  fun h997 h1226 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1226 h1226))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1226_1791 (_rows : Prices q) : hit997 q → hit1226 q → hit1791 q → False :=
  fun h997 h1226 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1169_2123 (_rows : Prices q) : hit997 q → hit1169 q → hit2123 q → False :=
  fun h997 h1169 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1169 h1169))) (Strict.weak (up2123 h2123))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1169_2081 (_rows : Prices q) : hit997 q → hit1169 q → hit2081 q → False :=
  fun h997 h1169 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1169_1680_1792 (_rows : Prices q) : hit997 q → hit1169 q → hit1680 q → hit1792 q → False :=
  fun h997 h1169 h1680 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1169 h1169))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban997_n1038 (_rows : Prices q) : hit997 q → ¬ hit1038 q → False :=
  fun h997 h1038 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1038 h1038)) (rowBound57 _rows)) rfl

theorem ban997_n1351 (_rows : Prices q) : hit997 q → ¬ hit1351 q → False :=
  fun h997 h1351 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1351 h1351)) (rowBound51 _rows)) rfl

theorem ban997_n1471 (_rows : Prices q) : hit997 q → ¬ hit1471 q → False :=
  fun h997 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1471 h1471)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban997_n1726 (_rows : Prices q) : hit997 q → ¬ hit1726 q → False :=
  fun h997 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1726 h1726)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban995_2004_2317 (_rows : Prices q) : hit995 q → hit2004 q → hit2317 q → False :=
  fun h995 h2004 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up2004 h2004))) (Strict.weak (up2317 h2317))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1827_2137 (_rows : Prices q) : hit995 q → hit1827 q → hit2137 q → False :=
  fun h995 h1827 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1827 h1827))) (Strict.weak (up2137 h2137))) (rowBound52 _rows)) rfl

theorem ban995_1729 (_rows : Prices q) : hit995 q → hit1729 q → False :=
  fun h995 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1729 h1729))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1711_1986 (_rows : Prices q) : hit995 q → hit1711 q → hit1986 q → False :=
  fun h995 h1711 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban995_1564_2020_2082 (_rows : Prices q) : hit995 q → hit1564 q → hit2020 q → hit2082 q → False :=
  fun h995 h1564 h2020 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1564 h1564))) (Strict.weak (up2020 h2020))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1564_1628_2082 (_rows : Prices q) : hit995 q → hit1564 q → hit1628 q → hit2082 q → False :=
  fun h995 h1564 h1628 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1559_2178 (_rows : Prices q) : hit995 q → hit1559 q → hit2178 q → False :=
  fun h995 h1559 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1559 h1559))) (Strict.weak (up2178 h2178))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1459_2206 (_rows : Prices q) : hit995 q → hit1459 q → hit2206 q → False :=
  fun h995 h1459 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1459 h1459))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1358_2163 (_rows : Prices q) : hit995 q → hit1358 q → hit2163 q → False :=
  fun h995 h1358 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1358 h1358))) (Strict.weak (up2163 h2163))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1329_1631_2288 (_rows : Prices q) : hit995 q → hit1329 q → hit1631 q → hit2288 q → False :=
  fun h995 h1329 h1631 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up2288 h2288))) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban995_1252_1817 (_rows : Prices q) : hit995 q → hit1252 q → hit1817 q → False :=
  fun h995 h1252 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1252 h1252))) (Strict.weak (up1817 h1817))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1252_1792_1986 (_rows : Prices q) : hit995 q → hit1252 q → hit1792 q → hit1986 q → False :=
  fun h995 h1252 h1792 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1252 h1252))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1238_2290 (_rows : Prices q) : hit995 q → hit1238 q → hit2290 q → False :=
  fun h995 h1238 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1231_1791_1986 (_rows : Prices q) : hit995 q → hit1231 q → hit1791 q → hit1986 q → False :=
  fun h995 h1231 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1226_2081 (_rows : Prices q) : hit995 q → hit1226 q → hit2081 q → False :=
  fun h995 h1226 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1226 h1226))) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1226_2080 (_rows : Prices q) : hit995 q → hit1226 q → hit2080 q → False :=
  fun h995 h1226 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1226 h1226))) (Strict.weak (up2080 h2080))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1226_1792_1867 (_rows : Prices q) : hit995 q → hit1226 q → hit1792 q → hit1867 q → False :=
  fun h995 h1226 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1226 h1226))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1224_1817 (_rows : Prices q) : hit995 q → hit1224 q → hit1817 q → False :=
  fun h995 h1224 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1224 h1224))) (Strict.weak (up1817 h1817))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1216 (_rows : Prices q) : hit995 q → hit1216 q → False :=
  fun h995 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1216 h1216))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1169_2290_2330 (_rows : Prices q) : hit995 q → hit1169 q → hit2290 q → hit2330 q → False :=
  fun h995 h1169 h2290 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1169 h1169))) (Strict.weak (up2290 h2290))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1169_1867_1958_2189 (_rows : Prices q) : hit995 q → hit1169 q → hit1867 q → hit1958 q → hit2189 q → False :=
  fun h995 h1169 h1867 h1958 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban995_1169_1219_1867_2205 (_rows : Prices q) : hit995 q → hit1169 q → hit1219 q → hit1867 q → hit2205 q → False :=
  fun h995 h1169 h1219 h1867 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1219 h1219))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2205 h2205))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban995_n915 (_rows : Prices q) : hit995 q → ¬ hit915 q → False :=
  fun h995 h915 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down915 h915)) (rowBound77 _rows)) rfl

theorem ban995_n1349 (_rows : Prices q) : hit995 q → ¬ hit1349 q → False :=
  fun h995 h1349 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1349 h1349)) (rowBound51 _rows)) rfl

theorem ban995_n1452 (_rows : Prices q) : hit995 q → ¬ hit1452 q → False :=
  fun h995 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1452 h1452)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban995_n2244 (_rows : Prices q) : hit995 q → ¬ hit2244 q → False :=
  fun h995 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down2244 h2244)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1801_2115_2141 (_rows : Prices q) : hit994 q → hit1801 q → hit2115 q → hit2141 q → False :=
  fun h994 h1801 h2115 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1801 h1801))) (Strict.weak (up2115 h2115))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban994_1796_2012_2137 (_rows : Prices q) : hit994 q → hit1796 q → hit2012 q → hit2137 q → False :=
  fun h994 h1796 h2012 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1796 h1796))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1712_1975 (_rows : Prices q) : hit994 q → hit1712 q → hit1975 q → False :=
  fun h994 h1712 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1712 h1712))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban994_1711_2012 (_rows : Prices q) : hit994 q → hit1711 q → hit2012 q → False :=
  fun h994 h1711 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1711 h1711))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) rfl

theorem ban994_1587_2178 (_rows : Prices q) : hit994 q → hit1587 q → hit2178 q → False :=
  fun h994 h1587 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1587 h1587))) (Strict.weak (up2178 h2178))) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1587_2081 (_rows : Prices q) : hit994 q → hit1587 q → hit2081 q → False :=
  fun h994 h1587 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1587 h1587))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1564_2262 (_rows : Prices q) : hit994 q → hit1564 q → hit2262 q → False :=
  fun h994 h1564 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1564 h1564))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1564_2164 (_rows : Prices q) : hit994 q → hit1564 q → hit2164 q → False :=
  fun h994 h1564 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up2164 h2164))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1564_1628_2136 (_rows : Prices q) : hit994 q → hit1564 q → hit1628 q → hit2136 q → False :=
  fun h994 h1564 h1628 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (Strict.weak (up2136 h2136))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1560_1867 (_rows : Prices q) : hit994 q → hit1560 q → hit1867 q → False :=
  fun h994 h1560 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1559_2137 (_rows : Prices q) : hit994 q → hit1559 q → hit2137 q → False :=
  fun h994 h1559 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1559 h1559))) (Strict.weak (up2137 h2137))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1557 (_rows : Prices q) : hit994 q → hit1557 q → False :=
  fun h994 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1557 h1557))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1555_1768 (_rows : Prices q) : hit994 q → hit1555 q → hit1768 q → False :=
  fun h994 h1555 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1555 h1555))) (Strict.weak (up1768 h1768))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1552_1768 (_rows : Prices q) : hit994 q → hit1552 q → hit1768 q → False :=
  fun h994 h1552 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1552 h1552))) (Strict.weak (up1768 h1768))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1551 (_rows : Prices q) : hit994 q → hit1551 q → False :=
  fun h994 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1551 h1551))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1252_1569_1790 (_rows : Prices q) : hit994 q → hit1252 q → hit1569 q → hit1790 q → False :=
  fun h994 h1252 h1569 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1252 h1252))) (Strict.weak (up1569 h1569))) (Strict.weak (up1790 h1790))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1226_1792_1975 (_rows : Prices q) : hit994 q → hit1226 q → hit1792 q → hit1975 q → False :=
  fun h994 h1226 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1226 h1226))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1226_1791_2205 (_rows : Prices q) : hit994 q → hit1226 q → hit1791 q → hit2205 q → False :=
  fun h994 h1226 h1791 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) rfl

theorem ban994_1226_1452_2205 (_rows : Prices q) : hit994 q → hit1226 q → hit1452 q → hit2205 q → False :=
  fun h994 h1226 h1452 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1226 h1226))) (Strict.weak (up1452 h1452))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1169_1454_2205 (_rows : Prices q) : hit994 q → hit1169 q → hit1454 q → hit2205 q → False :=
  fun h994 h1169 h1454 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1454 h1454))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1159_2136 (_rows : Prices q) : hit994 q → hit1159 q → hit2136 q → False :=
  fun h994 h1159 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1159 h1159))) (Strict.weak (up2136 h2136))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1147_1910_1938_2119 (_rows : Prices q) : hit994 q → hit1147 q → hit1910 q → hit1938 q → hit2119 q → False :=
  fun h994 h1147 h1910 h1938 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1910 h1910))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban994_1147_1559_2290 (_rows : Prices q) : hit994 q → hit1147 q → hit1559 q → hit2290 q → False :=
  fun h994 h1147 h1559 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1147 h1147))) (Strict.weak (up1559 h1559))) (Strict.weak (up2290 h2290))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1118_2189_2313 (_rows : Prices q) : hit994 q → hit1118 q → hit2189 q → hit2313 q → False :=
  fun h994 h1118 h2189 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1118 h1118))) (Strict.weak (up2189 h2189))) (Strict.weak (up2313 h2313))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban994_1094_1562 (_rows : Prices q) : hit994 q → hit1094 q → hit1562 q → False :=
  fun h994 h1094 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1094 h1094))) (Strict.weak (up1562 h1562))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban994_n914 (_rows : Prices q) : hit994 q → ¬ hit914 q → False :=
  fun h994 h914 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down914 h914)) (rowBound77 _rows)) rfl

theorem ban994_n1348 (_rows : Prices q) : hit994 q → ¬ hit1348 q → False :=
  fun h994 h1348 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1348 h1348)) (rowBound51 _rows)) rfl

theorem ban994_n1704 (_rows : Prices q) : hit994 q → ¬ hit1704 q → False :=
  fun h994 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1704 h1704)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1955_2303 (_rows : Prices q) : hit991 q → hit1955 q → hit2303 q → False :=
  fun h991 h1955 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1955 h1955))) (Strict.weak (up2303 h2303))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1900 (_rows : Prices q) : hit991 q → hit1900 q → False :=
  fun h991 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1900 h1900))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1875 (_rows : Prices q) : hit991 q → hit1875 q → False :=
  fun h991 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1861 (_rows : Prices q) : hit991 q → hit1861 q → False :=
  fun h991 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1861 h1861))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1817 (_rows : Prices q) : hit991 q → hit1817 q → False :=
  fun h991 h1817 => Strict.close (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1817 h1817))) (rowBound58 _rows)) rfl

theorem ban991_1810_1867_2290 (_rows : Prices q) : hit991 q → hit1810 q → hit1867 q → hit2290 q → False :=
  fun h991 h1810 h1867 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1810_1867_2139_2299 (_rows : Prices q) : hit991 q → hit1810 q → hit1867 q → hit2139 q → hit2299 q → False :=
  fun h991 h1810 h1867 h2139 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2139 h2139))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1810_1867_1910_2300 (_rows : Prices q) : hit991 q → hit1810 q → hit1867 q → hit1910 q → hit2300 q → False :=
  fun h991 h1810 h1867 h1910 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1910 h1910))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1792_1867 (_rows : Prices q) : hit991 q → hit1792 q → hit1867 q → False :=
  fun h991 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1790_1867 (_rows : Prices q) : hit991 q → hit1790 q → hit1867 q → False :=
  fun h991 h1790 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban991_1746_1899 (_rows : Prices q) : hit991 q → hit1746 q → hit1899 q → False :=
  fun h991 h1746 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1746 h1746))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1628_1882_2262 (_rows : Prices q) : hit991 q → hit1628 q → hit1882 q → hit2262 q → False :=
  fun h991 h1628 h1882 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1628 h1628))) (Strict.weak (up1882 h1882))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1628_1810_2288 (_rows : Prices q) : hit991 q → hit1628 q → hit1810 q → hit2288 q → False :=
  fun h991 h1628 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1626_2137 (_rows : Prices q) : hit991 q → hit1626 q → hit2137 q → False :=
  fun h991 h1626 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1626 h1626))) (Strict.weak (up2137 h2137))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1609_1791 (_rows : Prices q) : hit991 q → hit1609 q → hit1791 q → False :=
  fun h991 h1609 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1609 h1609))) (Strict.weak (up1791 h1791))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1559_2082 (_rows : Prices q) : hit991 q → hit1559 q → hit2082 q → False :=
  fun h991 h1559 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1415_1871 (_rows : Prices q) : hit991 q → hit1415 q → hit1871 q → False :=
  fun h991 h1415 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1415 h1415))) (Strict.weak (up1871 h1871))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1329_2290 (_rows : Prices q) : hit991 q → hit1329 q → hit2290 q → False :=
  fun h991 h1329 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1329 h1329))) (Strict.weak (up2290 h2290))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1329_1871 (_rows : Prices q) : hit991 q → hit1329 q → hit1871 q → False :=
  fun h991 h1329 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1329 h1329))) (Strict.weak (up1871 h1871))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1329_1870_2300 (_rows : Prices q) : hit991 q → hit1329 q → hit1870 q → hit2300 q → False :=
  fun h991 h1329 h1870 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1329 h1329))) (Strict.weak (up1870 h1870))) (Strict.weak (up2300 h2300))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1317_1791 (_rows : Prices q) : hit991 q → hit1317 q → hit1791 q → False :=
  fun h991 h1317 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1317 h1317))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1247_1791_1867_2290 (_rows : Prices q) : hit991 q → hit1247 q → hit1791 q → hit1867 q → hit2290 q → False :=
  fun h991 h1247 h1791 h1867 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1238_2288 (_rows : Prices q) : hit991 q → hit1238 q → hit2288 q → False :=
  fun h991 h1238 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1238 h1238))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1238_1810_1870_2299 (_rows : Prices q) : hit991 q → hit1238 q → hit1810 q → hit1870 q → hit2299 q → False :=
  fun h991 h1238 h1810 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1238 h1238))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound51 _rows)) rfl

theorem ban991_1238_1681_1935 (_rows : Prices q) : hit991 q → hit1238 q → hit1681 q → hit1935 q → False :=
  fun h991 h1238 h1681 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1238 h1238))) (Strict.weak (up1681 h1681))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1226_1810_1867_2141_2299 (_rows : Prices q) : hit991 q → hit1226 q → hit1810 q → hit1867 q → hit2141 q → hit2299 q → False :=
  fun h991 h1226 h1810 h1867 h2141 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1226 h1226))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1226_1791_1867_1871 (_rows : Prices q) : hit991 q → hit1226 q → hit1791 q → hit1867 q → hit1871 q → False :=
  fun h991 h1226 h1791 h1867 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1871 h1871))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1226_1791_1867_1870 (_rows : Prices q) : hit991 q → hit1226 q → hit1791 q → hit1867 q → hit1870 q → False :=
  fun h991 h1226 h1791 h1867 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1226_1746_1791_1935 (_rows : Prices q) : hit991 q → hit1226 q → hit1746 q → hit1791 q → hit1935 q → False :=
  fun h991 h1226 h1746 h1791 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1226 h1226))) (Strict.weak (up1746 h1746))) (Strict.weak (up1791 h1791))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1226_1684_1791 (_rows : Prices q) : hit991 q → hit1226 q → hit1684 q → hit1791 q → False :=
  fun h991 h1226 h1684 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1226 h1226))) (Strict.weak (up1684 h1684))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1226_1454_1791_1867 (_rows : Prices q) : hit991 q → hit1226 q → hit1454 q → hit1791 q → hit1867 q → False :=
  fun h991 h1226 h1454 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1226 h1226))) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1226_1329_1791_2298 (_rows : Prices q) : hit991 q → hit1226 q → hit1329 q → hit1791 q → hit2298 q → False :=
  fun h991 h1226 h1329 h1791 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1226 h1226))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2298 h2298))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1216_2289 (_rows : Prices q) : hit991 q → hit1216 q → hit2289 q → False :=
  fun h991 h1216 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1216 h1216))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1216_1870_2299 (_rows : Prices q) : hit991 q → hit1216 q → hit1870 q → hit2299 q → False :=
  fun h991 h1216 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1216 h1216))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1216_1791 (_rows : Prices q) : hit991 q → hit1216 q → hit1791 q → False :=
  fun h991 h1216 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1087_2081 (_rows : Prices q) : hit991 q → hit1087 q → hit2081 q → False :=
  fun h991 h1087 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1020_1216_2288 (_rows : Prices q) : hit991 q → hit1020 q → hit1216 q → hit2288 q → False :=
  fun h991 h1020 h1216 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1020 h1020))) (Strict.weak (up1216 h1216))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1004_1886_2290 (_rows : Prices q) : hit991 q → hit1004 q → hit1886 q → hit2290 q → False :=
  fun h991 h1004 h1886 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1004 h1004))) (Strict.weak (up1886 h1886))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban991_1004_1871_2299 (_rows : Prices q) : hit991 q → hit1004 q → hit1871 q → hit2299 q → False :=
  fun h991 h1004 h1871 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1004 h1004))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2299 h2299))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban990_1938 (_rows : Prices q) : hit990 q → hit1938 q → False :=
  fun h990 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1938 h1938))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban990_1937 (_rows : Prices q) : hit990 q → hit1937 q → False :=
  fun h990 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1937 h1937))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban990_1899 (_rows : Prices q) : hit990 q → hit1899 q → False :=
  fun h990 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban990_1569 (_rows : Prices q) : hit990 q → hit1569 q → False :=
  fun h990 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1569 h1569))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban990_1118_2205 (_rows : Prices q) : hit990 q → hit1118 q → hit2205 q → False :=
  fun h990 h1118 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1118 h1118))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban990_n1343 (_rows : Prices q) : hit990 q → ¬ hit1343 q → False :=
  fun h990 h1343 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1343 h1343)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
