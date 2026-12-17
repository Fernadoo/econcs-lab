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

theorem ban938_n931 (_rows : Prices q) : hit938 q → ¬ hit931 q → False :=
  fun h938 h931 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down931 h931)) (rowBound77 _rows)) rfl

theorem ban938_n937 (_rows : Prices q) : hit938 q → ¬ hit937 q → False :=
  fun h938 h937 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down937 h937)) (rowBound80 _rows)) rfl

theorem ban938_n1478 (_rows : Prices q) : hit938 q → ¬ hit1478 q → False :=
  fun h938 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1478 h1478)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban937_2288 (_rows : Prices q) : hit937 q → hit2288 q → False :=
  fun h937 h2288 => Strict.close (Strict.combine (up937 h937) (Strict.weak (up2288 h2288))) rfl

theorem ban937_2164_2252 (_rows : Prices q) : hit937 q → hit2164 q → hit2252 q → False :=
  fun h937 h2164 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up2164 h2164))) (Strict.weak (up2252 h2252))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban937_1928_2182 (_rows : Prices q) : hit937 q → hit1928 q → hit2182 q → False :=
  fun h937 h1928 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1928 h1928))) (Strict.weak (up2182 h2182))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban937_1869_2258 (_rows : Prices q) : hit937 q → hit1869 q → hit2258 q → False :=
  fun h937 h1869 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1869 h1869))) (Strict.weak (up2258 h2258))) (rowBound77 _rows)) rfl

theorem ban937_1867_2050 (_rows : Prices q) : hit937 q → hit1867 q → hit2050 q → False :=
  fun h937 h1867 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1867 h1867))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) rfl

theorem ban937_1792_2257 (_rows : Prices q) : hit937 q → hit1792 q → hit2257 q → False :=
  fun h937 h1792 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1792 h1792))) (Strict.weak (up2257 h2257))) (rowBound51 _rows)) rfl

theorem ban937_1791_2172 (_rows : Prices q) : hit937 q → hit1791 q → hit2172 q → False :=
  fun h937 h1791 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1791 h1791))) (Strict.weak (up2172 h2172))) (rowBound51 _rows)) rfl

theorem ban937_1790_2298 (_rows : Prices q) : hit937 q → hit1790 q → hit2298 q → False :=
  fun h937 h1790 h2298 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1790 h1790))) (Strict.weak (up2298 h2298))) rfl

theorem ban937_1773_1818_2149_2296 (_rows : Prices q) : hit937 q → hit1773 q → hit1818 q → hit2149 q → hit2296 q → False :=
  fun h937 h1773 h1818 h2149 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1773 h1773))) (Strict.weak (up1818 h1818))) (Strict.weak (up2149 h2149))) (Strict.weak (up2296 h2296))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban937_1767_2239 (_rows : Prices q) : hit937 q → hit1767 q → hit2239 q → False :=
  fun h937 h1767 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1767 h1767))) (Strict.weak (up2239 h2239))) (rowBound51 _rows)) rfl

theorem ban937_1757_1818_2257 (_rows : Prices q) : hit937 q → hit1757 q → hit1818 q → hit2257 q → False :=
  fun h937 h1757 h1818 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1757 h1757))) (Strict.weak (up1818 h1818))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban937_1757_1768_2296 (_rows : Prices q) : hit937 q → hit1757 q → hit1768 q → hit2296 q → False :=
  fun h937 h1757 h1768 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban937_1723_2296_2310 (_rows : Prices q) : hit937 q → hit1723 q → hit2296 q → hit2310 q → False :=
  fun h937 h1723 h2296 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1723 h1723))) (Strict.weak (up2296 h2296))) (Strict.weak (up2310 h2310))) (rowBound51 _rows)) rfl

theorem ban937_1711_2296 (_rows : Prices q) : hit937 q → hit1711 q → hit2296 q → False :=
  fun h937 h1711 h2296 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1711 h1711))) (Strict.weak (up2296 h2296))) rfl

theorem ban937_1684_2005 (_rows : Prices q) : hit937 q → hit1684 q → hit2005 q → False :=
  fun h937 h1684 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1684 h1684))) (Strict.weak (up2005 h2005))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban937_1601_1791_2091 (_rows : Prices q) : hit937 q → hit1601 q → hit1791 q → hit2091 q → False :=
  fun h937 h1601 h1791 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1601 h1601))) (Strict.weak (up1791 h1791))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1588_2262 (_rows : Prices q) : hit937 q → hit1588 q → hit2262 q → False :=
  fun h937 h1588 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1588 h1588))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1558_2091 (_rows : Prices q) : hit937 q → hit1558 q → hit2091 q → False :=
  fun h937 h1558 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1558 h1558))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1554_2262 (_rows : Prices q) : hit937 q → hit1554 q → hit2262 q → False :=
  fun h937 h1554 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1554 h1554))) (Strict.weak (up2262 h2262))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1547_1832_2115 (_rows : Prices q) : hit937 q → hit1547 q → hit1832 q → hit2115 q → False :=
  fun h937 h1547 h1832 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1832 h1832))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1539_2205_2296 (_rows : Prices q) : hit937 q → hit1539 q → hit2205 q → hit2296 q → False :=
  fun h937 h1539 h2205 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1539 h1539))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2296 h2296))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1539_2205_2289 (_rows : Prices q) : hit937 q → hit1539 q → hit2205 q → hit2289 q → False :=
  fun h937 h1539 h2205 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1539 h1539))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2289 h2289))) rfl

theorem ban937_1539_1774_2119 (_rows : Prices q) : hit937 q → hit1539 q → hit1774 q → hit2119 q → False :=
  fun h937 h1539 h1774 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1539 h1539))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1535_2115 (_rows : Prices q) : hit937 q → hit1535 q → hit2115 q → False :=
  fun h937 h1535 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1535 h1535))) (Strict.weak (up2115 h2115))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1521_1861_1975 (_rows : Prices q) : hit937 q → hit1521 q → hit1861 q → hit1975 q → False :=
  fun h937 h1521 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1521 h1521))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban937_1521_1791_1870_2205 (_rows : Prices q) : hit937 q → hit1521 q → hit1791 q → hit1870 q → hit2205 q → False :=
  fun h937 h1521 h1791 h1870 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) rfl

theorem ban937_1519_1791_2205 (_rows : Prices q) : hit937 q → hit1519 q → hit1791 q → hit2205 q → False :=
  fun h937 h1519 h1791 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1519 h1519))) (Strict.weak (up1791 h1791))) (Strict.weak (up2205 h2205))) rfl

theorem ban937_1519_1775_2205 (_rows : Prices q) : hit937 q → hit1519 q → hit1775 q → hit2205 q → False :=
  fun h937 h1519 h1775 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1519 h1519))) (Strict.weak (up1775 h1775))) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) rfl

theorem ban937_1519_1774_2119 (_rows : Prices q) : hit937 q → hit1519 q → hit1774 q → hit2119 q → False :=
  fun h937 h1519 h1774 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1519 h1519))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1517_2205 (_rows : Prices q) : hit937 q → hit1517 q → hit2205 q → False :=
  fun h937 h1517 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1517 h1517))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1517_1790_2217 (_rows : Prices q) : hit937 q → hit1517 q → hit1790 q → hit2217 q → False :=
  fun h937 h1517 h1790 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1517 h1517))) (Strict.weak (up1790 h1790))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1513_2119 (_rows : Prices q) : hit937 q → hit1513 q → hit2119 q → False :=
  fun h937 h1513 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1513 h1513))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1513_1631_2115 (_rows : Prices q) : hit937 q → hit1513 q → hit1631 q → hit2115 q → False :=
  fun h937 h1513 h1631 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1513 h1513))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban937_1510_2189_2252 (_rows : Prices q) : hit937 q → hit1510 q → hit2189 q → hit2252 q → False :=
  fun h937 h1510 h2189 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1510 h1510))) (Strict.weak (up2189 h2189))) (Strict.weak (up2252 h2252))) (rowBound79 _rows)) rfl

theorem ban937_1510_1790_2205_2296 (_rows : Prices q) : hit937 q → hit1510 q → hit1790 q → hit2205 q → hit2296 q → False :=
  fun h937 h1510 h1790 h2205 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1510 h1510))) (Strict.weak (up1790 h1790))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1510_1757_2296 (_rows : Prices q) : hit937 q → hit1510 q → hit1757 q → hit2296 q → False :=
  fun h937 h1510 h1757 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1510 h1510))) (Strict.weak (up1757 h1757))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1506_2139_2205_2274_2289 (_rows : Prices q) : hit937 q → hit1506 q → hit2139 q → hit2205 q → hit2274 q → hit2289 q → False :=
  fun h937 h1506 h2139 h2205 h2274 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1506 h1506))) (Strict.weak (up2139 h2139))) (Strict.weak (up2205 h2205))) (Strict.weak (up2274 h2274))) (Strict.weak (up2289 h2289))) rfl

theorem ban937_1506_2137_2205_2252 (_rows : Prices q) : hit937 q → hit1506 q → hit2137 q → hit2205 q → hit2252 q → False :=
  fun h937 h1506 h2137 h2205 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1506 h1506))) (Strict.weak (up2137 h2137))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound77 _rows)) rfl

theorem ban937_1506_1776_2119 (_rows : Prices q) : hit937 q → hit1506 q → hit1776 q → hit2119 q → False :=
  fun h937 h1506 h1776 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1506 h1506))) (Strict.weak (up1776 h1776))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1506_1774_2153_2217 (_rows : Prices q) : hit937 q → hit1506 q → hit1774 q → hit2153 q → hit2217 q → False :=
  fun h937 h1506 h1774 h2153 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2153 h2153))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1506_1521_1631_2113_2191 (_rows : Prices q) : hit937 q → hit1506 q → hit1521 q → hit1631 q → hit2113 q → hit2191 q → False :=
  fun h937 h1506 h1521 h1631 h2113 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1521 h1521))) (Strict.weak (up1631 h1631))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2191 h2191))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban937_1404_1790_2137_2296 (_rows : Prices q) : hit937 q → hit1404 q → hit1790 q → hit2137 q → hit2296 q → False :=
  fun h937 h1404 h1790 h2137 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1404 h1404))) (Strict.weak (up1790 h1790))) (Strict.weak (up2137 h2137))) (Strict.weak (up2296 h2296))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1400_2136 (_rows : Prices q) : hit937 q → hit1400 q → hit2136 q → False :=
  fun h937 h1400 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1400 h1400))) (Strict.weak (up2136 h2136))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1400_1790_2137_2296 (_rows : Prices q) : hit937 q → hit1400 q → hit1790 q → hit2137 q → hit2296 q → False :=
  fun h937 h1400 h1790 h2137 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1400 h1400))) (Strict.weak (up1790 h1790))) (Strict.weak (up2137 h2137))) (Strict.weak (up2296 h2296))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1400_1506_1975 (_rows : Prices q) : hit937 q → hit1400 q → hit1506 q → hit1975 q → False :=
  fun h937 h1400 h1506 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1400 h1400))) (Strict.weak (up1506 h1506))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1398_2136 (_rows : Prices q) : hit937 q → hit1398 q → hit2136 q → False :=
  fun h937 h1398 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1398 h1398))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1398_1790_2137_2289 (_rows : Prices q) : hit937 q → hit1398 q → hit1790 q → hit2137 q → hit2289 q → False :=
  fun h937 h1398 h1790 h2137 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1398 h1398))) (Strict.weak (up1790 h1790))) (Strict.weak (up2137 h2137))) (Strict.weak (up2289 h2289))) rfl

theorem ban937_1397_2139 (_rows : Prices q) : hit937 q → hit1397 q → hit2139 q → False :=
  fun h937 h1397 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1397 h1397))) (Strict.weak (up2139 h2139))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1397_2136 (_rows : Prices q) : hit937 q → hit1397 q → hit2136 q → False :=
  fun h937 h1397 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1397 h1397))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1397_1818_2138 (_rows : Prices q) : hit937 q → hit1397 q → hit1818 q → hit2138 q → False :=
  fun h937 h1397 h1818 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1397 h1397))) (Strict.weak (up1818 h1818))) (Strict.weak (up2138 h2138))) rfl

theorem ban937_1397_1790_2149 (_rows : Prices q) : hit937 q → hit1397 q → hit1790 q → hit2149 q → False :=
  fun h937 h1397 h1790 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1397 h1397))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1397_1506_2189 (_rows : Prices q) : hit937 q → hit1397 q → hit1506 q → hit2189 q → False :=
  fun h937 h1397 h1506 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1397 h1397))) (Strict.weak (up1506 h1506))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1384_2206 (_rows : Prices q) : hit937 q → hit1384 q → hit2206 q → False :=
  fun h937 h1384 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1384 h1384))) (Strict.weak (up2206 h2206))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1384_2113_2149 (_rows : Prices q) : hit937 q → hit1384 q → hit2113 q → hit2149 q → False :=
  fun h937 h1384 h2113 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1384 h1384))) (Strict.weak (up2113 h2113))) (Strict.weak (up2149 h2149))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1384_2113_2139 (_rows : Prices q) : hit937 q → hit1384 q → hit2113 q → hit2139 q → False :=
  fun h937 h1384 h2113 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1384_1631_2205 (_rows : Prices q) : hit937 q → hit1384 q → hit1631 q → hit2205 q → False :=
  fun h937 h1384 h1631 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1384 h1384))) (Strict.weak (up1631 h1631))) (Strict.weak (up2205 h2205))) (rowBound71 _rows)) rfl

theorem ban937_1384_1521_1631_2113_2191 (_rows : Prices q) : hit937 q → hit1384 q → hit1521 q → hit1631 q → hit2113 q → hit2191 q → False :=
  fun h937 h1384 h1521 h1631 h2113 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1521 h1521))) (Strict.weak (up1631 h1631))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2191 h2191))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban937_1384_1517_1776_2113 (_rows : Prices q) : hit937 q → hit1384 q → hit1517 q → hit1776 q → hit2113 q → False :=
  fun h937 h1384 h1517 h1776 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1384 h1384))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1776 h1776))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1371_1626_1643_2136 (_rows : Prices q) : hit937 q → hit1371 q → hit1626 q → hit1643 q → hit2136 q → False :=
  fun h937 h1371 h1626 h1643 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1371 h1371))) (Strict.weak (up1626 h1626))) (Strict.weak (up1643 h1643))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban937_1347_2005_2081 (_rows : Prices q) : hit937 q → hit1347 q → hit2005 q → hit2081 q → False :=
  fun h937 h1347 h2005 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1347 h1347))) (Strict.weak (up2005 h2005))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban937_1337_1790_2290 (_rows : Prices q) : hit937 q → hit1337 q → hit1790 q → hit2290 q → False :=
  fun h937 h1337 h1790 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1337 h1337))) (Strict.weak (up1790 h1790))) (Strict.weak (up2290 h2290))) rfl

theorem ban937_1336_1506_1631_1790_2206 (_rows : Prices q) : hit937 q → hit1336 q → hit1506 q → hit1631 q → hit1790 q → hit2206 q → False :=
  fun h937 h1336 h1506 h1631 h1790 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem ban937_1252_1790_2296 (_rows : Prices q) : hit937 q → hit1252 q → hit1790 q → hit2296 q → False :=
  fun h937 h1252 h1790 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1252 h1252))) (Strict.weak (up1790 h1790))) (Strict.weak (up2296 h2296))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1237_2231_2272 (_rows : Prices q) : hit937 q → hit1237 q → hit2231 q → hit2272 q → False :=
  fun h937 h1237 h2231 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1237 h1237))) (Strict.weak (up2231 h2231))) (Strict.weak (up2272 h2272))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1224_1790_2289 (_rows : Prices q) : hit937 q → hit1224 q → hit1790 q → hit2289 q → False :=
  fun h937 h1224 h1790 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1224 h1224))) (Strict.weak (up1790 h1790))) (Strict.weak (up2289 h2289))) rfl

theorem ban937_1215_2289 (_rows : Prices q) : hit937 q → hit1215 q → hit2289 q → False :=
  fun h937 h1215 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1215 h1215))) (Strict.weak (up2289 h2289))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1212_2252 (_rows : Prices q) : hit937 q → hit1212 q → hit2252 q → False :=
  fun h937 h1212 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1212 h1212))) (Strict.weak (up2252 h2252))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1208_2252 (_rows : Prices q) : hit937 q → hit1208 q → hit2252 q → False :=
  fun h937 h1208 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1208 h1208))) (Strict.weak (up2252 h2252))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1169_1928_2081 (_rows : Prices q) : hit937 q → hit1169 q → hit1928 q → hit2081 q → False :=
  fun h937 h1169 h1928 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1928 h1928))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1169_1681_1928 (_rows : Prices q) : hit937 q → hit1169 q → hit1681 q → hit1928 q → False :=
  fun h937 h1169 h1681 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1681 h1681))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1147_1532_1791_1870_2205 (_rows : Prices q) : hit937 q → hit1147 q → hit1532 q → hit1791 q → hit1870 q → hit2205 q → False :=
  fun h937 h1147 h1532 h1791 h1870 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1147_1404_1791_1870_2137 (_rows : Prices q) : hit937 q → hit1147 q → hit1404 q → hit1791 q → hit1870 q → hit2137 q → False :=
  fun h937 h1147 h1404 h1791 h1870 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1118_1452_1791_2085_2206 (_rows : Prices q) : hit937 q → hit1118 q → hit1452 q → hit1791 q → hit2085 q → hit2206 q → False :=
  fun h937 h1118 h1452 h1791 h2085 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1118 h1118))) (Strict.weak (up1452 h1452))) (Strict.weak (up1791 h1791))) (Strict.weak (up2085 h2085))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban936_2309_2310 (_rows : Prices q) : hit936 q → hit2309 q → hit2310 q → False :=
  fun h936 h2309 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up2309 h2309))) (Strict.weak (up2310 h2310))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban936_2288 (_rows : Prices q) : hit936 q → hit2288 q → False :=
  fun h936 h2288 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) rfl

theorem ban936_2231 (_rows : Prices q) : hit936 q → hit2231 q → False :=
  fun h936 h2231 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up2231 h2231))) (rowBound77 _rows)) rfl

theorem ban936_2156 (_rows : Prices q) : hit936 q → hit2156 q → False :=
  fun h936 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up2156 h2156))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban936_2138_2296 (_rows : Prices q) : hit936 q → hit2138 q → hit2296 q → False :=
  fun h936 h2138 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up2138 h2138))) (Strict.weak (up2296 h2296))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban936_2050 (_rows : Prices q) : hit936 q → hit2050 q → False :=
  fun h936 h2050 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up2050 h2050))) (rowBound75 _rows)) rfl

theorem ban936_1937 (_rows : Prices q) : hit936 q → hit1937 q → False :=
  fun h936 h1937 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1937 h1937))) (rowBound52 _rows)) rfl

theorem ban936_1854_2222 (_rows : Prices q) : hit936 q → hit1854 q → hit2222 q → False :=
  fun h936 h1854 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1854 h1854))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban936_1792_2149_2232 (_rows : Prices q) : hit936 q → hit1792 q → hit2149 q → hit2232 q → False :=
  fun h936 h1792 h2149 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1792 h1792))) (Strict.weak (up2149 h2149))) (Strict.weak (up2232 h2232))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban936_1782_2138 (_rows : Prices q) : hit936 q → hit1782 q → hit2138 q → False :=
  fun h936 h1782 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1782 h1782))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1553 (_rows : Prices q) : hit936 q → hit1553 q → False :=
  fun h936 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1553 h1553))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1550_2123 (_rows : Prices q) : hit936 q → hit1550 q → hit2123 q → False :=
  fun h936 h1550 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1550 h1550))) (Strict.weak (up2123 h2123))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1549 (_rows : Prices q) : hit936 q → hit1549 q → False :=
  fun h936 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1549 h1549))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1539_2190_2289 (_rows : Prices q) : hit936 q → hit1539 q → hit2190 q → hit2289 q → False :=
  fun h936 h1539 h2190 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1539 h1539))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2289 h2289))) rfl

theorem ban936_1517_2190 (_rows : Prices q) : hit936 q → hit1517 q → hit2190 q → False :=
  fun h936 h1517 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1517 h1517))) (Strict.weak (up2190 h2190))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1435 (_rows : Prices q) : hit936 q → hit1435 q → False :=
  fun h936 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1435 h1435))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1424 (_rows : Prices q) : hit936 q → hit1424 q → False :=
  fun h936 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1424 h1424))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1390_2190 (_rows : Prices q) : hit936 q → hit1390 q → hit2190 q → False :=
  fun h936 h1390 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1390 h1390))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1208_2232 (_rows : Prices q) : hit936 q → hit1208 q → hit2232 q → False :=
  fun h936 h1208 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1208 h1208))) (Strict.weak (up2232 h2232))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1008 (_rows : Prices q) : hit936 q → hit1008 q → False :=
  fun h936 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1008 h1008))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_n923 (_rows : Prices q) : hit936 q → ¬ hit923 q → False :=
  fun h936 h923 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down923 h923)) (rowBound76 _rows)) rfl

theorem ban936_n937 (_rows : Prices q) : hit936 q → ¬ hit937 q → False :=
  fun h936 h937 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down937 h937)) (rowBound81 _rows)) rfl

theorem ban933_2274 (_rows : Prices q) : hit933 q → hit2274 q → False :=
  fun h933 h2274 => Strict.close (Strict.combine (up933 h933) (Strict.weak (up2274 h2274))) rfl

theorem ban933_1935_1976 (_rows : Prices q) : hit933 q → hit1935 q → hit1976 q → False :=
  fun h933 h1935 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1935 h1935))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban933_1869_2258 (_rows : Prices q) : hit933 q → hit1869 q → hit2258 q → False :=
  fun h933 h1869 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1869 h1869))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) rfl

theorem ban933_1867_2041 (_rows : Prices q) : hit933 q → hit1867 q → hit2041 q → False :=
  fun h933 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban933_1867_1969 (_rows : Prices q) : hit933 q → hit1867 q → hit1969 q → False :=
  fun h933 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban933_1861_2048 (_rows : Prices q) : hit933 q → hit1861 q → hit2048 q → False :=
  fun h933 h1861 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1861 h1861))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban933_1861_1969 (_rows : Prices q) : hit933 q → hit1861 q → hit1969 q → False :=
  fun h933 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban933_1790_2257 (_rows : Prices q) : hit933 q → hit1790 q → hit2257 q → False :=
  fun h933 h1790 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1790 h1790))) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) rfl

theorem ban933_1790_2119 (_rows : Prices q) : hit933 q → hit1790 q → hit2119 q → False :=
  fun h933 h1790 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1790 h1790))) (Strict.weak (up2119 h2119))) (rowBound76 _rows)) rfl

theorem ban933_1785_1867_1975 (_rows : Prices q) : hit933 q → hit1785 q → hit1867 q → hit1975 q → False :=
  fun h933 h1785 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1773_1867_1975 (_rows : Prices q) : hit933 q → hit1773 q → hit1867 q → hit1975 q → False :=
  fun h933 h1773 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1773 h1773))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1755_2260 (_rows : Prices q) : hit933 q → hit1755 q → hit2260 q → False :=
  fun h933 h1755 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1755 h1755))) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban933_1711_2256 (_rows : Prices q) : hit933 q → hit1711 q → hit2256 q → False :=
  fun h933 h1711 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1711 h1711))) (Strict.weak (up2256 h2256))) (rowBound79 _rows)) rfl

theorem ban933_1564_2082_2275 (_rows : Prices q) : hit933 q → hit1564 q → hit2082 q → hit2275 q → False :=
  fun h933 h1564 h2082 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1564 h1564))) (Strict.weak (up2082 h2082))) (Strict.weak (up2275 h2275))) rfl

theorem ban933_1560_1867_2023 (_rows : Prices q) : hit933 q → hit1560 q → hit1867 q → hit2023 q → False :=
  fun h933 h1560 h1867 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2023 h2023))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1559_1573_1641_2082 (_rows : Prices q) : hit933 q → hit1559 q → hit1573 q → hit1641 q → hit2082 q → False :=
  fun h933 h1559 h1573 h1641 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1573 h1573))) (Strict.weak (up1641 h1641))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1550_1867_2330 (_rows : Prices q) : hit933 q → hit1550 q → hit1867 q → hit2330 q → False :=
  fun h933 h1550 h1867 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1550 h1550))) (Strict.weak (up1867 h1867))) (Strict.weak (up2330 h2330))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1420_2275 (_rows : Prices q) : hit933 q → hit1420 q → hit2275 q → False :=
  fun h933 h1420 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1420 h1420))) (Strict.weak (up2275 h2275))) (rowBound50 _rows)) rfl

theorem ban933_1371_1726_2288 (_rows : Prices q) : hit933 q → hit1371 q → hit1726 q → hit2288 q → False :=
  fun h933 h1371 h1726 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1371 h1371))) (Strict.weak (up1726 h1726))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban933_1359_2163 (_rows : Prices q) : hit933 q → hit1359 q → hit2163 q → False :=
  fun h933 h1359 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1359 h1359))) (Strict.weak (up2163 h2163))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1329_2139_2275 (_rows : Prices q) : hit933 q → hit1329 q → hit2139 q → hit2275 q → False :=
  fun h933 h1329 h2139 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1329 h1329))) (Strict.weak (up2139 h2139))) (Strict.weak (up2275 h2275))) rfl

theorem ban933_1329_2136_2205_2275 (_rows : Prices q) : hit933 q → hit1329 q → hit2136 q → hit2205 q → hit2275 q → False :=
  fun h933 h1329 h2136 h2205 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1329 h1329))) (Strict.weak (up2136 h2136))) (Strict.weak (up2205 h2205))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) rfl

theorem ban933_1291_1559_1664_2082 (_rows : Prices q) : hit933 q → hit1291 q → hit1559 q → hit1664 q → hit2082 q → False :=
  fun h933 h1291 h1559 h1664 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1291 h1291))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1290_2074_2252 (_rows : Prices q) : hit933 q → hit1290 q → hit2074 q → hit2252 q → False :=
  fun h933 h1290 h2074 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1290 h1290))) (Strict.weak (up2074 h2074))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban933_1290_1421_2206_2275 (_rows : Prices q) : hit933 q → hit1290 q → hit1421 q → hit2206 q → hit2275 q → False :=
  fun h933 h1290 h1421 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1224_1790_2275 (_rows : Prices q) : hit933 q → hit1224 q → hit1790 q → hit2275 q → False :=
  fun h933 h1224 h1790 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1224 h1224))) (Strict.weak (up1790 h1790))) (Strict.weak (up2275 h2275))) rfl

theorem ban933_1212_2075_2275 (_rows : Prices q) : hit933 q → hit1212 q → hit2075 q → hit2275 q → False :=
  fun h933 h1212 h2075 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2075 h2075))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) rfl

theorem ban933_1208_1909_2205_2275 (_rows : Prices q) : hit933 q → hit1208 q → hit1909 q → hit2205 q → hit2275 q → False :=
  fun h933 h1208 h1909 h2205 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1208 h1208))) (Strict.weak (up1909 h1909))) (Strict.weak (up2205 h2205))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) rfl

theorem ban933_1208_1792_1910_2275 (_rows : Prices q) : hit933 q → hit1208 q → hit1792 q → hit1910 q → hit2275 q → False :=
  fun h933 h1208 h1792 h1910 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) rfl

theorem ban932_2231 (_rows : Prices q) : hit932 q → hit2231 q → False :=
  fun h932 h2231 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) rfl

theorem ban932_1969 (_rows : Prices q) : hit932 q → hit1969 q → False :=
  fun h932 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1969 h1969))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban932_1726_2249 (_rows : Prices q) : hit932 q → hit1726 q → hit2249 q → False :=
  fun h932 h1726 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1726 h1726))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban932_1577 (_rows : Prices q) : hit932 q → hit1577 q → False :=
  fun h932 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1577 h1577))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1552_1867 (_rows : Prices q) : hit932 q → hit1552 q → hit1867 q → False :=
  fun h932 h1552 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1552 h1552))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1550 (_rows : Prices q) : hit932 q → hit1550 q → False :=
  fun h932 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1550 h1550))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1352_1564 (_rows : Prices q) : hit932 q → hit1352 q → hit1564 q → False :=
  fun h932 h1352 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1352 h1352))) (Strict.weak (up1564 h1564))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban932_n930 (_rows : Prices q) : hit932 q → ¬ hit930 q → False :=
  fun h932 h930 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down930 h930)) (rowBound79 _rows)) rfl

theorem ban932_n933 (_rows : Prices q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound81 _rows)) rfl

theorem ban932_n1459 (_rows : Prices q) : hit932 q → ¬ hit1459 q → False :=
  fun h932 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1459 h1459)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban931_2262 (_rows : Prices q) : hit931 q → hit2262 q → False :=
  fun h931 h2262 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2262 h2262))) (rowBound51 _rows)) rfl

theorem ban931_2251 (_rows : Prices q) : hit931 q → hit2251 q → False :=
  fun h931 h2251 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2251 h2251))) (rowBound80 _rows)) rfl

theorem ban931_2086 (_rows : Prices q) : hit931 q → hit2086 q → False :=
  fun h931 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2086 h2086))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban931_2085 (_rows : Prices q) : hit931 q → hit2085 q → False :=
  fun h931 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban931_2081 (_rows : Prices q) : hit931 q → hit2081 q → False :=
  fun h931 h2081 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) rfl

theorem ban931_2022_2268 (_rows : Prices q) : hit931 q → hit2022 q → hit2268 q → False :=
  fun h931 h2022 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up2022 h2022))) (Strict.weak (up2268 h2268))) (rowBound77 _rows)) rfl

theorem ban931_1861_2272_2341 (_rows : Prices q) : hit931 q → hit1861 q → hit2272 q → hit2341 q → False :=
  fun h931 h1861 h2272 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1861 h1861))) (Strict.weak (up2272 h2272))) (Strict.weak (up2341 h2341))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban931_1790_2090 (_rows : Prices q) : hit931 q → hit1790 q → hit2090 q → False :=
  fun h931 h1790 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1790 h1790))) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) rfl

theorem ban931_1560_2082_2275 (_rows : Prices q) : hit931 q → hit1560 q → hit2082 q → hit2275 q → False :=
  fun h931 h1560 h2082 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) rfl

theorem ban931_1550_2082 (_rows : Prices q) : hit931 q → hit1550 q → hit2082 q → False :=
  fun h931 h1550 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1550 h1550))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban931_1510_1643_2274 (_rows : Prices q) : hit931 q → hit1510 q → hit1643 q → hit2274 q → False :=
  fun h931 h1510 h1643 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1510 h1510))) (Strict.weak (up1643 h1643))) (Strict.weak (up2274 h2274))) (rowBound64 _rows)) rfl

theorem ban931_1462_1861 (_rows : Prices q) : hit931 q → hit1462 q → hit1861 q → False :=
  fun h931 h1462 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1462 h1462))) (Strict.weak (up1861 h1861))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban931_1438 (_rows : Prices q) : hit931 q → hit1438 q → False :=
  fun h931 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1438 h1438))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban931_1329_1680_2288 (_rows : Prices q) : hit931 q → hit1329 q → hit1680 q → hit2288 q → False :=
  fun h931 h1329 h1680 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1329 h1329))) (Strict.weak (up1680 h1680))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban931_1329_1680_1790 (_rows : Prices q) : hit931 q → hit1329 q → hit1680 q → hit1790 q → False :=
  fun h931 h1329 h1680 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1329 h1329))) (Strict.weak (up1680 h1680))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban931_1329_1671 (_rows : Prices q) : hit931 q → hit1329 q → hit1671 q → False :=
  fun h931 h1329 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban931_1290_2252 (_rows : Prices q) : hit931 q → hit1290 q → hit2252 q → False :=
  fun h931 h1290 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1290 h1290))) (Strict.weak (up2252 h2252))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban931_1228_2163 (_rows : Prices q) : hit931 q → hit1228 q → hit2163 q → False :=
  fun h931 h1228 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1228 h1228))) (Strict.weak (up2163 h2163))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban931_1224_1798_1867_2289 (_rows : Prices q) : hit931 q → hit1224 q → hit1798 q → hit1867 q → hit2289 q → False :=
  fun h931 h1224 h1798 h1867 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1224 h1224))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up2289 h2289))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban931_1224_1790_2252 (_rows : Prices q) : hit931 q → hit1224 q → hit1790 q → hit2252 q → False :=
  fun h931 h1224 h1790 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1224 h1224))) (Strict.weak (up1790 h1790))) (Strict.weak (up2252 h2252))) (rowBound80 _rows)) rfl

theorem ban931_1136 (_rows : Prices q) : hit931 q → hit1136 q → False :=
  fun h931 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1136 h1136))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban930_2231 (_rows : Prices q) : hit930 q → hit2231 q → False :=
  fun h930 h2231 => Strict.close (Strict.combine (up930 h930) (Strict.weak (up2231 h2231))) rfl

theorem ban930_2075_2252 (_rows : Prices q) : hit930 q → hit2075 q → hit2252 q → False :=
  fun h930 h2075 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up2075 h2075))) (Strict.weak (up2252 h2252))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban930_1790_2240 (_rows : Prices q) : hit930 q → hit1790 q → hit2240 q → False :=
  fun h930 h1790 h2240 => Strict.close (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1790 h1790))) (Strict.weak (up2240 h2240))) rfl

theorem ban930_1785_2136_2257 (_rows : Prices q) : hit930 q → hit1785 q → hit2136 q → hit2257 q → False :=
  fun h930 h1785 h2136 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban930_1785_1975_2257 (_rows : Prices q) : hit930 q → hit1785 q → hit1975 q → hit2257 q → False :=
  fun h930 h1785 h1975 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1785 h1785))) (Strict.weak (up1975 h1975))) (Strict.weak (up2257 h2257))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban930_1776_2240_2288 (_rows : Prices q) : hit930 q → hit1776 q → hit2240 q → hit2288 q → False :=
  fun h930 h1776 h2240 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1776 h1776))) (Strict.weak (up2240 h2240))) (Strict.weak (up2288 h2288))) (rowBound51 _rows)) rfl

theorem ban930_1757_2260 (_rows : Prices q) : hit930 q → hit1757 q → hit2260 q → False :=
  fun h930 h1757 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1757 h1757))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban930_1757_2258 (_rows : Prices q) : hit930 q → hit1757 q → hit2258 q → False :=
  fun h930 h1757 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1757 h1757))) (Strict.weak (up2258 h2258))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban930_1757_2256 (_rows : Prices q) : hit930 q → hit1757 q → hit2256 q → False :=
  fun h930 h1757 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1757 h1757))) (Strict.weak (up2256 h2256))) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban930_1560_2262 (_rows : Prices q) : hit930 q → hit1560 q → hit2262 q → False :=
  fun h930 h1560 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1560 h1560))) (Strict.weak (up2262 h2262))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban930_1560_2082_2252 (_rows : Prices q) : hit930 q → hit1560 q → hit2082 q → hit2252 q → False :=
  fun h930 h1560 h2082 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2082 h2082))) (Strict.weak (up2252 h2252))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban930_1560_1643_2081 (_rows : Prices q) : hit930 q → hit1560 q → hit1643 q → hit2081 q → False :=
  fun h930 h1560 h1643 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up2081 h2081))) (rowBound64 _rows)) rfl

theorem ban930_1519_1785_2205 (_rows : Prices q) : hit930 q → hit1519 q → hit1785 q → hit2205 q → False :=
  fun h930 h1519 h1785 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1519 h1519))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban930_1454_2252 (_rows : Prices q) : hit930 q → hit1454 q → hit2252 q → False :=
  fun h930 h1454 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1454 h1454))) (Strict.weak (up2252 h2252))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban930_1452_2288 (_rows : Prices q) : hit930 q → hit1452 q → hit2288 q → False :=
  fun h930 h1452 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1452 h1452))) (Strict.weak (up2288 h2288))) (rowBound50 _rows)) rfl

theorem ban930_1442_2233_2286 (_rows : Prices q) : hit930 q → hit1442 q → hit2233 q → hit2286 q → False :=
  fun h930 h1442 h2233 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1442 h1442))) (Strict.weak (up2233 h2233))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban930_1421_2289 (_rows : Prices q) : hit930 q → hit1421 q → hit2289 q → False :=
  fun h930 h1421 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1421 h1421))) (Strict.weak (up2289 h2289))) (rowBound50 _rows)) rfl

theorem ban930_1371_1817_2075 (_rows : Prices q) : hit930 q → hit1371 q → hit1817 q → hit2075 q → False :=
  fun h930 h1371 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1371 h1371))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) rfl

theorem ban930_1337_1791_2136 (_rows : Prices q) : hit930 q → hit1337 q → hit1791 q → hit2136 q → False :=
  fun h930 h1337 h1791 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up2136 h2136))) rfl

theorem ban930_1329_2136_2232 (_rows : Prices q) : hit930 q → hit1329 q → hit2136 q → hit2232 q → False :=
  fun h930 h1329 h2136 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1329 h1329))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) rfl

theorem ban930_1291_1347_2206 (_rows : Prices q) : hit930 q → hit1291 q → hit1347 q → hit2206 q → False :=
  fun h930 h1291 h1347 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1291 h1291))) (Strict.weak (up1347 h1347))) (Strict.weak (up2206 h2206))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban930_1224_1790_2232 (_rows : Prices q) : hit930 q → hit1224 q → hit1790 q → hit2232 q → False :=
  fun h930 h1224 h1790 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1224 h1224))) (Strict.weak (up1790 h1790))) (Strict.weak (up2232 h2232))) rfl

theorem ban930_1218_2232 (_rows : Prices q) : hit930 q → hit1218 q → hit2232 q → False :=
  fun h930 h1218 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1218 h1218))) (Strict.weak (up2232 h2232))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban929_2272_2341 (_rows : Prices q) : hit929 q → hit2272 q → hit2341 q → False :=
  fun h929 h2272 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up2272 h2272))) (Strict.weak (up2341 h2341))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban929_2249_2320 (_rows : Prices q) : hit929 q → hit2249 q → hit2320 q → False :=
  fun h929 h2249 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up2249 h2249))) (Strict.weak (up2320 h2320))) (rowBound48 _rows)) rfl

theorem ban929_2231 (_rows : Prices q) : hit929 q → hit2231 q → False :=
  fun h929 h2231 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up2231 h2231))) (rowBound80 _rows)) rfl

theorem ban929_1711_2222 (_rows : Prices q) : hit929 q → hit1711 q → hit2222 q → False :=
  fun h929 h1711 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1711 h1711))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) rfl

theorem ban929_1506 (_rows : Prices q) : hit929 q → hit1506 q → False :=
  fun h929 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1506 h1506))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban929_994_2137 (_rows : Prices q) : hit929 q → hit994 q → hit2137 q → False :=
  fun h929 h994 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up2137 h2137))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban929_n920 (_rows : Prices q) : hit929 q → ¬ hit920 q → False :=
  fun h929 h920 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down920 h920)) (rowBound76 _rows)) rfl

theorem ban927_n1470 (_rows : Prices q) : hit927 q → ¬ hit1470 q → False :=
  fun h927 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1470 h1470)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban926_2217_2318 (_rows : Prices q) : hit926 q → hit2217 q → hit2318 q → False :=
  fun h926 h2217 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up2217 h2217))) (Strict.weak (up2318 h2318))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban926_2217_2310 (_rows : Prices q) : hit926 q → hit2217 q → hit2310 q → False :=
  fun h926 h2217 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up2217 h2217))) (Strict.weak (up2310 h2310))) (rowBound51 _rows)) rfl

theorem ban926_2205 (_rows : Prices q) : hit926 q → hit2205 q → False :=
  fun h926 h2205 => Strict.close (Strict.combine (up926 h926) (Strict.weak (up2205 h2205))) rfl

theorem ban926_2113_2164 (_rows : Prices q) : hit926 q → hit2113 q → hit2164 q → False :=
  fun h926 h2113 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up2113 h2113))) (Strict.weak (up2164 h2164))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban926_2022_2175 (_rows : Prices q) : hit926 q → hit2022 q → hit2175 q → False :=
  fun h926 h2022 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up2022 h2022))) (Strict.weak (up2175 h2175))) (rowBound79 _rows)) rfl

theorem ban926_1909_2173 (_rows : Prices q) : hit926 q → hit1909 q → hit2173 q → False :=
  fun h926 h1909 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1909 h1909))) (Strict.weak (up2173 h2173))) (rowBound79 _rows)) rfl

theorem ban926_1907_1956 (_rows : Prices q) : hit926 q → hit1907 q → hit1956 q → False :=
  fun h926 h1907 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1907 h1907))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1900_1975 (_rows : Prices q) : hit926 q → hit1900 q → hit1975 q → False :=
  fun h926 h1900 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1900 h1900))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban926_1899_1976 (_rows : Prices q) : hit926 q → hit1899 q → hit1976 q → False :=
  fun h926 h1899 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1899 h1899))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban926_1892_1976 (_rows : Prices q) : hit926 q → hit1892 q → hit1976 q → False :=
  fun h926 h1892 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1892 h1892))) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban926_1867_2005 (_rows : Prices q) : hit926 q → hit1867 q → hit2005 q → False :=
  fun h926 h1867 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban926_1861_1969 (_rows : Prices q) : hit926 q → hit1861 q → hit1969 q → False :=
  fun h926 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban926_1790_2172 (_rows : Prices q) : hit926 q → hit1790 q → hit2172 q → False :=
  fun h926 h1790 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1790 h1790))) (Strict.weak (up2172 h2172))) (rowBound79 _rows)) rfl

theorem ban926_1790_2119 (_rows : Prices q) : hit926 q → hit1790 q → hit2119 q → False :=
  fun h926 h1790 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1790 h1790))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) rfl

theorem ban926_1782_2119_2136 (_rows : Prices q) : hit926 q → hit1782 q → hit2119 q → hit2136 q → False :=
  fun h926 h1782 h2119 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (Strict.weak (up2136 h2136))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban926_1775_2171 (_rows : Prices q) : hit926 q → hit1775 q → hit2171 q → False :=
  fun h926 h1775 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1775 h1775))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1773_2168 (_rows : Prices q) : hit926 q → hit1773 q → hit2168 q → False :=
  fun h926 h1773 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1773 h1773))) (Strict.weak (up2168 h2168))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban926_1773_2167 (_rows : Prices q) : hit926 q → hit1773 q → hit2167 q → False :=
  fun h926 h1773 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1773 h1773))) (Strict.weak (up2167 h2167))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban926_1763_1867_1975 (_rows : Prices q) : hit926 q → hit1763 q → hit1867 q → hit1975 q → False :=
  fun h926 h1763 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1763 h1763))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1757_1767_1867_1975 (_rows : Prices q) : hit926 q → hit1757 q → hit1767 q → hit1867 q → hit1975 q → False :=
  fun h926 h1757 h1767 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1757 h1757))) (Strict.weak (up1767 h1767))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1756_2257 (_rows : Prices q) : hit926 q → hit1756 q → hit2257 q → False :=
  fun h926 h1756 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1756 h1756))) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban926_1711_1867_1975 (_rows : Prices q) : hit926 q → hit1711 q → hit1867 q → hit1975 q → False :=
  fun h926 h1711 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1711 h1711))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban926_1654_2318 (_rows : Prices q) : hit926 q → hit1654 q → hit2318 q → False :=
  fun h926 h1654 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1654 h1654))) (Strict.weak (up2318 h2318))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1601_1976 (_rows : Prices q) : hit926 q → hit1601 q → hit1976 q → False :=
  fun h926 h1601 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1601 h1601))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1562_2178 (_rows : Prices q) : hit926 q → hit1562 q → hit2178 q → False :=
  fun h926 h1562 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1562 h1562))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound79 _rows)) rfl

theorem ban926_1562_2082_2206 (_rows : Prices q) : hit926 q → hit1562 q → hit2082 q → hit2206 q → False :=
  fun h926 h1562 h2082 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1562 h1562))) (Strict.weak (up2082 h2082))) (Strict.weak (up2206 h2206))) rfl

theorem ban926_1562_1792_2090 (_rows : Prices q) : hit926 q → hit1562 q → hit1792 q → hit2090 q → False :=
  fun h926 h1562 h1792 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound79 _rows)) rfl

theorem ban926_1562_1641_2081 (_rows : Prices q) : hit926 q → hit1562 q → hit1641 q → hit2081 q → False :=
  fun h926 h1562 h1641 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1562 h1562))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban926_1562_1631_1986_2081 (_rows : Prices q) : hit926 q → hit1562 q → hit1631 q → hit1986 q → hit2081 q → False :=
  fun h926 h1562 h1631 h1986 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1986 h1986))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban926_1559_2091 (_rows : Prices q) : hit926 q → hit1559 q → hit2091 q → False :=
  fun h926 h1559 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1559 h1559))) (Strict.weak (up2091 h2091))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1559_1867_1989_2136 (_rows : Prices q) : hit926 q → hit1559 q → hit1867 q → hit1989 q → hit2136 q → False :=
  fun h926 h1559 h1867 h1989 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1559 h1559))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1989 h1989))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1550_1976 (_rows : Prices q) : hit926 q → hit1550 q → hit1976 q → False :=
  fun h926 h1550 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1550 h1550))) (Strict.weak (up1976 h1976))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1550_1900 (_rows : Prices q) : hit926 q → hit1550 q → hit1900 q → False :=
  fun h926 h1550 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1550 h1550))) (Strict.weak (up1900 h1900))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1506_1975_2113 (_rows : Prices q) : hit926 q → hit1506 q → hit1975 q → hit2113 q → False :=
  fun h926 h1506 h1975 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1506 h1506))) (Strict.weak (up1975 h1975))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1506_1776_1782_2119 (_rows : Prices q) : hit926 q → hit1506 q → hit1776 q → hit1782 q → hit2119 q → False :=
  fun h926 h1506 h1776 h1782 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1506 h1506))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban926_1506_1768_1870_1975 (_rows : Prices q) : hit926 q → hit1506 q → hit1768 q → hit1870 q → hit1975 q → False :=
  fun h926 h1506 h1768 h1870 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1506 h1506))) (Strict.weak (up1768 h1768))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban926_1455_2251 (_rows : Prices q) : hit926 q → hit1455 q → hit2251 q → False :=
  fun h926 h1455 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1455 h1455))) (Strict.weak (up2251 h2251))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1442_1454_1631_2274 (_rows : Prices q) : hit926 q → hit1442 q → hit1454 q → hit1631 q → hit2274 q → False :=
  fun h926 h1442 h1454 h1631 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1442 h1442))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1419_2206 (_rows : Prices q) : hit926 q → hit1419 q → hit2206 q → False :=
  fun h926 h1419 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1419 h1419))) (Strict.weak (up2206 h2206))) (rowBound50 _rows)) rfl

theorem ban926_1384_2113_2151 (_rows : Prices q) : hit926 q → hit1384 q → hit2113 q → hit2151 q → False :=
  fun h926 h1384 h2113 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1384 h1384))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2151 h2151))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1384_2113_2140 (_rows : Prices q) : hit926 q → hit1384 q → hit2113 q → hit2140 q → False :=
  fun h926 h1384 h2113 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2140 h2140))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban926_1384_2113_2137 (_rows : Prices q) : hit926 q → hit1384 q → hit2113 q → hit2137 q → False :=
  fun h926 h1384 h2113 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1384 h1384))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2137 h2137))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban926_1384_1776_2113_2149 (_rows : Prices q) : hit926 q → hit1384 q → hit1776 q → hit2113 q → hit2149 q → False :=
  fun h926 h1384 h1776 h2113 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1776 h1776))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban926_1384_1774_2113_2149 (_rows : Prices q) : hit926 q → hit1384 q → hit1774 q → hit2113 q → hit2149 q → False :=
  fun h926 h1384 h1774 h2113 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1384 h1384))) (Strict.weak (up1774 h1774))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban926_1337_1790_2206 (_rows : Prices q) : hit926 q → hit1337 q → hit1790 q → hit2206 q → False :=
  fun h926 h1337 h1790 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1337 h1337))) (Strict.weak (up1790 h1790))) (Strict.weak (up2206 h2206))) rfl

theorem ban926_1329_2164 (_rows : Prices q) : hit926 q → hit1329 q → hit2164 q → False :=
  fun h926 h1329 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1329 h1329))) (Strict.weak (up2164 h2164))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1317_1601_1790 (_rows : Prices q) : hit926 q → hit1317 q → hit1601 q → hit1790 q → False :=
  fun h926 h1317 h1601 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1317 h1317))) (Strict.weak (up1601 h1601))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1290_2098_2206_2275 (_rows : Prices q) : hit926 q → hit1290 q → hit2098 q → hit2206 q → hit2275 q → False :=
  fun h926 h1290 h2098 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1290 h1290))) (Strict.weak (up2098 h2098))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) rfl

theorem ban926_1252_1790_1867_1975 (_rows : Prices q) : hit926 q → hit1252 q → hit1790 q → hit1867 q → hit1975 q → False :=
  fun h926 h1252 h1790 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1252 h1252))) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1245_2288 (_rows : Prices q) : hit926 q → hit1245 q → hit2288 q → False :=
  fun h926 h1245 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1245 h1245))) (Strict.weak (up2288 h2288))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1241_2206_2274 (_rows : Prices q) : hit926 q → hit1241 q → hit2206 q → hit2274 q → False :=
  fun h926 h1241 h2206 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1241 h1241))) (Strict.weak (up2206 h2206))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) rfl

theorem ban926_1241_1791_1867_1975 (_rows : Prices q) : hit926 q → hit1241 q → hit1791 q → hit1867 q → hit1975 q → False :=
  fun h926 h1241 h1791 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1241 h1241))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1240_2274 (_rows : Prices q) : hit926 q → hit1240 q → hit2274 q → False :=
  fun h926 h1240 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1240 h1240))) (Strict.weak (up2274 h2274))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1238_2139_2274 (_rows : Prices q) : hit926 q → hit1238 q → hit2139 q → hit2274 q → False :=
  fun h926 h1238 h2139 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1238 h1238))) (Strict.weak (up2139 h2139))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) rfl

theorem ban926_1231_1790_1989_2206_2274 (_rows : Prices q) : hit926 q → hit1231 q → hit1790 q → hit1989 q → hit2206 q → hit2274 q → False :=
  fun h926 h1231 h1790 h1989 h2206 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1790 h1790))) (Strict.weak (up1989 h1989))) (Strict.weak (up2206 h2206))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) rfl

theorem ban926_1226_1791_1867_2074 (_rows : Prices q) : hit926 q → hit1226 q → hit1791 q → hit1867 q → hit2074 q → False :=
  fun h926 h1226 h1791 h1867 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban926_1226_1726_2288 (_rows : Prices q) : hit926 q → hit1226 q → hit1726 q → hit2288 q → False :=
  fun h926 h1226 h1726 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1226 h1226))) (Strict.weak (up1726 h1726))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) rfl

theorem ban926_1224_1792_2251 (_rows : Prices q) : hit926 q → hit1224 q → hit1792 q → hit2251 q → False :=
  fun h926 h1224 h1792 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1224 h1224))) (Strict.weak (up1792 h1792))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) rfl

theorem ban926_1223_2274 (_rows : Prices q) : hit926 q → hit1223 q → hit2274 q → False :=
  fun h926 h1223 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1223 h1223))) (Strict.weak (up2274 h2274))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1219_1641_2251 (_rows : Prices q) : hit926 q → hit1219 q → hit1641 q → hit2251 q → False :=
  fun h926 h1219 h1641 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban926_1216_2189_2296 (_rows : Prices q) : hit926 q → hit1216 q → hit2189 q → hit2296 q → False :=
  fun h926 h1216 h2189 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1216 h1216))) (Strict.weak (up2189 h2189))) (Strict.weak (up2296 h2296))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1163_2288 (_rows : Prices q) : hit926 q → hit1163 q → hit2288 q → False :=
  fun h926 h1163 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1163 h1163))) (Strict.weak (up2288 h2288))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1144_1783_2119 (_rows : Prices q) : hit926 q → hit1144 q → hit1783 q → hit2119 q → False :=
  fun h926 h1144 h1783 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1144 h1144))) (Strict.weak (up1783 h1783))) (Strict.weak (up2119 h2119))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_2190 (_rows : Prices q) : hit925 q → hit2190 q → False :=
  fun h925 h2190 => Strict.close (Strict.combine (up925 h925) (Strict.weak (up2190 h2190))) rfl

theorem ban925_2189 (_rows : Prices q) : hit925 q → hit2189 q → False :=
  fun h925 h2189 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2189 h2189))) (rowBound51 _rows)) rfl

theorem ban925_2113_2137 (_rows : Prices q) : hit925 q → hit2113 q → hit2137 q → False :=
  fun h925 h2113 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up2113 h2113))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban925_2112 (_rows : Prices q) : hit925 q → hit2112 q → False :=
  fun h925 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2112 h2112))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban925_1792_2119 (_rows : Prices q) : hit925 q → hit1792 q → hit2119 q → False :=
  fun h925 h1792 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1792 h1792))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban925_1729_2191 (_rows : Prices q) : hit925 q → hit1729 q → hit2191 q → False :=
  fun h925 h1729 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1729 h1729))) (Strict.weak (up2191 h2191))) (rowBound69 _rows)) rfl

theorem ban925_1415_1560 (_rows : Prices q) : hit925 q → hit1415 q → hit1560 q → False :=
  fun h925 h1415 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1415 h1415))) (Strict.weak (up1560 h1560))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1415_1555 (_rows : Prices q) : hit925 q → hit1415 q → hit1555 q → False :=
  fun h925 h1415 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1415 h1415))) (Strict.weak (up1555 h1555))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1238_2231 (_rows : Prices q) : hit925 q → hit1238 q → hit2231 q → False :=
  fun h925 h1238 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1238 h1238))) (Strict.weak (up2231 h2231))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban925_n923 (_rows : Prices q) : hit925 q → ¬ hit923 q → False :=
  fun h925 h923 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down923 h923)) (rowBound79 _rows)) rfl

theorem ban925_n1643 (_rows : Prices q) : hit925 q → ¬ hit1643 q → False :=
  fun h925 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1643 h1643)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_2188_2321 (_rows : Prices q) : hit924 q → hit2188 q → hit2321 q → False :=
  fun h924 h2188 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2188 h2188))) (Strict.weak (up2321 h2321))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban924_2188_2318 (_rows : Prices q) : hit924 q → hit2188 q → hit2318 q → False :=
  fun h924 h2188 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2188 h2188))) (Strict.weak (up2318 h2318))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban924_2178 (_rows : Prices q) : hit924 q → hit2178 q → False :=
  fun h924 h2178 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2178 h2178))) (rowBound51 _rows)) rfl

theorem ban924_2163 (_rows : Prices q) : hit924 q → hit2163 q → False :=
  fun h924 h2163 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2163 h2163))) (rowBound80 _rows)) rfl

theorem ban924_2086 (_rows : Prices q) : hit924 q → hit2086 q → False :=
  fun h924 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2086 h2086))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban924_2085 (_rows : Prices q) : hit924 q → hit2085 q → False :=
  fun h924 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban924_2082_2164 (_rows : Prices q) : hit924 q → hit2082 q → hit2164 q → False :=
  fun h924 h2082 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up2082 h2082))) (Strict.weak (up2164 h2164))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban924_2081 (_rows : Prices q) : hit924 q → hit2081 q → False :=
  fun h924 h2081 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2081 h2081))) (rowBound77 _rows)) rfl

theorem ban924_1976_2129 (_rows : Prices q) : hit924 q → hit1976 q → hit2129 q → False :=
  fun h924 h1976 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1976 h1976))) (Strict.weak (up2129 h2129))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban924_1950_2268 (_rows : Prices q) : hit924 q → hit1950 q → hit2268 q → False :=
  fun h924 h1950 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1950 h1950))) (Strict.weak (up2268 h2268))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban924_1909_2173 (_rows : Prices q) : hit924 q → hit1909 q → hit2173 q → False :=
  fun h924 h1909 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1909 h1909))) (Strict.weak (up2173 h2173))) (rowBound80 _rows)) rfl

theorem ban924_1867_1958 (_rows : Prices q) : hit924 q → hit1867 q → hit1958 q → False :=
  fun h924 h1867 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1861_2182 (_rows : Prices q) : hit924 q → hit1861 q → hit2182 q → False :=
  fun h924 h1861 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1861 h1861))) (Strict.weak (up2182 h2182))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban924_1798_1867_1986_2161 (_rows : Prices q) : hit924 q → hit1798 q → hit1867 q → hit1986 q → hit2161 q → False :=
  fun h924 h1798 h1867 h1986 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1798_1867_1986_2149 (_rows : Prices q) : hit924 q → hit1798 q → hit1867 q → hit1986 q → hit2149 q → False :=
  fun h924 h1798 h1867 h1986 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1790_2090 (_rows : Prices q) : hit924 q → hit1790 q → hit2090 q → False :=
  fun h924 h1790 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1790 h1790))) (Strict.weak (up2090 h2090))) (rowBound77 _rows)) rfl

theorem ban924_1746_2136 (_rows : Prices q) : hit924 q → hit1746 q → hit2136 q → False :=
  fun h924 h1746 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1746 h1746))) (Strict.weak (up2136 h2136))) (rowBound53 _rows)) rfl

theorem ban924_1564_2082 (_rows : Prices q) : hit924 q → hit1564 q → hit2082 q → False :=
  fun h924 h1564 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1562_2188_2330 (_rows : Prices q) : hit924 q → hit1562 q → hit2188 q → hit2330 q → False :=
  fun h924 h1562 h2188 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1560_2082_2206 (_rows : Prices q) : hit924 q → hit1560 q → hit2082 q → hit2206 q → False :=
  fun h924 h1560 h2082 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1560 h1560))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem ban924_1557_2082 (_rows : Prices q) : hit924 q → hit1557 q → hit2082 q → False :=
  fun h924 h1557 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1557 h1557))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1511_1867 (_rows : Prices q) : hit924 q → hit1511 q → hit1867 q → False :=
  fun h924 h1511 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1511 h1511))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1506_2206 (_rows : Prices q) : hit924 q → hit1506 q → hit2206 q → False :=
  fun h924 h1506 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1506 h1506))) (Strict.weak (up2206 h2206))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1442 (_rows : Prices q) : hit924 q → hit1442 q → False :=
  fun h924 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1442 h1442))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1332_2013 (_rows : Prices q) : hit924 q → hit1332 q → hit2013 q → False :=
  fun h924 h1332 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1332 h1332))) (Strict.weak (up2013 h2013))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1290_2275 (_rows : Prices q) : hit924 q → hit1290 q → hit2275 q → False :=
  fun h924 h1290 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1290 h1290))) (Strict.weak (up2275 h2275))) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1241_2251 (_rows : Prices q) : hit924 q → hit1241 q → hit2251 q → False :=
  fun h924 h1241 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1241 h1241))) (Strict.weak (up2251 h2251))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1231_1810_2082_2288 (_rows : Prices q) : hit924 q → hit1231 q → hit1810 q → hit2082 q → hit2288 q → False :=
  fun h924 h1231 h1810 h2082 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1810 h1810))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1228_2290 (_rows : Prices q) : hit924 q → hit1228 q → hit2290 q → False :=
  fun h924 h1228 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1228 h1228))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1228_2289 (_rows : Prices q) : hit924 q → hit1228 q → hit2289 q → False :=
  fun h924 h1228 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1228 h1228))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1219_1415_2289 (_rows : Prices q) : hit924 q → hit1219 q → hit1415 q → hit2289 q → False :=
  fun h924 h1219 h1415 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1219 h1219))) (Strict.weak (up1415 h1415))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1218 (_rows : Prices q) : hit924 q → hit1218 q → False :=
  fun h924 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1218 h1218))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1216_2069_2289 (_rows : Prices q) : hit924 q → hit1216 q → hit2069 q → hit2289 q → False :=
  fun h924 h1216 h2069 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1216 h1216))) (Strict.weak (up2069 h2069))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1212_2289 (_rows : Prices q) : hit924 q → hit1212 q → hit2289 q → False :=
  fun h924 h1212 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1212 h1212))) (Strict.weak (up2289 h2289))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1136 (_rows : Prices q) : hit924 q → hit1136 q → False :=
  fun h924 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1136 h1136))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_2163 (_rows : Prices q) : hit923 q → hit2163 q → False :=
  fun h923 h2163 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2163 h2163))) (rowBound81 _rows)) rfl

theorem ban923_2161_2310 (_rows : Prices q) : hit923 q → hit2161 q → hit2310 q → False :=
  fun h923 h2161 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2161 h2161))) (Strict.weak (up2310 h2310))) (rowBound51 _rows)) rfl

theorem ban923_2136 (_rows : Prices q) : hit923 q → hit2136 q → False :=
  fun h923 h2136 => Strict.close (Strict.combine (up923 h923) (Strict.weak (up2136 h2136))) rfl

theorem ban923_2075_2164 (_rows : Prices q) : hit923 q → hit2075 q → hit2164 q → False :=
  fun h923 h2075 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up2075 h2075))) (Strict.weak (up2164 h2164))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban923_1964_2155_2262 (_rows : Prices q) : hit923 q → hit1964 q → hit2155 q → hit2262 q → False :=
  fun h923 h1964 h2155 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1958_1975_2303 (_rows : Prices q) : hit923 q → hit1958 q → hit1975 q → hit2303 q → False :=
  fun h923 h1958 h1975 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1958 h1958))) (Strict.weak (up1975 h1975))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1951_2304 (_rows : Prices q) : hit923 q → hit1951 q → hit2304 q → False :=
  fun h923 h1951 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1951 h1951))) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) rfl

theorem ban923_1909_2151 (_rows : Prices q) : hit923 q → hit1909 q → hit2151 q → False :=
  fun h923 h1909 h2151 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1909 h1909))) (Strict.weak (up2151 h2151))) rfl

theorem ban923_1861_2153 (_rows : Prices q) : hit923 q → hit1861 q → hit2153 q → False :=
  fun h923 h1861 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1861 h1861))) (Strict.weak (up2153 h2153))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban923_1833_2300 (_rows : Prices q) : hit923 q → hit1833 q → hit2300 q → False :=
  fun h923 h1833 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1833 h1833))) (Strict.weak (up2300 h2300))) (rowBound51 _rows)) rfl

theorem ban923_1791_1870_2167 (_rows : Prices q) : hit923 q → hit1791 q → hit1870 q → hit2167 q → False :=
  fun h923 h1791 h1870 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban923_1790_2172 (_rows : Prices q) : hit923 q → hit1790 q → hit2172 q → False :=
  fun h923 h1790 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1790 h1790))) (Strict.weak (up2172 h2172))) (rowBound81 _rows)) rfl

theorem ban923_1790_2149 (_rows : Prices q) : hit923 q → hit1790 q → hit2149 q → False :=
  fun h923 h1790 h2149 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1790 h1790))) (Strict.weak (up2149 h2149))) rfl

theorem ban923_1790_1975_2069 (_rows : Prices q) : hit923 q → hit1790 q → hit1975 q → hit2069 q → False :=
  fun h923 h1790 h1975 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1790 h1790))) (Strict.weak (up1975 h1975))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1785_2155_2205 (_rows : Prices q) : hit923 q → hit1785 q → hit2155 q → hit2205 q → False :=
  fun h923 h1785 h2155 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1785 h1785))) (Strict.weak (up2155 h2155))) (Strict.weak (up2205 h2205))) (rowBound52 _rows)) rfl

theorem ban923_1785_2112_2149 (_rows : Prices q) : hit923 q → hit1785 q → hit2112 q → hit2149 q → False :=
  fun h923 h1785 h2112 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1785 h1785))) (Strict.weak (up2112 h2112))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1776_1986_2155 (_rows : Prices q) : hit923 q → hit1776 q → hit1986 q → hit2155 q → False :=
  fun h923 h1776 h1986 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban923_1763_1975_2250 (_rows : Prices q) : hit923 q → hit1763 q → hit1975 q → hit2250 q → False :=
  fun h923 h1763 h1975 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1763 h1763))) (Strict.weak (up1975 h1975))) (Strict.weak (up2250 h2250))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban923_1757_2257 (_rows : Prices q) : hit923 q → hit1757 q → hit2257 q → False :=
  fun h923 h1757 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1757 h1757))) (Strict.weak (up2257 h2257))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban923_1756_2240 (_rows : Prices q) : hit923 q → hit1756 q → hit2240 q → False :=
  fun h923 h1756 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1756 h1756))) (Strict.weak (up2240 h2240))) (rowBound51 _rows)) rfl

theorem ban923_1756_2167 (_rows : Prices q) : hit923 q → hit1756 q → hit2167 q → False :=
  fun h923 h1756 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1756 h1756))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1710_2167 (_rows : Prices q) : hit923 q → hit1710 q → hit2167 q → False :=
  fun h923 h1710 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1710 h1710))) (Strict.weak (up2167 h2167))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban923_1676_1792_1975 (_rows : Prices q) : hit923 q → hit1676 q → hit1792 q → hit1975 q → False :=
  fun h923 h1676 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1676 h1676))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban923_1587_2067_2081 (_rows : Prices q) : hit923 q → hit1587 q → hit2067 q → hit2081 q → False :=
  fun h923 h1587 h2067 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1587 h1587))) (Strict.weak (up2067 h2067))) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1573_2081 (_rows : Prices q) : hit923 q → hit1573 q → hit2081 q → False :=
  fun h923 h1573 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1573 h1573))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1564_2063_2290 (_rows : Prices q) : hit923 q → hit1564 q → hit2063 q → hit2290 q → False :=
  fun h923 h1564 h2063 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1564 h1564))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2290 h2290))) (rowBound51 _rows)) rfl

theorem ban923_1562_2178 (_rows : Prices q) : hit923 q → hit1562 q → hit2178 q → False :=
  fun h923 h1562 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1562 h1562))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound81 _rows)) rfl

theorem ban923_1562_2091 (_rows : Prices q) : hit923 q → hit1562 q → hit2091 q → False :=
  fun h923 h1562 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1562 h1562))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1562_1689_2081 (_rows : Prices q) : hit923 q → hit1562 q → hit1689 q → hit2081 q → False :=
  fun h923 h1562 h1689 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1560_2178 (_rows : Prices q) : hit923 q → hit1560 q → hit2178 q → False :=
  fun h923 h1560 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1560 h1560))) (Strict.weak (up2178 h2178))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1555_2091 (_rows : Prices q) : hit923 q → hit1555 q → hit2091 q → False :=
  fun h923 h1555 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1555 h1555))) (Strict.weak (up2091 h2091))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1555_1686 (_rows : Prices q) : hit923 q → hit1555 q → hit1686 q → False :=
  fun h923 h1555 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1555 h1555))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1552_2178 (_rows : Prices q) : hit923 q → hit1552 q → hit2178 q → False :=
  fun h923 h1552 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1552 h1552))) (Strict.weak (up2178 h2178))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1552_1631_2081 (_rows : Prices q) : hit923 q → hit1552 q → hit1631 q → hit2081 q → False :=
  fun h923 h1552 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1552 h1552))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) rfl

theorem ban923_1542_2112 (_rows : Prices q) : hit923 q → hit1542 q → hit2112 q → False :=
  fun h923 h1542 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1542 h1542))) (Strict.weak (up2112 h2112))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1539_2141_2205 (_rows : Prices q) : hit923 q → hit1539 q → hit2141 q → hit2205 q → False :=
  fun h923 h1539 h2141 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1539 h1539))) (Strict.weak (up2141 h2141))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) rfl

theorem ban923_1539_1975_2205 (_rows : Prices q) : hit923 q → hit1539 q → hit1975 q → hit2205 q → False :=
  fun h923 h1539 h1975 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1539 h1539))) (Strict.weak (up1975 h1975))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1539_1757_2119 (_rows : Prices q) : hit923 q → hit1539 q → hit1757 q → hit2119 q → False :=
  fun h923 h1539 h1757 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1539 h1539))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1533_1757_2274 (_rows : Prices q) : hit923 q → hit1533 q → hit1757 q → hit2274 q → False :=
  fun h923 h1533 h1757 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1533 h1533))) (Strict.weak (up1757 h1757))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) rfl

theorem ban923_1519_1969 (_rows : Prices q) : hit923 q → hit1519 q → hit1969 q → False :=
  fun h923 h1519 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1519 h1519))) (Strict.weak (up1969 h1969))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1519_1782_2141_2205 (_rows : Prices q) : hit923 q → hit1519 q → hit1782 q → hit2141 q → hit2205 q → False :=
  fun h923 h1519 h1782 h2141 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1519 h1519))) (Strict.weak (up1782 h1782))) (Strict.weak (up2141 h2141))) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) rfl

theorem ban923_1519_1776_2205 (_rows : Prices q) : hit923 q → hit1519 q → hit1776 q → hit2205 q → False :=
  fun h923 h1519 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1519 h1519))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) rfl

theorem ban923_1519_1757_2205 (_rows : Prices q) : hit923 q → hit1519 q → hit1757 q → hit2205 q → False :=
  fun h923 h1519 h1757 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1519 h1519))) (Strict.weak (up1757 h1757))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) rfl

theorem ban923_1518_1969 (_rows : Prices q) : hit923 q → hit1518 q → hit1969 q → False :=
  fun h923 h1518 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1518_1562_1792_2081 (_rows : Prices q) : hit923 q → hit1518 q → hit1562 q → hit1792 q → hit2081 q → False :=
  fun h923 h1518 h1562 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1513_1792_2119 (_rows : Prices q) : hit923 q → hit1513 q → hit1792 q → hit2119 q → False :=
  fun h923 h1513 h1792 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1513 h1513))) (Strict.weak (up1792 h1792))) (Strict.weak (up2119 h2119))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1513_1776_2217 (_rows : Prices q) : hit923 q → hit1513 q → hit1776 q → hit2217 q → False :=
  fun h923 h1513 h1776 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1513 h1513))) (Strict.weak (up1776 h1776))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1513_1776_2205 (_rows : Prices q) : hit923 q → hit1513 q → hit1776 q → hit2205 q → False :=
  fun h923 h1513 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1513 h1513))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1513_1631_1791_1870_2115 (_rows : Prices q) : hit923 q → hit1513 q → hit1631 q → hit1791 q → hit1870 q → hit2115 q → False :=
  fun h923 h1513 h1631 h1791 h1870 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban923_1510_1975 (_rows : Prices q) : hit923 q → hit1510 q → hit1975 q → False :=
  fun h923 h1510 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1510 h1510))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1510_1631_1774_2098 (_rows : Prices q) : hit923 q → hit1510 q → hit1631 q → hit1774 q → hit2098 q → False :=
  fun h923 h1510 h1631 h1774 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1510 h1510))) (Strict.weak (up1631 h1631))) (Strict.weak (up1774 h1774))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban923_1507_2119 (_rows : Prices q) : hit923 q → hit1507 q → hit2119 q → False :=
  fun h923 h1507 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1507 h1507))) (Strict.weak (up2119 h2119))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1506_2189 (_rows : Prices q) : hit923 q → hit1506 q → hit2189 q → False :=
  fun h923 h1506 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1506 h1506))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) rfl

theorem ban923_1506_2141_2205 (_rows : Prices q) : hit923 q → hit1506 q → hit2141 q → hit2205 q → False :=
  fun h923 h1506 h2141 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1506 h1506))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) rfl

theorem ban923_1506_2098_2139 (_rows : Prices q) : hit923 q → hit1506 q → hit2098 q → hit2139 q → False :=
  fun h923 h1506 h2098 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1506 h1506))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) rfl

theorem ban923_1506_1975 (_rows : Prices q) : hit923 q → hit1506 q → hit1975 q → False :=
  fun h923 h1506 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1506 h1506))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1506_1909_2115_2139 (_rows : Prices q) : hit923 q → hit1506 q → hit1909 q → hit2115 q → hit2139 q → False :=
  fun h923 h1506 h1909 h2115 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1506 h1506))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban923_1506_1782_2119_2141 (_rows : Prices q) : hit923 q → hit1506 q → hit1782 q → hit2119 q → hit2141 q → False :=
  fun h923 h1506 h1782 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1506 h1506))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1506_1776_2119 (_rows : Prices q) : hit923 q → hit1506 q → hit1776 q → hit2119 q → False :=
  fun h923 h1506 h1776 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1506 h1506))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1506_1757_2115 (_rows : Prices q) : hit923 q → hit1506 q → hit1757 q → hit2115 q → False :=
  fun h923 h1506 h1757 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1506 h1506))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban923_1454_2251 (_rows : Prices q) : hit923 q → hit1454 q → hit2251 q → False :=
  fun h923 h1454 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1454 h1454))) (Strict.weak (up2251 h2251))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1452_2164 (_rows : Prices q) : hit923 q → hit1452 q → hit2164 q → False :=
  fun h923 h1452 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1452 h1452))) (Strict.weak (up2164 h2164))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1429_1986_2141 (_rows : Prices q) : hit923 q → hit1429 q → hit1986 q → hit2141 q → False :=
  fun h923 h1429 h1986 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1429 h1429))) (Strict.weak (up1986 h1986))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1421_2290 (_rows : Prices q) : hit923 q → hit1421 q → hit2290 q → False :=
  fun h923 h1421 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (rowBound50 _rows)) rfl

theorem ban923_1406_1711_2062_2191 (_rows : Prices q) : hit923 q → hit1406 q → hit1711 q → hit2062 q → hit2191 q → False :=
  fun h923 h1406 h1711 h2062 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1406 h1406))) (Strict.weak (up1711 h1711))) (Strict.weak (up2062 h2062))) (Strict.weak (up2191 h2191))) (rowBound74 _rows)) rfl

theorem ban923_1398_1774_2141 (_rows : Prices q) : hit923 q → hit1398 q → hit1774 q → hit2141 q → False :=
  fun h923 h1398 h1774 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1398 h1398))) (Strict.weak (up1774 h1774))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1397_1776_2148 (_rows : Prices q) : hit923 q → hit1397 q → hit1776 q → hit2148 q → False :=
  fun h923 h1397 h1776 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1397 h1397))) (Strict.weak (up1776 h1776))) (Strict.weak (up2148 h2148))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1390_2148_2205 (_rows : Prices q) : hit923 q → hit1390 q → hit2148 q → hit2205 q → False :=
  fun h923 h1390 h2148 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1390 h1390))) (Strict.weak (up2148 h2148))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1390_1757_2205 (_rows : Prices q) : hit923 q → hit1390 q → hit1757 q → hit2205 q → False :=
  fun h923 h1390 h1757 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1757 h1757))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1385_1415_1559_1870 (_rows : Prices q) : hit923 q → hit1385 q → hit1415 q → hit1559 q → hit1870 q → False :=
  fun h923 h1385 h1415 h1559 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1559 h1559))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1384_2141_2205 (_rows : Prices q) : hit923 q → hit1384 q → hit2141 q → hit2205 q → False :=
  fun h923 h1384 h2141 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1384 h1384))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) rfl

theorem ban923_1384_2113_2141 (_rows : Prices q) : hit923 q → hit1384 q → hit2113 q → hit2141 q → False :=
  fun h923 h1384 h2113 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1384 h1384))) (Strict.weak (up2113 h2113))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1384_2113_2139 (_rows : Prices q) : hit923 q → hit1384 q → hit2113 q → hit2139 q → False :=
  fun h923 h1384 h2113 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1384 h1384))) (Strict.weak (up2113 h2113))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1384_2098_2139 (_rows : Prices q) : hit923 q → hit1384 q → hit2098 q → hit2139 q → False :=
  fun h923 h1384 h2098 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1384 h1384))) (Strict.weak (up2098 h2098))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound79 _rows)) rfl

theorem ban923_1384_1870_2012 (_rows : Prices q) : hit923 q → hit1384 q → hit1870 q → hit2012 q → False :=
  fun h923 h1384 h1870 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1384 h1384))) (Strict.weak (up1870 h1870))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1384_1785_2113_2149 (_rows : Prices q) : hit923 q → hit1384 q → hit1785 q → hit2113 q → hit2149 q → False :=
  fun h923 h1384 h1785 h2113 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1384 h1384))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1384_1776_2151_2274 (_rows : Prices q) : hit923 q → hit1384 q → hit1776 q → hit2151 q → hit2274 q → False :=
  fun h923 h1384 h1776 h2151 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1384 h1384))) (Strict.weak (up1776 h1776))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2274 h2274))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1384_1776_2113_2149 (_rows : Prices q) : hit923 q → hit1384 q → hit1776 q → hit2113 q → hit2149 q → False :=
  fun h923 h1384 h1776 h2113 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1384 h1384))) (Strict.weak (up1776 h1776))) (Strict.weak (up2113 h2113))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1384_1776_2112_2149 (_rows : Prices q) : hit923 q → hit1384 q → hit1776 q → hit2112 q → hit2149 q → False :=
  fun h923 h1384 h1776 h2112 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1384 h1384))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban923_1384_1562_1691 (_rows : Prices q) : hit923 q → hit1384 q → hit1562 q → hit1691 q → False :=
  fun h923 h1384 h1562 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1378_2290 (_rows : Prices q) : hit923 q → hit1378 q → hit2290 q → False :=
  fun h923 h1378 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1378 h1378))) (Strict.weak (up2290 h2290))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1361_2139_2205 (_rows : Prices q) : hit923 q → hit1361 q → hit2139 q → hit2205 q → False :=
  fun h923 h1361 h2139 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1361 h1361))) (Strict.weak (up2139 h2139))) (Strict.weak (up2205 h2205))) rfl

theorem ban923_1337_1790_2139 (_rows : Prices q) : hit923 q → hit1337 q → hit1790 q → hit2139 q → False :=
  fun h923 h1337 h1790 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1337 h1337))) (Strict.weak (up1790 h1790))) (Strict.weak (up2139 h2139))) rfl

theorem ban923_1329_2141_2290 (_rows : Prices q) : hit923 q → hit1329 q → hit2141 q → hit2290 q → False :=
  fun h923 h1329 h2141 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1329 h1329))) (Strict.weak (up2141 h2141))) (Strict.weak (up2290 h2290))) rfl

theorem ban923_1317_1560_1680_1790 (_rows : Prices q) : hit923 q → hit1317 q → hit1560 q → hit1680 q → hit1790 q → False :=
  fun h923 h1317 h1560 h1680 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1317 h1317))) (Strict.weak (up1560 h1560))) (Strict.weak (up1680 h1680))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1252_1817_2075 (_rows : Prices q) : hit923 q → hit1252 q → hit1817 q → hit2075 q → False :=
  fun h923 h1252 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1252 h1252))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) rfl

theorem ban923_1252_1776_2288 (_rows : Prices q) : hit923 q → hit1252 q → hit1776 q → hit2288 q → False :=
  fun h923 h1252 h1776 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1776 h1776))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1252_1587_1680_1792_2081 (_rows : Prices q) : hit923 q → hit1252 q → hit1587 q → hit1680 q → hit1792 q → hit2081 q → False :=
  fun h923 h1252 h1587 h1680 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1252 h1252))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1252_1385_2005 (_rows : Prices q) : hit923 q → hit1252 q → hit1385 q → hit2005 q → False :=
  fun h923 h1252 h1385 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1252 h1252))) (Strict.weak (up1385 h1385))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1241_2251 (_rows : Prices q) : hit923 q → hit1241 q → hit2251 q → False :=
  fun h923 h1241 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1241 h1241))) (Strict.weak (up2251 h2251))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1240_1757_2249_2286 (_rows : Prices q) : hit923 q → hit1240 q → hit1757 q → hit2249 q → hit2286 q → False :=
  fun h923 h1240 h1757 h2249 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1240 h1240))) (Strict.weak (up1757 h1757))) (Strict.weak (up2249 h2249))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1238_1641_2231 (_rows : Prices q) : hit923 q → hit1238 q → hit1641 q → hit2231 q → False :=
  fun h923 h1238 h1641 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1238 h1238))) (Strict.weak (up1641 h1641))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban923_1237_2231 (_rows : Prices q) : hit923 q → hit1237 q → hit2231 q → False :=
  fun h923 h1237 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1237 h1237))) (Strict.weak (up2231 h2231))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1231_1956_2289 (_rows : Prices q) : hit923 q → hit1231 q → hit1956 q → hit2289 q → False :=
  fun h923 h1231 h1956 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1231 h1231))) (Strict.weak (up1956 h1956))) (Strict.weak (up2289 h2289))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1226_1869_2232 (_rows : Prices q) : hit923 q → hit1226 q → hit1869 q → hit2232 q → False :=
  fun h923 h1226 h1869 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1226 h1226))) (Strict.weak (up1869 h1869))) (Strict.weak (up2232 h2232))) rfl

theorem ban923_1219_2287 (_rows : Prices q) : hit923 q → hit1219 q → hit2287 q → False :=
  fun h923 h1219 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1219 h1219))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban923_1219_2206_2232 (_rows : Prices q) : hit923 q → hit1219 q → hit2206 q → hit2232 q → False :=
  fun h923 h1219 h2206 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1219 h1219))) (Strict.weak (up2206 h2206))) (Strict.weak (up2232 h2232))) rfl

theorem ban923_1219_2041 (_rows : Prices q) : hit923 q → hit1219 q → hit2041 q → False :=
  fun h923 h1219 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1219 h1219))) (Strict.weak (up2041 h2041))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1219_1928 (_rows : Prices q) : hit923 q → hit1219 q → hit1928 q → False :=
  fun h923 h1219 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1219 h1219))) (Strict.weak (up1928 h1928))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1219_1641_2251 (_rows : Prices q) : hit923 q → hit1219 q → hit1641 q → hit2251 q → False :=
  fun h923 h1219 h1641 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1219_1562_1695_2252 (_rows : Prices q) : hit923 q → hit1219 q → hit1562 q → hit1695 q → hit2252 q → False :=
  fun h923 h1219 h1562 h1695 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1219 h1219))) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up2252 h2252))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1216_2075 (_rows : Prices q) : hit923 q → hit1216 q → hit2075 q → False :=
  fun h923 h1216 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1216 h1216))) (Strict.weak (up2075 h2075))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1216_1641_2251 (_rows : Prices q) : hit923 q → hit1216 q → hit1641 q → hit2251 q → False :=
  fun h923 h1216 h1641 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1216 h1216))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban923_1147_1507_1870_2205 (_rows : Prices q) : hit923 q → hit1147 q → hit1507 q → hit1870 q → hit2205 q → False :=
  fun h923 h1147 h1507 h1870 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1147 h1147))) (Strict.weak (up1507 h1507))) (Strict.weak (up1870 h1870))) (Strict.weak (up2205 h2205))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1020_1551_1792_2081 (_rows : Prices q) : hit923 q → hit1020 q → hit1551 q → hit1792 q → hit2081 q → False :=
  fun h923 h1020 h1551 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1020 h1020))) (Strict.weak (up1551 h1551))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban923_1020_1223_1562_2081 (_rows : Prices q) : hit923 q → hit1020 q → hit1223 q → hit1562 q → hit2081 q → False :=
  fun h923 h1020 h1223 h1562 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1562 h1562))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban923_991_1252_1810_2288 (_rows : Prices q) : hit923 q → hit991 q → hit1252 q → hit1810 q → hit2288 q → False :=
  fun h923 h991 h1252 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up991 h991))) (Strict.weak (up1252 h1252))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban922_2188_2341 (_rows : Prices q) : hit922 q → hit2188 q → hit2341 q → False :=
  fun h922 h2188 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2188 h2188))) (Strict.weak (up2341 h2341))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban922_2123 (_rows : Prices q) : hit922 q → hit2123 q → False :=
  fun h922 h2123 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) rfl

theorem ban922_2082_2140 (_rows : Prices q) : hit922 q → hit2082 q → hit2140 q → False :=
  fun h922 h2082 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up2082 h2082))) (Strict.weak (up2140 h2140))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban922_2082_2137 (_rows : Prices q) : hit922 q → hit2082 q → hit2137 q → False :=
  fun h922 h2082 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban922_2081 (_rows : Prices q) : hit922 q → hit2081 q → False :=
  fun h922 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban922_1952_2129 (_rows : Prices q) : hit922 q → hit1952 q → hit2129 q → False :=
  fun h922 h1952 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1952 h1952))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban922_1775_2127 (_rows : Prices q) : hit922 q → hit1775 q → hit2127 q → False :=
  fun h922 h1775 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1775 h1775))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban922_1512 (_rows : Prices q) : hit922 q → hit1512 q → False :=
  fun h922 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1512 h1512))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban922_1511 (_rows : Prices q) : hit922 q → hit1511 q → False :=
  fun h922 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1511 h1511))) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban922_1510 (_rows : Prices q) : hit922 q → hit1510 q → False :=
  fun h922 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1510 h1510))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban922_1332 (_rows : Prices q) : hit922 q → hit1332 q → False :=
  fun h922 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1332 h1332))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban922_1219 (_rows : Prices q) : hit922 q → hit1219 q → False :=
  fun h922 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1219 h1219))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban922_1148_1870 (_rows : Prices q) : hit922 q → hit1148 q → hit1870 q → False :=
  fun h922 h1148 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1148 h1148))) (Strict.weak (up1870 h1870))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban922_1136 (_rows : Prices q) : hit922 q → hit1136 q → False :=
  fun h922 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1136 h1136))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban922_n920 (_rows : Prices q) : hit922 q → ¬ hit920 q → False :=
  fun h922 h920 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down920 h920)) (rowBound77 _rows)) rfl

theorem ban922_n923 (_rows : Prices q) : hit922 q → ¬ hit923 q → False :=
  fun h922 h923 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound80 _rows)) rfl

theorem ban922_n924 (_rows : Prices q) : hit922 q → ¬ hit924 q → False :=
  fun h922 h924 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down924 h924)) (rowBound81 _rows)) rfl

theorem ban921_2081 (_rows : Prices q) : hit921 q → hit2081 q → False :=
  fun h921 h2081 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) rfl

theorem ban921_1976 (_rows : Prices q) : hit921 q → hit1976 q → False :=
  fun h921 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1976 h1976))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban921_1867_2310 (_rows : Prices q) : hit921 q → hit1867 q → hit2310 q → False :=
  fun h921 h1867 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1867 h1867))) (Strict.weak (up2310 h2310))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban921_1861 (_rows : Prices q) : hit921 q → hit1861 q → False :=
  fun h921 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1861 h1861))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban921_1686_1867_2314 (_rows : Prices q) : hit921 q → hit1686 q → hit1867 q → hit2314 q → False :=
  fun h921 h1686 h1867 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1686 h1686))) (Strict.weak (up1867 h1867))) (Strict.weak (up2314 h2314))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban920_2081 (_rows : Prices q) : hit920 q → hit2081 q → False :=
  fun h920 h2081 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) rfl

theorem ban920_2073_2310 (_rows : Prices q) : hit920 q → hit2073 q → hit2310 q → False :=
  fun h920 h2073 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2073 h2073))) (Strict.weak (up2310 h2310))) (rowBound51 _rows)) rfl

theorem ban920_2073_2262_2349 (_rows : Prices q) : hit920 q → hit2073 q → hit2262 q → hit2349 q → False :=
  fun h920 h2073 h2262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2073 h2073))) (Strict.weak (up2262 h2262))) (Strict.weak (up2349 h2349))) (rowBound51 _rows)) rfl

theorem ban920_2063 (_rows : Prices q) : hit920 q → hit2063 q → False :=
  fun h920 h2063 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2063 h2063))) (rowBound51 _rows)) rfl

theorem ban920_1988_2069 (_rows : Prices q) : hit920 q → hit1988 q → hit2069 q → False :=
  fun h920 h1988 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (rowBound76 _rows)) rfl

theorem ban920_1969_2073_2335 (_rows : Prices q) : hit920 q → hit1969 q → hit2073 q → hit2335 q → False :=
  fun h920 h1969 h2073 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1969 h1969))) (Strict.weak (up2073 h2073))) (Strict.weak (up2335 h2335))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban920_1962_2231_2268 (_rows : Prices q) : hit920 q → hit1962 q → hit2231 q → hit2268 q → False :=
  fun h920 h1962 h2231 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1962 h1962))) (Strict.weak (up2231 h2231))) (Strict.weak (up2268 h2268))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban920_1958 (_rows : Prices q) : hit920 q → hit1958 q → False :=
  fun h920 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1958 h1958))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban920_1950_2224 (_rows : Prices q) : hit920 q → hit1950 q → hit2224 q → False :=
  fun h920 h1950 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1950 h1950))) (Strict.weak (up2224 h2224))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban920_1909_2161_2329 (_rows : Prices q) : hit920 q → hit1909 q → hit2161 q → hit2329 q → False :=
  fun h920 h1909 h2161 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1909 h1909))) (Strict.weak (up2161 h2161))) (Strict.weak (up2329 h2329))) (rowBound80 _rows)) rfl

theorem ban920_1909_2127 (_rows : Prices q) : hit920 q → hit1909 q → hit2127 q → False :=
  fun h920 h1909 h2127 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1909 h1909))) (Strict.weak (up2127 h2127))) rfl

theorem ban920_1790_2090 (_rows : Prices q) : hit920 q → hit1790 q → hit2090 q → False :=
  fun h920 h1790 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1790 h1790))) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) rfl

theorem ban920_1732 (_rows : Prices q) : hit920 q → hit1732 q → False :=
  fun h920 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1732 h1732))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban920_1711_2069 (_rows : Prices q) : hit920 q → hit1711 q → hit2069 q → False :=
  fun h920 h1711 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1711 h1711))) (Strict.weak (up2069 h2069))) (rowBound62 _rows)) rfl

theorem ban920_1575_2082 (_rows : Prices q) : hit920 q → hit1575 q → hit2082 q → False :=
  fun h920 h1575 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1575 h1575))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban920_1219_2289 (_rows : Prices q) : hit920 q → hit1219 q → hit2289 q → False :=
  fun h920 h1219 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1219 h1219))) (Strict.weak (up2289 h2289))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban920_1219_2262 (_rows : Prices q) : hit920 q → hit1219 q → hit2262 q → False :=
  fun h920 h1219 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1219 h1219))) (Strict.weak (up2262 h2262))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban918_2115 (_rows : Prices q) : hit918 q → hit2115 q → False :=
  fun h918 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up2115 h2115))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban918_2048_2290_2354 (_rows : Prices q) : hit918 q → hit2048 q → hit2290 q → hit2354 q → False :=
  fun h918 h2048 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up2048 h2048))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound51 _rows)) rfl

theorem ban918_1986_2313 (_rows : Prices q) : hit918 q → hit1986 q → hit2313 q → False :=
  fun h918 h1986 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1986 h1986))) (Strict.weak (up2313 h2313))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1560_1832_1986 (_rows : Prices q) : hit918 q → hit1560 q → hit1832 q → hit1986 q → False :=
  fun h918 h1560 h1832 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1832 h1832))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1550_1976 (_rows : Prices q) : hit918 q → hit1550 q → hit1976 q → False :=
  fun h918 h1550 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1550 h1550))) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1371_2318 (_rows : Prices q) : hit918 q → hit1371 q → hit2318 q → False :=
  fun h918 h1371 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1371 h1371))) (Strict.weak (up2318 h2318))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1169_1867_1969 (_rows : Prices q) : hit918 q → hit1169 q → hit1867 q → hit1969 q → False :=
  fun h918 h1169 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1169 h1169))) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1976 (_rows : Prices q) : hit917 q → hit1976 q → False :=
  fun h917 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban917_1969 (_rows : Prices q) : hit917 q → hit1969 q → False :=
  fun h917 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1969 h1969))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban917_1968 (_rows : Prices q) : hit917 q → hit1968 q → False :=
  fun h917 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1963 (_rows : Prices q) : hit917 q → hit1963 q → False :=
  fun h917 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1963 h1963))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1956 (_rows : Prices q) : hit917 q → hit1956 q → False :=
  fun h917 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1956 h1956))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban917_n906 (_rows : Prices q) : hit917 q → ¬ hit906 q → False :=
  fun h917 h906 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down906 h906)) (rowBound62 _rows)) rfl

theorem ban917_n907 (_rows : Prices q) : hit917 q → ¬ hit907 q → False :=
  fun h917 h907 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down907 h907)) (rowBound61 _rows)) rfl

theorem ban917_n908 (_rows : Prices q) : hit917 q → ¬ hit908 q → False :=
  fun h917 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down908 h908)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban917_n913 (_rows : Prices q) : hit917 q → ¬ hit913 q → False :=
  fun h917 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down913 h913)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban917_n916 (_rows : Prices q) : hit917 q → ¬ hit916 q → False :=
  fun h917 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down916 h916)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban917_n1631 (_rows : Prices q) : hit917 q → ¬ hit1631 q → False :=
  fun h917 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1631 h1631)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban917_n1643 (_rows : Prices q) : hit917 q → ¬ hit1643 q → False :=
  fun h917 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1643 h1643)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_2035_2288 (_rows : Prices q) : hit916 q → hit2035 q → hit2288 q → False :=
  fun h916 h2035 h2288 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up2035 h2035))) (Strict.weak (up2288 h2288))) rfl

theorem ban916_2032_2205 (_rows : Prices q) : hit916 q → hit2032 q → hit2205 q → False :=
  fun h916 h2032 h2205 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up2032 h2032))) (Strict.weak (up2205 h2205))) rfl

theorem ban916_2032_2163 (_rows : Prices q) : hit916 q → hit2032 q → hit2163 q → False :=
  fun h916 h2032 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up2032 h2032))) (Strict.weak (up2163 h2163))) (rowBound79 _rows)) rfl

theorem ban916_2031_2163 (_rows : Prices q) : hit916 q → hit2031 q → hit2163 q → False :=
  fun h916 h2031 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up2031 h2031))) (Strict.weak (up2163 h2163))) (rowBound80 _rows)) rfl

theorem ban916_2031_2081 (_rows : Prices q) : hit916 q → hit2031 q → hit2081 q → False :=
  fun h916 h2031 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up2031 h2031))) (Strict.weak (up2081 h2081))) (rowBound77 _rows)) rfl

theorem ban916_2030_2136 (_rows : Prices q) : hit916 q → hit2030 q → hit2136 q → False :=
  fun h916 h2030 h2136 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up2030 h2030))) (Strict.weak (up2136 h2136))) rfl

theorem ban916_2022 (_rows : Prices q) : hit916 q → hit2022 q → False :=
  fun h916 h2022 => Strict.close (Strict.combine (up916 h916) (Strict.weak (up2022 h2022))) rfl

theorem ban916_1999_2252 (_rows : Prices q) : hit916 q → hit1999 q → hit2252 q → False :=
  fun h916 h1999 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1999 h1999))) (Strict.weak (up2252 h2252))) (rowBound51 _rows)) rfl

theorem ban916_1963_2163 (_rows : Prices q) : hit916 q → hit1963 q → hit2163 q → False :=
  fun h916 h1963 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1963 h1963))) (Strict.weak (up2163 h2163))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban916_1958_2286 (_rows : Prices q) : hit916 q → hit1958 q → hit2286 q → False :=
  fun h916 h1958 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1958 h1958))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1958_2275 (_rows : Prices q) : hit916 q → hit1958 q → hit2275 q → False :=
  fun h916 h1958 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1958_2274 (_rows : Prices q) : hit916 q → hit1958 q → hit2274 q → False :=
  fun h916 h1958 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1958 h1958))) (Strict.weak (up2274 h2274))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1956_2262 (_rows : Prices q) : hit916 q → hit1956 q → hit2262 q → False :=
  fun h916 h1956 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2262 h2262))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1956_2082 (_rows : Prices q) : hit916 q → hit1956 q → hit2082 q → False :=
  fun h916 h1956 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1955_2232 (_rows : Prices q) : hit916 q → hit1955 q → hit2232 q → False :=
  fun h916 h1955 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1955 h1955))) (Strict.weak (up2232 h2232))) (rowBound77 _rows)) rfl

theorem ban916_1955_2231 (_rows : Prices q) : hit916 q → hit1955 q → hit2231 q → False :=
  fun h916 h1955 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1955 h1955))) (Strict.weak (up2231 h2231))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1919_1975_2013 (_rows : Prices q) : hit916 q → hit1919 q → hit1975 q → hit2013 q → False :=
  fun h916 h1919 h1975 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1919 h1919))) (Strict.weak (up1975 h1975))) (Strict.weak (up2013 h2013))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1803_1986_2098 (_rows : Prices q) : hit916 q → hit1803 q → hit1986 q → hit2098 q → False :=
  fun h916 h1803 h1986 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1803 h1803))) (Strict.weak (up1986 h1986))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) rfl

theorem ban916_1803_1861_1975 (_rows : Prices q) : hit916 q → hit1803 q → hit1861 q → hit1975 q → False :=
  fun h916 h1803 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1803 h1803))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1802_2081 (_rows : Prices q) : hit916 q → hit1802 q → hit2081 q → False :=
  fun h916 h1802 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1802 h1802))) (Strict.weak (up2081 h2081))) (rowBound52 _rows)) rfl

theorem ban916_1801_1975_2081 (_rows : Prices q) : hit916 q → hit1801 q → hit1975 q → hit2081 q → False :=
  fun h916 h1801 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1801 h1801))) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban916_1801_1969_2081 (_rows : Prices q) : hit916 q → hit1801 q → hit1969 q → hit2081 q → False :=
  fun h916 h1801 h1969 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1801 h1801))) (Strict.weak (up1969 h1969))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban916_1776_1986 (_rows : Prices q) : hit916 q → hit1776 q → hit1986 q → False :=
  fun h916 h1776 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1775_1952 (_rows : Prices q) : hit916 q → hit1775 q → hit1952 q → False :=
  fun h916 h1775 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1775 h1775))) (Strict.weak (up1952 h1952))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1746_1919_1975 (_rows : Prices q) : hit916 q → hit1746 q → hit1919 q → hit1975 q → False :=
  fun h916 h1746 h1919 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1746 h1746))) (Strict.weak (up1919 h1919))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1664_1796_2231 (_rows : Prices q) : hit916 q → hit1664 q → hit1796 q → hit2231 q → False :=
  fun h916 h1664 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban916_1467_2251 (_rows : Prices q) : hit916 q → hit1467 q → hit2251 q → False :=
  fun h916 h1467 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1467 h1467))) (Strict.weak (up2251 h2251))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1467_1776 (_rows : Prices q) : hit916 q → hit1467 q → hit1776 q → False :=
  fun h916 h1467 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1467 h1467))) (Strict.weak (up1776 h1776))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1466_2081 (_rows : Prices q) : hit916 q → hit1466 q → hit2081 q → False :=
  fun h916 h1466 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1466 h1466))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1462_1790_1867_1975 (_rows : Prices q) : hit916 q → hit1462 q → hit1790 q → hit1867 q → hit1975 q → False :=
  fun h916 h1462 h1790 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1462 h1462))) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1462_1726_2288 (_rows : Prices q) : hit916 q → hit1462 q → hit1726 q → hit2288 q → False :=
  fun h916 h1462 h1726 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1462 h1462))) (Strict.weak (up1726 h1726))) (Strict.weak (up2288 h2288))) rfl

theorem ban916_1459_1969 (_rows : Prices q) : hit916 q → hit1459 q → hit1969 q → False :=
  fun h916 h1459 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1459 h1459))) (Strict.weak (up1969 h1969))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1452_1955 (_rows : Prices q) : hit916 q → hit1452 q → hit1955 q → False :=
  fun h916 h1452 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1452 h1452))) (Strict.weak (up1955 h1955))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1452_1801_2163 (_rows : Prices q) : hit916 q → hit1452 q → hit1801 q → hit2163 q → False :=
  fun h916 h1452 h1801 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1452 h1452))) (Strict.weak (up1801 h1801))) (Strict.weak (up2163 h2163))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1452_1790_1986 (_rows : Prices q) : hit916 q → hit1452 q → hit1790 q → hit1986 q → False :=
  fun h916 h1452 h1790 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1452 h1452))) (Strict.weak (up1790 h1790))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1429_2023 (_rows : Prices q) : hit916 q → hit1429 q → hit2023 q → False :=
  fun h916 h1429 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1429 h1429))) (Strict.weak (up2023 h2023))) (rowBound50 _rows)) rfl

theorem ban916_1421_1976 (_rows : Prices q) : hit916 q → hit1421 q → hit1976 q → False :=
  fun h916 h1421 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1421 h1421))) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1397_1776 (_rows : Prices q) : hit916 q → hit1397 q → hit1776 q → False :=
  fun h916 h1397 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1361_1664_1792_2205 (_rows : Prices q) : hit916 q → hit1361 q → hit1664 q → hit1792 q → hit2205 q → False :=
  fun h916 h1361 h1664 h1792 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) rfl

theorem ban916_1359_2081 (_rows : Prices q) : hit916 q → hit1359 q → hit2081 q → False :=
  fun h916 h1359 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1359 h1359))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1359_1631_1955_2288 (_rows : Prices q) : hit916 q → hit1359 q → hit1631 q → hit1955 q → hit2288 q → False :=
  fun h916 h1359 h1631 h1955 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1359 h1359))) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (Strict.weak (up2288 h2288))) (rowBound68 _rows)) rfl

theorem ban916_1358_1726_2067_2136 (_rows : Prices q) : hit916 q → hit1358 q → hit1726 q → hit2067 q → hit2136 q → False :=
  fun h916 h1358 h1726 h2067 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1358 h1358))) (Strict.weak (up1726 h1726))) (Strict.weak (up2067 h2067))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban916_1347_1790_1989 (_rows : Prices q) : hit916 q → hit1347 q → hit1790 q → hit1989 q → False :=
  fun h916 h1347 h1790 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1347 h1347))) (Strict.weak (up1790 h1790))) (Strict.weak (up1989 h1989))) rfl

theorem ban916_1340_1805_1870_1989_2231 (_rows : Prices q) : hit916 q → hit1340 q → hit1805 q → hit1870 q → hit1989 q → hit2231 q → False :=
  fun h916 h1340 h1805 h1870 h1989 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) rfl

theorem ban916_1337_1664_1790 (_rows : Prices q) : hit916 q → hit1337 q → hit1664 q → hit1790 q → False :=
  fun h916 h1337 h1664 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1337 h1337))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) rfl

theorem ban916_1337_1659_1790 (_rows : Prices q) : hit916 q → hit1337 q → hit1659 q → hit1790 q → False :=
  fun h916 h1337 h1659 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1337 h1337))) (Strict.weak (up1659 h1659))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban916_1337_1643_1955_2136 (_rows : Prices q) : hit916 q → hit1337 q → hit1643 q → hit1955 q → hit2136 q → False :=
  fun h916 h1337 h1643 h1955 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1337 h1337))) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban916_1329_1791_1989_2231 (_rows : Prices q) : hit916 q → hit1329 q → hit1791 q → hit1989 q → hit2231 q → False :=
  fun h916 h1329 h1791 h1989 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (Strict.weak (up2231 h2231))) rfl

theorem ban916_1329_1790_2023_2231 (_rows : Prices q) : hit916 q → hit1329 q → hit1790 q → hit2023 q → hit2231 q → False :=
  fun h916 h1329 h1790 h2023 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1329 h1329))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2231 h2231))) rfl

theorem ban916_1329_1452_1792_1975_2096 (_rows : Prices q) : hit916 q → hit1329 q → hit1452 q → hit1792 q → hit1975 q → hit2096 q → False :=
  fun h916 h1329 h1452 h1792 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1321_1791_1870_1989 (_rows : Prices q) : hit916 q → hit1321 q → hit1791 q → hit1870 q → hit1989 q → False :=
  fun h916 h1321 h1791 h1870 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) rfl

theorem ban916_1228_1791_2231 (_rows : Prices q) : hit916 q → hit1228 q → hit1791 q → hit2231 q → False :=
  fun h916 h1228 h1791 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1228 h1228))) (Strict.weak (up1791 h1791))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) rfl

theorem ban916_1219_1664_1791_2274 (_rows : Prices q) : hit916 q → hit1219 q → hit1664 q → hit1791 q → hit2274 q → False :=
  fun h916 h1219 h1664 h1791 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1219 h1219))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban916_1216_1671_1791_1975 (_rows : Prices q) : hit916 q → hit1216 q → hit1671 q → hit1791 q → hit1975 q → False :=
  fun h916 h1216 h1671 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1216 h1216))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1147_1917_1975_2137 (_rows : Prices q) : hit916 q → hit1147 q → hit1917 q → hit1975 q → hit2137 q → False :=
  fun h916 h1147 h1917 h1975 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1147 h1147))) (Strict.weak (up1917 h1917))) (Strict.weak (up1975 h1975))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1147_1911_2190 (_rows : Prices q) : hit916 q → hit1147 q → hit1911 q → hit2190 q → False :=
  fun h916 h1147 h1911 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1147 h1147))) (Strict.weak (up1911 h1911))) (Strict.weak (up2190 h2190))) rfl

theorem ban916_1147_1909 (_rows : Prices q) : hit916 q → hit1147 q → hit1909 q → False :=
  fun h916 h1147 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1147 h1147))) (Strict.weak (up1909 h1909))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1147_1861_2274 (_rows : Prices q) : hit916 q → hit1147 q → hit1861 q → hit2274 q → False :=
  fun h916 h1147 h1861 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1147 h1147))) (Strict.weak (up1861 h1861))) (Strict.weak (up2274 h2274))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban916_1147_1791_1870_2119 (_rows : Prices q) : hit916 q → hit1147 q → hit1791 q → hit1870 q → hit2119 q → False :=
  fun h916 h1147 h1791 h1870 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1147_1790_2119 (_rows : Prices q) : hit916 q → hit1147 q → hit1790 q → hit2119 q → False :=
  fun h916 h1147 h1790 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1147_1776_2205 (_rows : Prices q) : hit916 q → hit1147 q → hit1776 q → hit2205 q → False :=
  fun h916 h1147 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1147_1271_1776 (_rows : Prices q) : hit916 q → hit1147 q → hit1271 q → hit1776 q → False :=
  fun h916 h1147 h1271 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1271 h1271))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban915_2013 (_rows : Prices q) : hit915 q → hit2013 q → False :=
  fun h915 h2013 => Strict.close (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up2013 h2013))) (rowBound51 _rows)) rfl

theorem ban915_1986_2318 (_rows : Prices q) : hit915 q → hit1986 q → hit2318 q → False :=
  fun h915 h1986 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1986 h1986))) (Strict.weak (up2318 h2318))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban915_1976 (_rows : Prices q) : hit915 q → hit1976 q → False :=
  fun h915 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1976 h1976))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban915_1955 (_rows : Prices q) : hit915 q → hit1955 q → False :=
  fun h915 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1955 h1955))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban915_1686_2020_2314 (_rows : Prices q) : hit915 q → hit1686 q → hit2020 q → hit2314 q → False :=
  fun h915 h1686 h2020 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1686 h1686))) (Strict.weak (up2020 h2020))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban915_1459_2205 (_rows : Prices q) : hit915 q → hit1459 q → hit2205 q → False :=
  fun h915 h1459 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1459 h1459))) (Strict.weak (up2205 h2205))) (rowBound50 _rows)) rfl

theorem ban915_1231_2030_2288 (_rows : Prices q) : hit915 q → hit1231 q → hit2030 q → hit2288 q → False :=
  fun h915 h1231 h2030 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1231 h1231))) (Strict.weak (up2030 h2030))) (Strict.weak (up2288 h2288))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban915_1231_1790_1986 (_rows : Prices q) : hit915 q → hit1231 q → hit1790 q → hit1986 q → False :=
  fun h915 h1231 h1790 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1231 h1231))) (Strict.weak (up1790 h1790))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban915_1216_1631_2288 (_rows : Prices q) : hit915 q → hit1216 q → hit1631 q → hit2288 q → False :=
  fun h915 h1216 h1631 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1216 h1216))) (Strict.weak (up1631 h1631))) (Strict.weak (up2288 h2288))) (rowBound62 _rows)) rfl

theorem ban915_1215_2272 (_rows : Prices q) : hit915 q → hit1215 q → hit2272 q → False :=
  fun h915 h1215 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1215 h1215))) (Strict.weak (up2272 h2272))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban915_1169_1867_1956_2082 (_rows : Prices q) : hit915 q → hit1169 q → hit1867 q → hit1956 q → hit2082 q → False :=
  fun h915 h1169 h1867 h1956 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban914_2249_2317 (_rows : Prices q) : hit914 q → hit2249 q → hit2317 q → False :=
  fun h914 h2249 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up2249 h2249))) (Strict.weak (up2317 h2317))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban914_2161_2317 (_rows : Prices q) : hit914 q → hit2161 q → hit2317 q → False :=
  fun h914 h2161 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up2161 h2161))) (Strict.weak (up2317 h2317))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban914_2012_2123_2314 (_rows : Prices q) : hit914 q → hit2012 q → hit2123 q → hit2314 q → False :=
  fun h914 h2012 h2123 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up2012 h2012))) (Strict.weak (up2123 h2123))) (Strict.weak (up2314 h2314))) rfl

theorem ban914_2005 (_rows : Prices q) : hit914 q → hit2005 q → False :=
  fun h914 h2005 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up2005 h2005))) (rowBound51 _rows)) rfl

theorem ban914_1975_2348 (_rows : Prices q) : hit914 q → hit1975 q → hit2348 q → False :=
  fun h914 h1975 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1975 h1975))) (Strict.weak (up2348 h2348))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban914_1805_1975_2136 (_rows : Prices q) : hit914 q → hit1805 q → hit1975 q → hit2136 q → False :=
  fun h914 h1805 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1805 h1805))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban914_1790_2196 (_rows : Prices q) : hit914 q → hit1790 q → hit2196 q → False :=
  fun h914 h1790 h2196 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1790 h1790))) (Strict.weak (up2196 h2196))) rfl

theorem ban914_1782_2115_2141 (_rows : Prices q) : hit914 q → hit1782 q → hit2115 q → hit2141 q → False :=
  fun h914 h1782 h2115 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1782 h1782))) (Strict.weak (up2115 h2115))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban914_1569_1988 (_rows : Prices q) : hit914 q → hit1569 q → hit1988 q → False :=
  fun h914 h1569 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1569 h1569))) (Strict.weak (up1988 h1988))) (rowBound50 _rows)) rfl

theorem ban914_1560_1989_2205 (_rows : Prices q) : hit914 q → hit1560 q → hit1989 q → hit2205 q → False :=
  fun h914 h1560 h1989 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1560 h1560))) (Strict.weak (up1989 h1989))) (Strict.weak (up2205 h2205))) (rowBound50 _rows)) rfl

theorem ban914_1560_1861 (_rows : Prices q) : hit914 q → hit1560 q → hit1861 q → False :=
  fun h914 h1560 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1560 h1560))) (Strict.weak (up1861 h1861))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban914_1556 (_rows : Prices q) : hit914 q → hit1556 q → False :=
  fun h914 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban914_1553 (_rows : Prices q) : hit914 q → hit1553 q → False :=
  fun h914 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban914_1445 (_rows : Prices q) : hit914 q → hit1445 q → False :=
  fun h914 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1445 h1445))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban914_1252_1790_1975 (_rows : Prices q) : hit914 q → hit1252 q → hit1790 q → hit1975 q → False :=
  fun h914 h1252 h1790 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1252 h1252))) (Strict.weak (up1790 h1790))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban914_1231_1340_1726_1791_2136 (_rows : Prices q) : hit914 q → hit1231 q → hit1340 q → hit1726 q → hit1791 q → hit2136 q → False :=
  fun h914 h1231 h1340 h1726 h1791 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1231 h1231))) (Strict.weak (up1340 h1340))) (Strict.weak (up1726 h1726))) (Strict.weak (up1791 h1791))) (Strict.weak (up2136 h2136))) (rowBound61 _rows)) rfl

theorem ban914_1216_1454_1791_1975 (_rows : Prices q) : hit914 q → hit1216 q → hit1454 q → hit1791 q → hit1975 q → False :=
  fun h914 h1216 h1454 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1216 h1216))) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban914_989_2137 (_rows : Prices q) : hit914 q → hit989 q → hit2137 q → False :=
  fun h914 h989 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up989 h989))) (Strict.weak (up2137 h2137))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban914_970_1559_2288 (_rows : Prices q) : hit914 q → hit970 q → hit1559 q → hit2288 q → False :=
  fun h914 h970 h1559 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up970 h970))) (Strict.weak (up1559 h1559))) (Strict.weak (up2288 h2288))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1999_2288 (_rows : Prices q) : hit913 q → hit1999 q → hit2288 q → False :=
  fun h913 h1999 h2288 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1999 h1999))) (Strict.weak (up2288 h2288))) rfl

theorem ban913_1996_2274 (_rows : Prices q) : hit913 q → hit1996 q → hit2274 q → False :=
  fun h913 h1996 h2274 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1996 h1996))) (Strict.weak (up2274 h2274))) rfl

theorem ban913_1995_2081 (_rows : Prices q) : hit913 q → hit1995 q → hit2081 q → False :=
  fun h913 h1995 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1994_2231 (_rows : Prices q) : hit913 q → hit1994 q → hit2231 q → False :=
  fun h913 h1994 h2231 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1994 h1994))) (Strict.weak (up2231 h2231))) rfl

theorem ban913_1988 (_rows : Prices q) : hit913 q → hit1988 q → False :=
  fun h913 h1988 => Strict.close (Strict.combine (up913 h913) (Strict.weak (up1988 h1988))) rfl

theorem ban913_1975_2330 (_rows : Prices q) : hit913 q → hit1975 q → hit2330 q → False :=
  fun h913 h1975 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1975 h1975))) (Strict.weak (up2330 h2330))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1963_2290 (_rows : Prices q) : hit913 q → hit1963 q → hit2290 q → False :=
  fun h913 h1963 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1963 h1963))) (Strict.weak (up2290 h2290))) (rowBound51 _rows)) rfl

theorem ban913_1963_2288 (_rows : Prices q) : hit913 q → hit1963 q → hit2288 q → False :=
  fun h913 h1963 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1963 h1963))) (Strict.weak (up2288 h2288))) (rowBound77 _rows)) rfl

theorem ban913_1958_2290 (_rows : Prices q) : hit913 q → hit1958 q → hit2290 q → False :=
  fun h913 h1958 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1958 h1958))) (Strict.weak (up2290 h2290))) (rowBound79 _rows)) rfl

theorem ban913_1956_2188 (_rows : Prices q) : hit913 q → hit1956 q → hit2188 q → False :=
  fun h913 h1956 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1956 h1956))) (Strict.weak (up2188 h2188))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1956_2164 (_rows : Prices q) : hit913 q → hit1956 q → hit2164 q → False :=
  fun h913 h1956 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2164 h2164))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1955_2139 (_rows : Prices q) : hit913 q → hit1955 q → hit2139 q → False :=
  fun h913 h1955 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1955 h1955))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) rfl

theorem ban913_1807_1986_2098 (_rows : Prices q) : hit913 q → hit1807 q → hit1986 q → hit2098 q → False :=
  fun h913 h1807 h1986 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1807 h1807))) (Strict.weak (up1986 h1986))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) rfl

theorem ban913_1796_2135 (_rows : Prices q) : hit913 q → hit1796 q → hit2135 q → False :=
  fun h913 h1796 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1796 h1796))) (Strict.weak (up2135 h2135))) (rowBound52 _rows)) rfl

theorem ban913_1796_1989_2136 (_rows : Prices q) : hit913 q → hit1796 q → hit1989 q → hit2136 q → False :=
  fun h913 h1796 h1989 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1796 h1796))) (Strict.weak (up1989 h1989))) (Strict.weak (up2136 h2136))) rfl

theorem ban913_1757_1986 (_rows : Prices q) : hit913 q → hit1757 q → hit1986 q → False :=
  fun h913 h1757 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1757 h1757))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban913_1757_1976 (_rows : Prices q) : hit913 q → hit1757 q → hit1976 q → False :=
  fun h913 h1757 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1757 h1757))) (Strict.weak (up1976 h1976))) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban913_1756_1952 (_rows : Prices q) : hit913 q → hit1756 q → hit1952 q → False :=
  fun h913 h1756 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1756 h1756))) (Strict.weak (up1952 h1952))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban913_1711_1960 (_rows : Prices q) : hit913 q → hit1711 q → hit1960 q → False :=
  fun h913 h1711 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1960 h1960))) (rowBound71 _rows)) rfl

theorem ban913_1664_1798_2205 (_rows : Prices q) : hit913 q → hit1664 q → hit1798 q → hit2205 q → False :=
  fun h913 h1664 h1798 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1664 h1664))) (Strict.weak (up1798 h1798))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) rfl

theorem ban913_1664_1796_2136 (_rows : Prices q) : hit913 q → hit1664 q → hit1796 q → hit2136 q → False :=
  fun h913 h1664 h1796 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban913_1662_2205 (_rows : Prices q) : hit913 q → hit1662 q → hit2205 q → False :=
  fun h913 h1662 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1662 h1662))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban913_1660_2163 (_rows : Prices q) : hit913 q → hit1660 q → hit2163 q → False :=
  fun h913 h1660 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1660 h1660))) (Strict.weak (up2163 h2163))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban913_1641_1955_2231 (_rows : Prices q) : hit913 q → hit1641 q → hit1955 q → hit2231 q → False :=
  fun h913 h1641 h1955 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1641 h1641))) (Strict.weak (up1955 h1955))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban913_1467_2205 (_rows : Prices q) : hit913 q → hit1467 q → hit2205 q → False :=
  fun h913 h1467 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1467 h1467))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1459_1969 (_rows : Prices q) : hit913 q → hit1459 q → hit1969 q → False :=
  fun h913 h1459 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1459 h1459))) (Strict.weak (up1969 h1969))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1459_1660_2288 (_rows : Prices q) : hit913 q → hit1459 q → hit1660 q → hit2288 q → False :=
  fun h913 h1459 h1660 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1459 h1459))) (Strict.weak (up1660 h1660))) (Strict.weak (up2288 h2288))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1454_1790_1986 (_rows : Prices q) : hit913 q → hit1454 q → hit1790 q → hit1986 q → False :=
  fun h913 h1454 h1790 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1454 h1454))) (Strict.weak (up1790 h1790))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1429_1989 (_rows : Prices q) : hit913 q → hit1429 q → hit1989 q → False :=
  fun h913 h1429 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1429 h1429))) (Strict.weak (up1989 h1989))) (rowBound50 _rows)) rfl

theorem ban913_1421_1792_1986 (_rows : Prices q) : hit913 q → hit1421 q → hit1792 q → hit1986 q → False :=
  fun h913 h1421 h1792 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1421 h1421))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1296_1790_1989_2274 (_rows : Prices q) : hit913 q → hit1296 q → hit1790 q → hit1989 q → hit2274 q → False :=
  fun h913 h1296 h1790 h1989 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1296 h1296))) (Strict.weak (up1790 h1790))) (Strict.weak (up1989 h1989))) (Strict.weak (up2274 h2274))) (rowBound79 _rows)) rfl

theorem ban913_1290_1791_1986_2099 (_rows : Prices q) : hit913 q → hit1290 q → hit1791 q → hit1986 q → hit2099 q → False :=
  fun h913 h1290 h1791 h1986 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1290 h1290))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban913_1252_1674_1790 (_rows : Prices q) : hit913 q → hit1252 q → hit1674 q → hit1790 q → False :=
  fun h913 h1252 h1674 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1252 h1252))) (Strict.weak (up1674 h1674))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban913_1241_1791_1989_2274 (_rows : Prices q) : hit913 q → hit1241 q → hit1791 q → hit1989 q → hit2274 q → False :=
  fun h913 h1241 h1791 h1989 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) rfl

theorem ban913_1241_1791_1986_2098 (_rows : Prices q) : hit913 q → hit1241 q → hit1791 q → hit1986 q → hit2098 q → False :=
  fun h913 h1241 h1791 h1986 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1241 h1241))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) rfl

theorem ban913_1241_1664_1791_2274 (_rows : Prices q) : hit913 q → hit1241 q → hit1664 q → hit1791 q → hit2274 q → False :=
  fun h913 h1241 h1664 h1791 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban913_1241_1467_2274 (_rows : Prices q) : hit913 q → hit1241 q → hit1467 q → hit2274 q → False :=
  fun h913 h1241 h1467 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1241 h1241))) (Strict.weak (up1467 h1467))) (Strict.weak (up2274 h2274))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1238_1968_2231 (_rows : Prices q) : hit913 q → hit1238 q → hit1968 q → hit2231 q → False :=
  fun h913 h1238 h1968 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1238 h1238))) (Strict.weak (up1968 h1968))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban913_1231_1641_2022 (_rows : Prices q) : hit913 q → hit1231 q → hit1641 q → hit2022 q → False :=
  fun h913 h1231 h1641 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1231 h1231))) (Strict.weak (up1641 h1641))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) rfl

theorem ban913_1231_1347_1790_1989 (_rows : Prices q) : hit913 q → hit1231 q → hit1347 q → hit1790 q → hit1989 q → False :=
  fun h913 h1231 h1347 h1790 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1231 h1231))) (Strict.weak (up1347 h1347))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) rfl

theorem ban913_1224_1792_2022 (_rows : Prices q) : hit913 q → hit1224 q → hit1792 q → hit2022 q → False :=
  fun h913 h1224 h1792 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1224 h1224))) (Strict.weak (up1792 h1792))) (Strict.weak (up2022 h2022))) rfl

theorem ban913_1224_1790_1989 (_rows : Prices q) : hit913 q → hit1224 q → hit1790 q → hit1989 q → False :=
  fun h913 h1224 h1790 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1224 h1224))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1989 h1989))) rfl

theorem ban913_1224_1790_1792_2023 (_rows : Prices q) : hit913 q → hit1224 q → hit1790 q → hit1792 q → hit2023 q → False :=
  fun h913 h1224 h1790 h1792 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1792 h1792))) (Strict.weak (up2023 h2023))) rfl

theorem ban913_1224_1664_1790 (_rows : Prices q) : hit913 q → hit1224 q → hit1664 q → hit1790 q → False :=
  fun h913 h1224 h1664 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1224 h1224))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) rfl

theorem ban913_1224_1659_1790 (_rows : Prices q) : hit913 q → hit1224 q → hit1659 q → hit1790 q → False :=
  fun h913 h1224 h1659 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1224 h1224))) (Strict.weak (up1659 h1659))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban913_1219_1792_1989_2274 (_rows : Prices q) : hit913 q → hit1219 q → hit1792 q → hit1989 q → hit2274 q → False :=
  fun h913 h1219 h1792 h1989 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1219 h1219))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up2274 h2274))) rfl

theorem ban913_1219_1664_1792_2251 (_rows : Prices q) : hit913 q → hit1219 q → hit1664 q → hit1792 q → hit2251 q → False :=
  fun h913 h1219 h1664 h1792 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1219 h1219))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban913_1216_1792_1989_2231 (_rows : Prices q) : hit913 q → hit1216 q → hit1792 q → hit1989 q → hit2231 q → False :=
  fun h913 h1216 h1792 h1989 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1216 h1216))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up2231 h2231))) rfl

theorem ban913_1216_1641_1664_1791_2231 (_rows : Prices q) : hit913 q → hit1216 q → hit1641 q → hit1664 q → hit1791 q → hit2231 q → False :=
  fun h913 h1216 h1641 h1664 h1791 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban913_1216_1641_1664_1790_2231 (_rows : Prices q) : hit913 q → hit1216 q → hit1641 q → hit1664 q → hit1790 q → hit2231 q → False :=
  fun h913 h1216 h1641 h1664 h1790 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1216 h1216))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban913_1147_1871_2274 (_rows : Prices q) : hit913 q → hit1147 q → hit1871 q → hit2274 q → False :=
  fun h913 h1147 h1871 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1147 h1147))) (Strict.weak (up1871 h1871))) (Strict.weak (up2274 h2274))) (rowBound81 _rows)) rfl

theorem ban913_1147_1648_2190 (_rows : Prices q) : hit913 q → hit1147 q → hit1648 q → hit2190 q → False :=
  fun h913 h1147 h1648 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1147 h1147))) (Strict.weak (up1648 h1648))) (Strict.weak (up2190 h2190))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban913_1144_1773_2190 (_rows : Prices q) : hit913 q → hit1144 q → hit1773 q → hit2190 q → False :=
  fun h913 h1144 h1773 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1144 h1144))) (Strict.weak (up1773 h1773))) (Strict.weak (up2190 h2190))) (rowBound75 _rows)) rfl

theorem ban911_1867_2218_2349 (_rows : Prices q) : hit911 q → hit1867 q → hit2218 q → hit2349 q → False :=
  fun h911 h1867 h2218 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1867 h1867))) (Strict.weak (up2218 h2218))) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1861 (_rows : Prices q) : hit911 q → hit1861 q → False :=
  fun h911 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1861 h1861))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1832 (_rows : Prices q) : hit911 q → hit1832 q → False :=
  fun h911 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1832 h1832))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban911_1810_2288 (_rows : Prices q) : hit911 q → hit1810 q → hit2288 q → False :=
  fun h911 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban911_1654_2178_2344 (_rows : Prices q) : hit911 q → hit1654 q → hit2178 q → hit2344 q → False :=
  fun h911 h1654 h2178 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1654 h1654))) (Strict.weak (up2178 h2178))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1648 (_rows : Prices q) : hit911 q → hit1648 q → False :=
  fun h911 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1641_2262_2349 (_rows : Prices q) : hit911 q → hit1641 q → hit2262 q → hit2349 q → False :=
  fun h911 h1641 h2262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1641 h1641))) (Strict.weak (up2262 h2262))) (Strict.weak (up2349 h2349))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1105_1892_2262 (_rows : Prices q) : hit911 q → hit1105 q → hit1892 q → hit2262 q → False :=
  fun h911 h1105 h1892 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1105 h1105))) (Strict.weak (up1892 h1892))) (Strict.weak (up2262 h2262))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban911_n906 (_rows : Prices q) : hit911 q → ¬ hit906 q → False :=
  fun h911 h906 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down906 h906)) (rowBound59 _rows)) rfl

theorem ban911_n907 (_rows : Prices q) : hit911 q → ¬ hit907 q → False :=
  fun h911 h907 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down907 h907)) (rowBound58 _rows)) rfl

theorem ban911_n908 (_rows : Prices q) : hit911 q → ¬ hit908 q → False :=
  fun h911 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down908 h908)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban911_n910 (_rows : Prices q) : hit911 q → ¬ hit910 q → False :=
  fun h911 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down910 h910)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
