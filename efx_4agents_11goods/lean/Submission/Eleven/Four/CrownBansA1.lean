import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban92_1515_1742 (_rows : Prices q) : hit92 q → hit1515 q → hit1742 q → False :=
  fun h92 h1515 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1515 h1515))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1515_1759 (_rows : Prices q) : hit92 q → hit1515 q → hit1759 q → False :=
  fun h92 h1515 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1515 h1515))) (Strict.weak (up1759 h1759))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1515_1826 (_rows : Prices q) : hit92 q → hit1515 q → hit1826 q → False :=
  fun h92 h1515 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1515 h1515))) (Strict.weak (up1826 h1826))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1515_1849 (_rows : Prices q) : hit92 q → hit1515 q → hit1849 q → False :=
  fun h92 h1515 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1515 h1515))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1528_1742 (_rows : Prices q) : hit92 q → hit1528 q → hit1742 q → False :=
  fun h92 h1528 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1528 h1528))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban92_1587_1804 (_rows : Prices q) : hit92 q → hit1587 q → hit1804 q → False :=
  fun h92 h1587 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1587 h1587))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban93_149_1261_1295_1752 (_rows : Prices q) : hit93 q → hit149 q → hit1261 q → hit1295 q → hit1752 q → False :=
  fun h93 h149 h1261 h1295 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban93_152_1261_1752 (_rows : Prices q) : hit93 q → hit152 q → hit1261 q → hit1752 q → False :=
  fun h93 h152 h1261 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up152 h152))) (Strict.weak (up1261 h1261))) (Strict.weak (up1752 h1752))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban93_153_1295_1752 (_rows : Prices q) : hit93 q → hit153 q → hit1295 q → hit1752 q → False :=
  fun h93 h153 h1295 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up153 h153))) (Strict.weak (up1295 h1295))) (Strict.weak (up1752 h1752))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban93_155_1295_1504_1752 (_rows : Prices q) : hit93 q → hit155 q → hit1295 q → hit1504 q → hit1752 q → False :=
  fun h93 h155 h1295 h1504 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up155 h155))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1504 h1504))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban93_1228 (_rows : Prices q) : hit93 q → hit1228 q → False :=
  fun h93 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1228 h1228))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban93_1229 (_rows : Prices q) : hit93 q → hit1229 q → False :=
  fun h93 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1229 h1229))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban93_1231 (_rows : Prices q) : hit93 q → hit1231 q → False :=
  fun h93 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1231 h1231))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban93_1232_1310 (_rows : Prices q) : hit93 q → hit1232 q → hit1310 q → False :=
  fun h93 h1232 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1232 h1232))) (Strict.weak (up1310 h1310))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban93_1233_1326 (_rows : Prices q) : hit93 q → hit1233 q → hit1326 q → False :=
  fun h93 h1233 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1233 h1233))) (Strict.weak (up1326 h1326))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban93_1261_1603_1802_1804 (_rows : Prices q) : hit93 q → hit1261 q → hit1603 q → hit1802 q → hit1804 q → False :=
  fun h93 h1261 h1603 h1802 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1261 h1261))) (Strict.weak (up1603 h1603))) (Strict.weak (up1802 h1802))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban93_1261_1607_1802_1804 (_rows : Prices q) : hit93 q → hit1261 q → hit1607 q → hit1802 q → hit1804 q → False :=
  fun h93 h1261 h1607 h1802 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1261 h1261))) (Strict.weak (up1607 h1607))) (Strict.weak (up1802 h1802))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban93_1261_1742 (_rows : Prices q) : hit93 q → hit1261 q → hit1742 q → False :=
  fun h93 h1261 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1261 h1261))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban93_1273_1528 (_rows : Prices q) : hit93 q → hit1273 q → hit1528 q → False :=
  fun h93 h1273 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1273 h1273))) (Strict.weak (up1528 h1528))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban93_1275_1528 (_rows : Prices q) : hit93 q → hit1275 q → hit1528 q → False :=
  fun h93 h1275 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1275 h1275))) (Strict.weak (up1528 h1528))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban93_1295_1524_1802_1804 (_rows : Prices q) : hit93 q → hit1295 q → hit1524 q → hit1802 q → hit1804 q → False :=
  fun h93 h1295 h1524 h1802 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1295 h1295))) (Strict.weak (up1524 h1524))) (Strict.weak (up1802 h1802))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban93_1295_1743 (_rows : Prices q) : hit93 q → hit1295 q → hit1743 q → False :=
  fun h93 h1295 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1295 h1295))) (Strict.weak (up1743 h1743))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban93_1295_1794 (_rows : Prices q) : hit93 q → hit1295 q → hit1794 q → False :=
  fun h93 h1295 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1295 h1295))) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban93_1377_1802 (_rows : Prices q) : hit93 q → hit1377 q → hit1802 q → False :=
  fun h93 h1377 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1377 h1377))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban93_1506_1802 (_rows : Prices q) : hit93 q → hit1506 q → hit1802 q → False :=
  fun h93 h1506 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1506 h1506))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban93_1587_1802 (_rows : Prices q) : hit93 q → hit1587 q → hit1802 q → False :=
  fun h93 h1587 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up1587 h1587))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban94_1209 (_rows : Prices q) : hit94 q → hit1209 q → False :=
  fun h94 h1209 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up1209 h1209))) (rowBound24 _rows)) rfl

theorem ban95_105_592_1222_1228 (_rows : Prices q) : hit95 q → hit105 q → hit592 q → hit1222 q → hit1228 q → False :=
  fun h95 h105 h592 h1222 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up592 h592))) (Strict.weak (up1222 h1222))) (Strict.weak (up1228 h1228))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_105_592_1222_1229 (_rows : Prices q) : hit95 q → hit105 q → hit592 q → hit1222 q → hit1229 q → False :=
  fun h95 h105 h592 h1222 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up592 h592))) (Strict.weak (up1222 h1222))) (Strict.weak (up1229 h1229))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban95_105_818_1223_1228 (_rows : Prices q) : hit95 q → hit105 q → hit818 q → hit1223 q → hit1228 q → False :=
  fun h95 h105 h818 h1223 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1223 h1223))) (Strict.weak (up1228 h1228))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_105_818_1223_1229 (_rows : Prices q) : hit95 q → hit105 q → hit818 q → hit1223 q → hit1229 q → False :=
  fun h95 h105 h818 h1223 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1223 h1223))) (Strict.weak (up1229 h1229))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban95_105_818_1228_1250_1395 (_rows : Prices q) : hit95 q → hit105 q → hit818 q → hit1228 q → hit1250 q → hit1395 q → False :=
  fun h95 h105 h818 h1228 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1228 h1228))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_105_818_1229_1250_1395 (_rows : Prices q) : hit95 q → hit105 q → hit818 q → hit1229 q → hit1250 q → hit1395 q → False :=
  fun h95 h105 h818 h1229 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1229 h1229))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban95_105_818_1231_1250_1395 (_rows : Prices q) : hit95 q → hit105 q → hit818 q → hit1231 q → hit1250 q → hit1395 q → False :=
  fun h95 h105 h818 h1231 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1231 h1231))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban95_105_818_1233_1250_1395 (_rows : Prices q) : hit95 q → hit105 q → hit818 q → hit1233 q → hit1250 q → hit1395 q → False :=
  fun h95 h105 h818 h1233 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1233 h1233))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban95_105_980_1227_1261_1751 (_rows : Prices q) : hit95 q → hit105 q → hit980 q → hit1227 q → hit1261 q → hit1751 q → False :=
  fun h95 h105 h980 h1227 h1261 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up105 h105))) (Strict.weak (up980 h980))) (Strict.weak (up1227 h1227))) (Strict.weak (up1261 h1261))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_105_1222_1261_1385 (_rows : Prices q) : hit95 q → hit105 q → hit1222 q → hit1261 q → hit1385 q → False :=
  fun h95 h105 h1222 h1261 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1222 h1222))) (Strict.weak (up1261 h1261))) (Strict.weak (up1385 h1385))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_105_1228_1250_1778 (_rows : Prices q) : hit95 q → hit105 q → hit1228 q → hit1250 q → hit1778 q → False :=
  fun h95 h105 h1228 h1250 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up105 h105))) (Strict.weak (up1228 h1228))) (Strict.weak (up1250 h1250))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_105_1229_1250_1778 (_rows : Prices q) : hit95 q → hit105 q → hit1229 q → hit1250 q → hit1778 q → False :=
  fun h95 h105 h1229 h1250 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up105 h105))) (Strict.weak (up1229 h1229))) (Strict.weak (up1250 h1250))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban95_105_1229_1440_1789 (_rows : Prices q) : hit95 q → hit105 q → hit1229 q → hit1440 q → hit1789 q → False :=
  fun h95 h105 h1229 h1440 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up105 h105))) (Strict.weak (up1229 h1229))) (Strict.weak (up1440 h1440))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban95_592_1222_1233 (_rows : Prices q) : hit95 q → hit592 q → hit1222 q → hit1233 q → False :=
  fun h95 h592 h1222 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up592 h592))) (Strict.weak (up1222 h1222))) (Strict.weak (up1233 h1233))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban95_610_1227_1228 (_rows : Prices q) : hit95 q → hit610 q → hit1227 q → hit1228 q → False :=
  fun h95 h610 h1227 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up610 h610))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1228 h1228))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban95_610_1227_1229 (_rows : Prices q) : hit95 q → hit610 q → hit1227 q → hit1229 q → False :=
  fun h95 h610 h1227 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up610 h610))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1229 h1229))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban95_818_1228_1862 (_rows : Prices q) : hit95 q → hit818 q → hit1228 q → hit1862 q → False :=
  fun h95 h818 h1228 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up818 h818))) (Strict.weak (up1228 h1228))) (Strict.weak (up1862 h1862))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_818_1229_1862 (_rows : Prices q) : hit95 q → hit818 q → hit1229 q → hit1862 q → False :=
  fun h95 h818 h1229 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up818 h818))) (Strict.weak (up1229 h1229))) (Strict.weak (up1862 h1862))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban95_818_1231_1862 (_rows : Prices q) : hit95 q → hit818 q → hit1231 q → hit1862 q → False :=
  fun h95 h818 h1231 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up818 h818))) (Strict.weak (up1231 h1231))) (Strict.weak (up1862 h1862))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban95_818_1233_1862 (_rows : Prices q) : hit95 q → hit818 q → hit1233 q → hit1862 q → False :=
  fun h95 h818 h1233 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up818 h818))) (Strict.weak (up1233 h1233))) (Strict.weak (up1862 h1862))) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban95_1216 (_rows : Prices q) : hit95 q → hit1216 q → False :=
  fun h95 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up1216 h1216))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_1217 (_rows : Prices q) : hit95 q → hit1217 q → False :=
  fun h95 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up1217 h1217))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban95_1219 (_rows : Prices q) : hit95 q → hit1219 q → False :=
  fun h95 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up1219 h1219))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban95_1220 (_rows : Prices q) : hit95 q → hit1220 q → False :=
  fun h95 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1220 h1220))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban95_1221 (_rows : Prices q) : hit95 q → hit1221 q → False :=
  fun h95 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1221 h1221))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban95_1222_1802 (_rows : Prices q) : hit95 q → hit1222 q → hit1802 q → False :=
  fun h95 h1222 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up1222 h1222))) (Strict.weak (up1802 h1802))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_1223_1802 (_rows : Prices q) : hit95 q → hit1223 q → hit1802 q → False :=
  fun h95 h1223 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up1223 h1223))) (Strict.weak (up1802 h1802))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban95_1227_1228_1781 (_rows : Prices q) : hit95 q → hit1227 q → hit1228 q → hit1781 q → False :=
  fun h95 h1227 h1228 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up1227 h1227))) (Strict.weak (up1228 h1228))) (Strict.weak (up1781 h1781))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban95_1227_1229_1781 (_rows : Prices q) : hit95 q → hit1227 q → hit1229 q → hit1781 q → False :=
  fun h95 h1227 h1229 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up1227 h1227))) (Strict.weak (up1229 h1229))) (Strict.weak (up1781 h1781))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban95_1227_1802 (_rows : Prices q) : hit95 q → hit1227 q → hit1802 q → False :=
  fun h95 h1227 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1227 h1227))) (Strict.weak (up1802 h1802))) (rowBound22 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban95_1228_1437 (_rows : Prices q) : hit95 q → hit1228 q → hit1437 q → False :=
  fun h95 h1228 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1228 h1228))) (Strict.weak (up1437 h1437))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban95_1228_1804 (_rows : Prices q) : hit95 q → hit1228 q → hit1804 q → False :=
  fun h95 h1228 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up1228 h1228))) (Strict.weak (up1804 h1804))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_1229_1437 (_rows : Prices q) : hit95 q → hit1229 q → hit1437 q → False :=
  fun h95 h1229 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1229 h1229))) (Strict.weak (up1437 h1437))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban95_1229_1787 (_rows : Prices q) : hit95 q → hit1229 q → hit1787 q → False :=
  fun h95 h1229 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1229 h1229))) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban95_1233_1250_1778 (_rows : Prices q) : hit95 q → hit1233 q → hit1250 q → hit1778 q → False :=
  fun h95 h1233 h1250 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1233 h1233))) (Strict.weak (up1250 h1250))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban95_1233_1804 (_rows : Prices q) : hit95 q → hit1233 q → hit1804 q → False :=
  fun h95 h1233 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up1233 h1233))) (Strict.weak (up1804 h1804))) (rowBound19 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban96_1228 (_rows : Prices q) : hit96 q → hit1228 q → False :=
  fun h96 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1228 h1228))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban96_1231 (_rows : Prices q) : hit96 q → hit1231 q → False :=
  fun h96 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1231 h1231))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban96_1232 (_rows : Prices q) : hit96 q → hit1232 q → False :=
  fun h96 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1232 h1232))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound11 _rows)) rfl

theorem ban97_1228_1438_1461_1788 (_rows : Prices q) : hit97 q → hit1228 q → hit1438 q → hit1461 q → hit1788 q → False :=
  fun h97 h1228 h1438 h1461 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up1228 h1228))) (Strict.weak (up1438 h1438))) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban97_1231_1437 (_rows : Prices q) : hit97 q → hit1231 q → hit1437 q → False :=
  fun h97 h1231 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1231 h1231))) (Strict.weak (up1437 h1437))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1233_1326_1437 (_rows : Prices q) : hit97 q → hit1233 q → hit1326 q → hit1437 q → False :=
  fun h97 h1233 h1326 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1233 h1233))) (Strict.weak (up1326 h1326))) (Strict.weak (up1437 h1437))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban97_1235 (_rows : Prices q) : hit97 q → hit1235 q → False :=
  fun h97 h1235 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1235 h1235))) (rowBound24 _rows)) rfl

theorem ban97_1261_1436_1461_1788_1849 (_rows : Prices q) : hit97 q → hit1261 q → hit1436 q → hit1461 q → hit1788 q → hit1849 q → False :=
  fun h97 h1261 h1436 h1461 h1788 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1261 h1261))) (Strict.weak (up1436 h1436))) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban97_1261_1436_1524_1849 (_rows : Prices q) : hit97 q → hit1261 q → hit1436 q → hit1524 q → hit1849 q → False :=
  fun h97 h1261 h1436 h1524 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1261 h1261))) (Strict.weak (up1436 h1436))) (Strict.weak (up1524 h1524))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1261_1438_1524_1849 (_rows : Prices q) : hit97 q → hit1261 q → hit1438 q → hit1524 q → hit1849 q → False :=
  fun h97 h1261 h1438 h1524 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1261 h1261))) (Strict.weak (up1438 h1438))) (Strict.weak (up1524 h1524))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1261_1804 (_rows : Prices q) : hit97 q → hit1261 q → hit1804 q → False :=
  fun h97 h1261 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1261 h1261))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban97_1431 (_rows : Prices q) : hit97 q → hit1431 q → False :=
  fun h97 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1431 h1431))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban97_1433 (_rows : Prices q) : hit97 q → hit1433 q → False :=
  fun h97 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1433 h1433))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban97_1435 (_rows : Prices q) : hit97 q → hit1435 q → False :=
  fun h97 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1435 h1435))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1436_1504_1742 (_rows : Prices q) : hit97 q → hit1436 q → hit1504 q → hit1742 q → False :=
  fun h97 h1436 h1504 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1504 h1504))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban97_1436_1504_1793 (_rows : Prices q) : hit97 q → hit1436 q → hit1504 q → hit1793 q → False :=
  fun h97 h1436 h1504 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1504 h1504))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban97_1436_1504_1849 (_rows : Prices q) : hit97 q → hit1436 q → hit1504 q → hit1849 q → False :=
  fun h97 h1436 h1504 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1504 h1504))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1436_1506_1742 (_rows : Prices q) : hit97 q → hit1436 q → hit1506 q → hit1742 q → False :=
  fun h97 h1436 h1506 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1506 h1506))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban97_1436_1506_1793 (_rows : Prices q) : hit97 q → hit1436 q → hit1506 q → hit1793 q → False :=
  fun h97 h1436 h1506 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1506 h1506))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban97_1436_1506_1849 (_rows : Prices q) : hit97 q → hit1436 q → hit1506 q → hit1849 q → False :=
  fun h97 h1436 h1506 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1506 h1506))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1436_1514_1841 (_rows : Prices q) : hit97 q → hit1436 q → hit1514 q → hit1841 q → False :=
  fun h97 h1436 h1514 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1514 h1514))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1436_1515_1742 (_rows : Prices q) : hit97 q → hit1436 q → hit1515 q → hit1742 q → False :=
  fun h97 h1436 h1515 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1515 h1515))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1436_1515_1849 (_rows : Prices q) : hit97 q → hit1436 q → hit1515 q → hit1849 q → False :=
  fun h97 h1436 h1515 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1515 h1515))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1436_1519_1841 (_rows : Prices q) : hit97 q → hit1436 q → hit1519 q → hit1841 q → False :=
  fun h97 h1436 h1519 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1436 h1436))) (Strict.weak (up1519 h1519))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1438_1504 (_rows : Prices q) : hit97 q → hit1438 q → hit1504 q → False :=
  fun h97 h1438 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1438 h1438))) (Strict.weak (up1504 h1504))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban97_1438_1506 (_rows : Prices q) : hit97 q → hit1438 q → hit1506 q → False :=
  fun h97 h1438 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1438 h1438))) (Strict.weak (up1506 h1506))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban97_1438_1514 (_rows : Prices q) : hit97 q → hit1438 q → hit1514 q → False :=
  fun h97 h1438 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1438 h1438))) (Strict.weak (up1514 h1514))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1438_1515 (_rows : Prices q) : hit97 q → hit1438 q → hit1515 q → False :=
  fun h97 h1438 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1438 h1438))) (Strict.weak (up1515 h1515))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1438_1519 (_rows : Prices q) : hit97 q → hit1438 q → hit1519 q → False :=
  fun h97 h1438 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1438 h1438))) (Strict.weak (up1519 h1519))) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban97_1743 (_rows : Prices q) : hit97 q → hit1743 q → False :=
  fun h97 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1743 h1743))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban97_1794 (_rows : Prices q) : hit97 q → hit1794 q → False :=
  fun h97 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up1794 h1794))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban99_1274 (_rows : Prices q) : hit99 q → hit1274 q → False :=
  fun h99 h1274 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1274 h1274))) (rowBound24 _rows)) rfl

theorem ban99_1295_1436_1524_1849 (_rows : Prices q) : hit99 q → hit1295 q → hit1436 q → hit1524 q → hit1849 q → False :=
  fun h99 h1295 h1436 h1524 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1295 h1295))) (Strict.weak (up1436 h1436))) (Strict.weak (up1524 h1524))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban99_1295_1437_1743 (_rows : Prices q) : hit99 q → hit1295 q → hit1437 q → hit1743 q → False :=
  fun h99 h1295 h1437 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1295 h1295))) (Strict.weak (up1437 h1437))) (Strict.weak (up1743 h1743))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban99_1295_1437_1752 (_rows : Prices q) : hit99 q → hit1295 q → hit1437 q → hit1752 q → False :=
  fun h99 h1295 h1437 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1295 h1295))) (Strict.weak (up1437 h1437))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban99_1295_1437_1815 (_rows : Prices q) : hit99 q → hit1295 q → hit1437 q → hit1815 q → False :=
  fun h99 h1295 h1437 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1295 h1295))) (Strict.weak (up1437 h1437))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban99_1295_1438_1524_1849 (_rows : Prices q) : hit99 q → hit1295 q → hit1438 q → hit1524 q → hit1849 q → False :=
  fun h99 h1295 h1438 h1524 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1295 h1295))) (Strict.weak (up1438 h1438))) (Strict.weak (up1524 h1524))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban99_1295_1804 (_rows : Prices q) : hit99 q → hit1295 q → hit1804 q → False :=
  fun h99 h1295 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1295 h1295))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban99_1431 (_rows : Prices q) : hit99 q → hit1431 q → False :=
  fun h99 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1431 h1431))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban99_1433 (_rows : Prices q) : hit99 q → hit1433 q → False :=
  fun h99 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1433 h1433))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban99_1435 (_rows : Prices q) : hit99 q → hit1435 q → False :=
  fun h99 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1435 h1435))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban99_1436_1504_1793 (_rows : Prices q) : hit99 q → hit1436 q → hit1504 q → hit1793 q → False :=
  fun h99 h1436 h1504 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1436 h1436))) (Strict.weak (up1504 h1504))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban99_1436_1504_1849 (_rows : Prices q) : hit99 q → hit1436 q → hit1504 q → hit1849 q → False :=
  fun h99 h1436 h1504 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1436 h1436))) (Strict.weak (up1504 h1504))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban99_1436_1506_1793 (_rows : Prices q) : hit99 q → hit1436 q → hit1506 q → hit1793 q → False :=
  fun h99 h1436 h1506 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1436 h1436))) (Strict.weak (up1506 h1506))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban99_1436_1506_1849 (_rows : Prices q) : hit99 q → hit1436 q → hit1506 q → hit1849 q → False :=
  fun h99 h1436 h1506 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1436 h1436))) (Strict.weak (up1506 h1506))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban99_1436_1515_1849 (_rows : Prices q) : hit99 q → hit1436 q → hit1515 q → hit1849 q → False :=
  fun h99 h1436 h1515 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1436 h1436))) (Strict.weak (up1515 h1515))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban99_1438_1504 (_rows : Prices q) : hit99 q → hit1438 q → hit1504 q → False :=
  fun h99 h1438 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1438 h1438))) (Strict.weak (up1504 h1504))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban99_1438_1506 (_rows : Prices q) : hit99 q → hit1438 q → hit1506 q → False :=
  fun h99 h1438 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1438 h1438))) (Strict.weak (up1506 h1506))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban99_1438_1515 (_rows : Prices q) : hit99 q → hit1438 q → hit1515 q → False :=
  fun h99 h1438 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1438 h1438))) (Strict.weak (up1515 h1515))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban99_1742 (_rows : Prices q) : hit99 q → hit1742 q → False :=
  fun h99 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1742 h1742))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban99_1751 (_rows : Prices q) : hit99 q → hit1751 q → False :=
  fun h99 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1751 h1751))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban99_1788 (_rows : Prices q) : hit99 q → hit1788 q → False :=
  fun h99 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1788 h1788))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban99_1814 (_rows : Prices q) : hit99 q → hit1814 q → False :=
  fun h99 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1814 h1814))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban101_1282 (_rows : Prices q) : hit101 q → hit1282 q → False :=
  fun h101 h1282 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up1282 h1282))) (rowBound24 _rows)) rfl

theorem ban102_1295 (_rows : Prices q) : hit102 q → hit1295 q → False :=
  fun h102 h1295 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up1295 h1295))) (rowBound24 _rows)) rfl

theorem ban103_1310 (_rows : Prices q) : hit103 q → hit1310 q → False :=
  fun h103 h1310 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up1310 h1310))) (rowBound24 _rows)) rfl

theorem ban104_1228_1787_1890 (_rows : Prices q) : hit104 q → hit1228 q → hit1787 q → hit1890 q → False :=
  fun h104 h1228 h1787 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up1228 h1228))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1890 h1890))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban104_1229_1910 (_rows : Prices q) : hit104 q → hit1229 q → hit1910 q → False :=
  fun h104 h1229 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up1229 h1229))) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound149 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban104_1326 (_rows : Prices q) : hit104 q → hit1326 q → False :=
  fun h104 h1326 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up1326 h1326))) (rowBound24 _rows)) rfl

theorem ban104_1759 (_rows : Prices q) : hit104 q → hit1759 q → False :=
  fun h104 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up1759 h1759))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban104_1804 (_rows : Prices q) : hit104 q → hit1804 q → False :=
  fun h104 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban105_113_255_1526_1743_1793 (_rows : Prices q) : hit105 q → hit113 q → hit255 q → hit1526 q → hit1743 q → hit1793 q → False :=
  fun h105 h113 h255 h1526 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up1526 h1526))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban105_266_1261_1526_1547_1793 (_rows : Prices q) : hit105 q → hit266 q → hit1261 q → hit1526 q → hit1547 q → hit1793 q → False :=
  fun h105 h266 h1261 h1526 h1547 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up266 h266))) (Strict.weak (up1261 h1261))) (Strict.weak (up1526 h1526))) (Strict.weak (up1547 h1547))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban105_304_1461_1788 (_rows : Prices q) : hit105 q → hit304 q → hit1461 q → hit1788 q → False :=
  fun h105 h304 h1461 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up304 h304))) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban105_407_1282_1794 (_rows : Prices q) : hit105 q → hit407 q → hit1282 q → hit1794 q → False :=
  fun h105 h407 h1282 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up407 h407))) (Strict.weak (up1282 h1282))) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban105_456_1282_1794 (_rows : Prices q) : hit105 q → hit456 q → hit1282 q → hit1794 q → False :=
  fun h105 h456 h1282 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up456 h456))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban105_493_1514 (_rows : Prices q) : hit105 q → hit493 q → hit1514 q → False :=
  fun h105 h493 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up493 h493))) (Strict.weak (up1514 h1514))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban105_510_1250_1261_1395 (_rows : Prices q) : hit105 q → hit510 q → hit1250 q → hit1261 q → hit1395 q → False :=
  fun h105 h510 h1250 h1261 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up510 h510))) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban105_545_1461_1841 (_rows : Prices q) : hit105 q → hit545 q → hit1461 q → hit1841 q → False :=
  fun h105 h545 h1461 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up545 h545))) (Strict.weak (up1461 h1461))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban105_609_1225 (_rows : Prices q) : hit105 q → hit609 q → hit1225 q → False :=
  fun h105 h609 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up609 h609))) (Strict.weak (up1225 h1225))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban105_609_1226_1751 (_rows : Prices q) : hit105 q → hit609 q → hit1226 q → hit1751 q → False :=
  fun h105 h609 h1226 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up609 h609))) (Strict.weak (up1226 h1226))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban105_610_1225 (_rows : Prices q) : hit105 q → hit610 q → hit1225 q → False :=
  fun h105 h610 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up610 h610))) (Strict.weak (up1225 h1225))) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban105_610_1226 (_rows : Prices q) : hit105 q → hit610 q → hit1226 q → False :=
  fun h105 h610 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up610 h610))) (Strict.weak (up1226 h1226))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban105_644_1519 (_rows : Prices q) : hit105 q → hit644 q → hit1519 q → False :=
  fun h105 h644 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up644 h644))) (Strict.weak (up1519 h1519))) (rowBound8 _rows)) rfl

theorem ban105_722_1395 (_rows : Prices q) : hit105 q → hit722 q → hit1395 q → False :=
  fun h105 h722 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up722 h722))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) rfl

theorem ban105_818_1232_1395 (_rows : Prices q) : hit105 q → hit818 q → hit1232 q → hit1395 q → False :=
  fun h105 h818 h1232 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1232 h1232))) (Strict.weak (up1395 h1395))) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban105_818_1295_1528_1849 (_rows : Prices q) : hit105 q → hit818 q → hit1295 q → hit1528 q → hit1849 q → False :=
  fun h105 h818 h1295 h1528 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up818 h818))) (Strict.weak (up1295 h1295))) (Strict.weak (up1528 h1528))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban105_818_1400 (_rows : Prices q) : hit105 q → hit818 q → hit1400 q → False :=
  fun h105 h818 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up818 h818))) (Strict.weak (up1400 h1400))) (rowBound24 _rows)) rfl

theorem ban105_874_1231_1751 (_rows : Prices q) : hit105 q → hit874 q → hit1231 q → hit1751 q → False :=
  fun h105 h874 h1231 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up874 h874))) (Strict.weak (up1231 h1231))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban105_874_1232_1751 (_rows : Prices q) : hit105 q → hit874 q → hit1232 q → hit1751 q → False :=
  fun h105 h874 h1232 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up874 h874))) (Strict.weak (up1232 h1232))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban105_874_1261_1395 (_rows : Prices q) : hit105 q → hit874 q → hit1261 q → hit1395 q → False :=
  fun h105 h874 h1261 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up874 h874))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban105_874_1261_1841 (_rows : Prices q) : hit105 q → hit874 q → hit1261 q → hit1841 q → False :=
  fun h105 h874 h1261 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up874 h874))) (Strict.weak (up1261 h1261))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban105_890_1231 (_rows : Prices q) : hit105 q → hit890 q → hit1231 q → False :=
  fun h105 h890 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up890 h890))) (Strict.weak (up1231 h1231))) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban105_890_1232 (_rows : Prices q) : hit105 q → hit890 q → hit1232 q → False :=
  fun h105 h890 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up890 h890))) (Strict.weak (up1232 h1232))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban105_890_1250_1261_1841 (_rows : Prices q) : hit105 q → hit890 q → hit1250 q → hit1261 q → hit1841 q → False :=
  fun h105 h890 h1250 h1261 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up890 h890))) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban105_912_1228 (_rows : Prices q) : hit105 q → hit912 q → hit1228 q → False :=
  fun h105 h912 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up912 h912))) (Strict.weak (up1228 h1228))) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban105_970 (_rows : Prices q) : hit105 q → hit970 q → False :=
  fun h105 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up970 h970))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban105_980_1250_1395 (_rows : Prices q) : hit105 q → hit980 q → hit1250 q → hit1395 q → False :=
  fun h105 h980 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up980 h980))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban105_1228_1437_1526_1752 (_rows : Prices q) : hit105 q → hit1228 q → hit1437 q → hit1526 q → hit1752 q → False :=
  fun h105 h1228 h1437 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1228 h1228))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1228_1437_1526_1815 (_rows : Prices q) : hit105 q → hit1228 q → hit1437 q → hit1526 q → hit1815 q → False :=
  fun h105 h1228 h1437 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1228 h1228))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1228_1524 (_rows : Prices q) : hit105 q → hit1228 q → hit1524 q → False :=
  fun h105 h1228 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1228 h1228))) (Strict.weak (up1524 h1524))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban105_1228_1603 (_rows : Prices q) : hit105 q → hit1228 q → hit1603 q → False :=
  fun h105 h1228 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1228 h1228))) (Strict.weak (up1603 h1603))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban105_1228_1605_1804 (_rows : Prices q) : hit105 q → hit1228 q → hit1605 q → hit1804 q → False :=
  fun h105 h1228 h1605 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1228 h1228))) (Strict.weak (up1605 h1605))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban105_1229_1437_1526_1752 (_rows : Prices q) : hit105 q → hit1229 q → hit1437 q → hit1526 q → hit1752 q → False :=
  fun h105 h1229 h1437 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1229 h1229))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1229_1437_1526_1815 (_rows : Prices q) : hit105 q → hit1229 q → hit1437 q → hit1526 q → hit1815 q → False :=
  fun h105 h1229 h1437 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1229 h1229))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1229_1524 (_rows : Prices q) : hit105 q → hit1229 q → hit1524 q → False :=
  fun h105 h1229 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1229 h1229))) (Strict.weak (up1524 h1524))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1229_1605_1804 (_rows : Prices q) : hit105 q → hit1229 q → hit1605 q → hit1804 q → False :=
  fun h105 h1229 h1605 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1229 h1229))) (Strict.weak (up1605 h1605))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1231_1437_1526_1752 (_rows : Prices q) : hit105 q → hit1231 q → hit1437 q → hit1526 q → hit1752 q → False :=
  fun h105 h1231 h1437 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1231 h1231))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1231_1437_1526_1815 (_rows : Prices q) : hit105 q → hit1231 q → hit1437 q → hit1526 q → hit1815 q → False :=
  fun h105 h1231 h1437 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1231 h1231))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1231_1524 (_rows : Prices q) : hit105 q → hit1231 q → hit1524 q → False :=
  fun h105 h1231 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1231 h1231))) (Strict.weak (up1524 h1524))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1232_1310_1524 (_rows : Prices q) : hit105 q → hit1232 q → hit1310 q → hit1524 q → False :=
  fun h105 h1232 h1310 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1232 h1232))) (Strict.weak (up1310 h1310))) (Strict.weak (up1524 h1524))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban105_1235_1605_1742 (_rows : Prices q) : hit105 q → hit1235 q → hit1605 q → hit1742 q → False :=
  fun h105 h1235 h1605 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1235 h1235))) (Strict.weak (up1605 h1605))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban105_1235_1605_1751 (_rows : Prices q) : hit105 q → hit1235 q → hit1605 q → hit1751 q → False :=
  fun h105 h1235 h1605 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1235 h1235))) (Strict.weak (up1605 h1605))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1235_1734 (_rows : Prices q) : hit105 q → hit1235 q → hit1734 q → False :=
  fun h105 h1235 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1235 h1235))) (Strict.weak (up1734 h1734))) (rowBound24 _rows)) rfl

theorem ban105_1250_1261_1395_1867 (_rows : Prices q) : hit105 q → hit1250 q → hit1261 q → hit1395 q → hit1867 q → False :=
  fun h105 h1250 h1261 h1395 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1867 h1867))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1250_1261_1865 (_rows : Prices q) : hit105 q → hit1250 q → hit1261 q → hit1865 q → False :=
  fun h105 h1250 h1261 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1250_1261_1877 (_rows : Prices q) : hit105 q → hit1250 q → hit1261 q → hit1877 q → False :=
  fun h105 h1250 h1261 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1261_1395_1776 (_rows : Prices q) : hit105 q → hit1261 q → hit1395 q → hit1776 q → False :=
  fun h105 h1261 h1395 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1776 h1776))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban105_1261_1395_1787 (_rows : Prices q) : hit105 q → hit1261 q → hit1395 q → hit1787 q → False :=
  fun h105 h1261 h1395 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1261_1395_1876 (_rows : Prices q) : hit105 q → hit1261 q → hit1395 q → hit1876 q → False :=
  fun h105 h1261 h1395 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1876 h1876))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1261_1401_1461 (_rows : Prices q) : hit105 q → hit1261 q → hit1401 q → hit1461 q → False :=
  fun h105 h1261 h1401 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1261 h1261))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1461 h1461))) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1261_1603_1804 (_rows : Prices q) : hit105 q → hit1261 q → hit1603 q → hit1804 q → False :=
  fun h105 h1261 h1603 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1261 h1261))) (Strict.weak (up1603 h1603))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban105_1261_1607_1804 (_rows : Prices q) : hit105 q → hit1261 q → hit1607 q → hit1804 q → False :=
  fun h105 h1261 h1607 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1261 h1261))) (Strict.weak (up1607 h1607))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban105_1273_1526 (_rows : Prices q) : hit105 q → hit1273 q → hit1526 q → False :=
  fun h105 h1273 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1273 h1273))) (Strict.weak (up1526 h1526))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban105_1274_1526_1752 (_rows : Prices q) : hit105 q → hit1274 q → hit1526 q → hit1752 q → False :=
  fun h105 h1274 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1274 h1274))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1274_1528 (_rows : Prices q) : hit105 q → hit1274 q → hit1528 q → False :=
  fun h105 h1274 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1274 h1274))) (Strict.weak (up1528 h1528))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban105_1275_1526 (_rows : Prices q) : hit105 q → hit1275 q → hit1526 q → False :=
  fun h105 h1275 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1275 h1275))) (Strict.weak (up1526 h1526))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1277_1526 (_rows : Prices q) : hit105 q → hit1277 q → hit1526 q → False :=
  fun h105 h1277 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1277 h1277))) (Strict.weak (up1526 h1526))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1295_1524_1759 (_rows : Prices q) : hit105 q → hit1295 q → hit1524 q → hit1759 q → False :=
  fun h105 h1295 h1524 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1295 h1295))) (Strict.weak (up1524 h1524))) (Strict.weak (up1759 h1759))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1295_1524_1804 (_rows : Prices q) : hit105 q → hit1295 q → hit1524 q → hit1804 q → False :=
  fun h105 h1295 h1524 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1295 h1295))) (Strict.weak (up1524 h1524))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban105_1295_1528_1793 (_rows : Prices q) : hit105 q → hit1295 q → hit1528 q → hit1793 q → False :=
  fun h105 h1295 h1528 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1295 h1295))) (Strict.weak (up1528 h1528))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban105_1310_1517_1892 (_rows : Prices q) : hit105 q → hit1310 q → hit1517 q → hit1892 q → False :=
  fun h105 h1310 h1517 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1310 h1310))) (Strict.weak (up1517 h1517))) (Strict.weak (up1892 h1892))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1376 (_rows : Prices q) : hit105 q → hit1376 q → False :=
  fun h105 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up1376 h1376))) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban105_1377 (_rows : Prices q) : hit105 q → hit1377 q → False :=
  fun h105 h1377 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1377 h1377))) (rowBound24 _rows)) rfl

theorem ban105_1380 (_rows : Prices q) : hit105 q → hit1380 q → False :=
  fun h105 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up1380 h1380))) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1393 (_rows : Prices q) : hit105 q → hit1393 q → False :=
  fun h105 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up1393 h1393))) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1395_1505 (_rows : Prices q) : hit105 q → hit1395 q → hit1505 q → False :=
  fun h105 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1395_1509 (_rows : Prices q) : hit105 q → hit1395 q → hit1509 q → False :=
  fun h105 h1395 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up1395 h1395))) (Strict.weak (up1509 h1509))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1395_1517 (_rows : Prices q) : hit105 q → hit1395 q → hit1517 q → False :=
  fun h105 h1395 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up1395 h1395))) (Strict.weak (up1517 h1517))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1395_1870 (_rows : Prices q) : hit105 q → hit1395 q → hit1870 q → False :=
  fun h105 h1395 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1395 h1395))) (Strict.weak (up1870 h1870))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1407 (_rows : Prices q) : hit105 q → hit1407 q → False :=
  fun h105 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1407 h1407))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban105_1410 (_rows : Prices q) : hit105 q → hit1410 q → False :=
  fun h105 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1410 h1410))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban105_1412 (_rows : Prices q) : hit105 q → hit1412 q → False :=
  fun h105 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1412 h1412))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban105_1431_1526_1815 (_rows : Prices q) : hit105 q → hit1431 q → hit1526 q → hit1815 q → False :=
  fun h105 h1431 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1431 h1431))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1433_1526_1752 (_rows : Prices q) : hit105 q → hit1433 q → hit1526 q → hit1752 q → False :=
  fun h105 h1433 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1433_1526_1815 (_rows : Prices q) : hit105 q → hit1433 q → hit1526 q → hit1815 q → False :=
  fun h105 h1433 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1435_1526_1752 (_rows : Prices q) : hit105 q → hit1435 q → hit1526 q → hit1752 q → False :=
  fun h105 h1435 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1435 h1435))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1435_1526_1815 (_rows : Prices q) : hit105 q → hit1435 q → hit1526 q → hit1815 q → False :=
  fun h105 h1435 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1435 h1435))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1440_1519_1895 (_rows : Prices q) : hit105 q → hit1440 q → hit1519 q → hit1895 q → False :=
  fun h105 h1440 h1519 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1440 h1440))) (Strict.weak (up1519 h1519))) (Strict.weak (up1895 h1895))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1504 (_rows : Prices q) : hit105 q → hit1504 q → False :=
  fun h105 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1504 h1504))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban105_1506 (_rows : Prices q) : hit105 q → hit1506 q → False :=
  fun h105 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1506 h1506))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1508_1751 (_rows : Prices q) : hit105 q → hit1508 q → hit1751 q → False :=
  fun h105 h1508 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1508 h1508))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban105_1511_1751 (_rows : Prices q) : hit105 q → hit1511 q → hit1751 q → False :=
  fun h105 h1511 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1511 h1511))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1511_1814 (_rows : Prices q) : hit105 q → hit1511 q → hit1814 q → False :=
  fun h105 h1511 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1511 h1511))) (Strict.weak (up1814 h1814))) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban105_1513_1814 (_rows : Prices q) : hit105 q → hit1513 q → hit1814 q → False :=
  fun h105 h1513 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1513 h1513))) (Strict.weak (up1814 h1814))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1515 (_rows : Prices q) : hit105 q → hit1515 q → False :=
  fun h105 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1515 h1515))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1524_1742 (_rows : Prices q) : hit105 q → hit1524 q → hit1742 q → False :=
  fun h105 h1524 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1524 h1524))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban105_1526_1547_1743_1849 (_rows : Prices q) : hit105 q → hit1526 q → hit1547 q → hit1743 q → hit1849 q → False :=
  fun h105 h1526 h1547 h1743 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1526 h1526))) (Strict.weak (up1547 h1547))) (Strict.weak (up1743 h1743))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1526_1742 (_rows : Prices q) : hit105 q → hit1526 q → hit1742 q → False :=
  fun h105 h1526 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1526 h1526))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban105_1526_1751 (_rows : Prices q) : hit105 q → hit1526 q → hit1751 q → False :=
  fun h105 h1526 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1526 h1526))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1528_1547_1849 (_rows : Prices q) : hit105 q → hit1528 q → hit1547 q → hit1849 q → False :=
  fun h105 h1528 h1547 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1528 h1528))) (Strict.weak (up1547 h1547))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban105_1585 (_rows : Prices q) : hit105 q → hit1585 q → False :=
  fun h105 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1585 h1585))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban105_1587 (_rows : Prices q) : hit105 q → hit1587 q → False :=
  fun h105 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1587 h1587))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban105_1595 (_rows : Prices q) : hit105 q → hit1595 q → False :=
  fun h105 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1595 h1595))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban106_1415 (_rows : Prices q) : hit106 q → hit1415 q → False :=
  fun h106 h1415 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up1415 h1415))) (rowBound24 _rows)) rfl

theorem ban113_565_1261_1885 (_rows : Prices q) : hit113 q → hit565 q → hit1261 q → hit1885 q → False :=
  fun h113 h565 h1261 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up565 h565))) (Strict.weak (up1261 h1261))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound11 _rows)) rfl

theorem ban113_1209_1750_1878 (_rows : Prices q) : hit113 q → hit1209 q → hit1750 q → hit1878 q → False :=
  fun h113 h1209 h1750 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1209 h1209))) (Strict.weak (up1750 h1750))) (Strict.weak (up1878 h1878))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban134_1748 (_rows : Prices q) : hit134 q → hit1748 q → False :=
  fun h134 h1748 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up1748 h1748))) (rowBound126 _rows)) rfl

theorem ban134_1832 (_rows : Prices q) : hit134 q → hit1832 q → False :=
  fun h134 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up1832 h1832))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban144_1229_1905 (_rows : Prices q) : hit144 q → hit1229 q → hit1905 q → False :=
  fun h144 h1229 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up1229 h1229))) (Strict.weak (up1905 h1905))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban144_1229_1910 (_rows : Prices q) : hit144 q → hit1229 q → hit1910 q → False :=
  fun h144 h1229 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up1229 h1229))) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban144_1295_1787_1910 (_rows : Prices q) : hit144 q → hit1295 q → hit1787 q → hit1910 q → False :=
  fun h144 h1295 h1787 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up1295 h1295))) (Strict.weak (up1787 h1787))) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) rfl

theorem ban144_1749 (_rows : Prices q) : hit144 q → hit1749 q → False :=
  fun h144 h1749 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up1749 h1749))) (rowBound126 _rows)) rfl

theorem ban145_n278 (_rows : Prices q) : hit145 q → ¬ hit278 q → False :=
  fun h145 h278 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down278 h278)) (rowBound2 _rows)) rfl

theorem ban145_1072 (_rows : Prices q) : hit145 q → hit1072 q → False :=
  fun h145 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1072 h1072))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban145_1075 (_rows : Prices q) : hit145 q → hit1075 q → False :=
  fun h145 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1075 h1075))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban145_1077 (_rows : Prices q) : hit145 q → hit1077 q → False :=
  fun h145 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1077 h1077))) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban145_1079_1862 (_rows : Prices q) : hit145 q → hit1079 q → hit1862 q → False :=
  fun h145 h1079 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1079 h1079))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban145_1080_1860 (_rows : Prices q) : hit145 q → hit1080 q → hit1860 q → False :=
  fun h145 h1080 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1080 h1080))) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban145_1228_1787 (_rows : Prices q) : hit145 q → hit1228 q → hit1787 q → False :=
  fun h145 h1228 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1228 h1228))) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban146_1072 (_rows : Prices q) : hit146 q → hit1072 q → False :=
  fun h146 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up1072 h1072))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban146_1075 (_rows : Prices q) : hit146 q → hit1075 q → False :=
  fun h146 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up1075 h1075))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban146_1077 (_rows : Prices q) : hit146 q → hit1077 q → False :=
  fun h146 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up1077 h1077))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban146_1079_1862 (_rows : Prices q) : hit146 q → hit1079 q → hit1862 q → False :=
  fun h146 h1079 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up1079 h1079))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban146_1080_1860 (_rows : Prices q) : hit146 q → hit1080 q → hit1860 q → False :=
  fun h146 h1080 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up1080 h1080))) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban146_1794 (_rows : Prices q) : hit146 q → hit1794 q → False :=
  fun h146 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up1794 h1794))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban147_1072 (_rows : Prices q) : hit147 q → hit1072 q → False :=
  fun h147 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1072 h1072))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban147_1075 (_rows : Prices q) : hit147 q → hit1075 q → False :=
  fun h147 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1075 h1075))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban147_1077 (_rows : Prices q) : hit147 q → hit1077 q → False :=
  fun h147 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1077 h1077))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban147_1079_1862 (_rows : Prices q) : hit147 q → hit1079 q → hit1862 q → False :=
  fun h147 h1079 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1079 h1079))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban147_1080_1860 (_rows : Prices q) : hit147 q → hit1080 q → hit1860 q → False :=
  fun h147 h1080 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1080 h1080))) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban147_1274_1787_1919 (_rows : Prices q) : hit147 q → hit1274 q → hit1787 q → hit1919 q → False :=
  fun h147 h1274 h1787 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1274 h1274))) (Strict.weak (up1787 h1787))) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) rfl

theorem ban148_1138_1250_1802 (_rows : Prices q) : hit148 q → hit1138 q → hit1250 q → hit1802 q → False :=
  fun h148 h1138 h1250 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1138 h1138))) (Strict.weak (up1250 h1250))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban148_1787 (_rows : Prices q) : hit148 q → hit1787 q → False :=
  fun h148 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) rfl

theorem ban148_1804 (_rows : Prices q) : hit148 q → hit1804 q → False :=
  fun h148 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban149_1802 (_rows : Prices q) : hit149 q → hit1802 q → False :=
  fun h149 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban150_1453_1787 (_rows : Prices q) : hit150 q → hit1453 q → hit1787 q → False :=
  fun h150 h1453 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban151_1072 (_rows : Prices q) : hit151 q → hit1072 q → False :=
  fun h151 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up1072 h1072))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_1075 (_rows : Prices q) : hit151 q → hit1075 q → False :=
  fun h151 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_1077 (_rows : Prices q) : hit151 q → hit1077 q → False :=
  fun h151 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up1077 h1077))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban151_1079 (_rows : Prices q) : hit151 q → hit1079 q → False :=
  fun h151 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1079 h1079))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban151_1080 (_rows : Prices q) : hit151 q → hit1080 q → False :=
  fun h151 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1080 h1080))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban151_1228_1787_1919 (_rows : Prices q) : hit151 q → hit1228 q → hit1787 q → hit1919 q → False :=
  fun h151 h1228 h1787 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_1229_1787 (_rows : Prices q) : hit151 q → hit1229 q → hit1787 q → False :=
  fun h151 h1229 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1229 h1229))) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) rfl

theorem ban151_1233_1787 (_rows : Prices q) : hit151 q → hit1233 q → hit1787 q → False :=
  fun h151 h1233 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n255 (_rows : Prices q) : hit152 q → ¬ hit255 q → False :=
  fun h152 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down255 h255)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban154_1787 (_rows : Prices q) : hit154 q → hit1787 q → False :=
  fun h154 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up1787 h1787))) (rowBound19 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban154_1862 (_rows : Prices q) : hit154 q → hit1862 q → False :=
  fun h154 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban155_545_1282_1524 (_rows : Prices q) : hit155 q → hit545 q → hit1282 q → hit1524 q → False :=
  fun h155 h545 h1282 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up545 h545))) (Strict.weak (up1282 h1282))) (Strict.weak (up1524 h1524))) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban155_1295_1524_1804 (_rows : Prices q) : hit155 q → hit1295 q → hit1524 q → hit1804 q → False :=
  fun h155 h1295 h1524 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban155_1506 (_rows : Prices q) : hit155 q → hit1506 q → False :=
  fun h155 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up1506 h1506))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban155_1526_1752 (_rows : Prices q) : hit155 q → hit1526 q → hit1752 q → False :=
  fun h155 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban156_609 (_rows : Prices q) : hit156 q → hit609 q → False :=
  fun h156 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up609 h609))) (rowBound21 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban156_1860 (_rows : Prices q) : hit156 q → hit1860 q → False :=
  fun h156 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban162_1754 (_rows : Prices q) : hit162 q → hit1754 q → False :=
  fun h162 h1754 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up1754 h1754))) (rowBound126 _rows)) rfl

theorem ban162_1770 (_rows : Prices q) : hit162 q → hit1770 q → False :=
  fun h162 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up1770 h1770))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban162_1850 (_rows : Prices q) : hit162 q → hit1850 q → False :=
  fun h162 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up1850 h1850))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1461_1793_1860 (_rows : Prices q) : hit193 q → hit1461 q → hit1793 q → hit1860 q → False :=
  fun h193 h1461 h1793 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1461 h1461))) (Strict.weak (up1793 h1793))) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban193_1759 (_rows : Prices q) : hit193 q → hit1759 q → False :=
  fun h193 h1759 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1759 h1759))) (rowBound126 _rows)) rfl

theorem ban193_1776 (_rows : Prices q) : hit193 q → hit1776 q → False :=
  fun h193 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1776 h1776))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban255_1524_1793 (_rows : Prices q) : hit255 q → hit1524 q → hit1793 q → False :=
  fun h255 h1524 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up1524 h1524))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban255_1524_1802 (_rows : Prices q) : hit255 q → hit1524 q → hit1802 q → False :=
  fun h255 h1524 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up1524 h1524))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban255_1781 (_rows : Prices q) : hit255 q → hit1781 q → False :=
  fun h255 h1781 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) rfl

theorem ban255_1794 (_rows : Prices q) : hit255 q → hit1794 q → False :=
  fun h255 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban266_1261_1781 (_rows : Prices q) : hit266 q → hit1261 q → hit1781 q → False :=
  fun h266 h1261 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up1261 h1261))) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban266_1524 (_rows : Prices q) : hit266 q → hit1524 q → False :=
  fun h266 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up1524 h1524))) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban267_1310_1781 (_rows : Prices q) : hit267 q → hit1310 q → hit1781 q → False :=
  fun h267 h1310 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up1310 h1310))) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban269_1784 (_rows : Prices q) : hit269 q → hit1784 q → False :=
  fun h269 h1784 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up1784 h1784))) (rowBound126 _rows)) rfl

theorem ban278_1229_1787 (_rows : Prices q) : hit278 q → hit1229 q → hit1787 q → False :=
  fun h278 h1229 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up1229 h1229))) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban278_1233_1787 (_rows : Prices q) : hit278 q → hit1233 q → hit1787 q → False :=
  fun h278 h1233 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban304_1787 (_rows : Prices q) : hit304 q → hit1787 q → False :=
  fun h304 h1787 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) rfl

theorem ban334_1788 (_rows : Prices q) : hit334 q → hit1788 q → False :=
  fun h334 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up1788 h1788))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban334_1794 (_rows : Prices q) : hit334 q → hit1794 q → False :=
  fun h334 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban340_1794 (_rows : Prices q) : hit340 q → hit1794 q → False :=
  fun h340 h1794 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) rfl

theorem ban378_1802 (_rows : Prices q) : hit378 q → hit1802 q → False :=
  fun h378 h1802 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) rfl

theorem ban384_1250_1802 (_rows : Prices q) : hit384 q → hit1250 q → hit1802 q → False :=
  fun h384 h1250 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban407_1804 (_rows : Prices q) : hit407 q → hit1804 q → False :=
  fun h407 h1804 => Strict.close (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) rfl

theorem ban412_1530_1804 (_rows : Prices q) : hit412 q → hit1530 q → hit1804 q → False :=
  fun h412 h1530 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up1530 h1530))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban425_1530_1804 (_rows : Prices q) : hit425 q → hit1530 q → hit1804 q → False :=
  fun h425 h1530 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up1530 h1530))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban441_n412 (_rows : Prices q) : hit441 q → ¬ hit412 q → False :=
  fun h441 h412 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down412 h412)) (rowBound2 _rows)) rfl

theorem ban456_1295_1804 (_rows : Prices q) : hit456 q → hit1295 q → hit1804 q → False :=
  fun h456 h1295 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1295 h1295))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban461_1415_1804 (_rows : Prices q) : hit461 q → hit1415 q → hit1804 q → False :=
  fun h461 h1415 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1415 h1415))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban461_1751_1794 (_rows : Prices q) : hit461 q → hit1751 q → hit1794 q → False :=
  fun h461 h1751 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1751 h1751))) (Strict.weak (up1794 h1794))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban486_1862_1892 (_rows : Prices q) : hit486 q → hit1862 q → hit1892 q → False :=
  fun h486 h1862 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1862 h1862))) (Strict.weak (up1892 h1892))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban487_1860_1892 (_rows : Prices q) : hit487 q → hit1860 q → hit1892 q → False :=
  fun h487 h1860 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1860 h1860))) (Strict.weak (up1892 h1892))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban492_1809 (_rows : Prices q) : hit492 q → hit1809 q → False :=
  fun h492 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1809 h1809))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound11 _rows)) rfl

theorem ban492_1810 (_rows : Prices q) : hit492 q → hit1810 q → False :=
  fun h492 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1810 h1810))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) rfl

theorem ban492_1815 (_rows : Prices q) : hit492 q → hit1815 q → False :=
  fun h492 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n644 (_rows : Prices q) : hit493 q → ¬ hit644 q → False :=
  fun h493 h644 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down644 h644)) (rowBound4 _rows)) rfl

theorem ban493_1810 (_rows : Prices q) : hit493 q → hit1810 q → False :=
  fun h493 h1810 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1810 h1810))) (rowBound126 _rows)) rfl

theorem ban493_1819 (_rows : Prices q) : hit493 q → hit1819 q → False :=
  fun h493 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1819 h1819))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban493_1832 (_rows : Prices q) : hit493 q → hit1832 q → False :=
  fun h493 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1832 h1832))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban493_1850 (_rows : Prices q) : hit493 q → hit1850 q → False :=
  fun h493 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1850 h1850))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban493_1851 (_rows : Prices q) : hit493 q → hit1851 q → False :=
  fun h493 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1851 h1851))) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban493_1886 (_rows : Prices q) : hit493 q → hit1886 q → False :=
  fun h493 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1886 h1886))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban493_1887 (_rows : Prices q) : hit493 q → hit1887 q → False :=
  fun h493 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1887 h1887))) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban511_n874 (_rows : Prices q) : hit511 q → ¬ hit874 q → False :=
  fun h511 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down874 h874)) (rowBound27 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban511_n818 (_rows : Prices q) : hit511 q → ¬ hit818 q → False :=
  fun h511 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down818 h818)) (rowBound34 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban512_n912 (_rows : Prices q) : hit512 q → ¬ hit912 q → False :=
  fun h512 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down912 h912)) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban512_n874 (_rows : Prices q) : hit512 q → ¬ hit874 q → False :=
  fun h512 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down874 h874)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban512_n818 (_rows : Prices q) : hit512 q → ¬ hit818 q → False :=
  fun h512 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down818 h818)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban514_n874 (_rows : Prices q) : hit514 q → ¬ hit874 q → False :=
  fun h514 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down874 h874)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban515_1231_1910 (_rows : Prices q) : hit515 q → hit1231 q → hit1910 q → False :=
  fun h515 h1231 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1231 h1231))) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban515_1232_1905 (_rows : Prices q) : hit515 q → hit1232 q → hit1905 q → False :=
  fun h515 h1232 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1232 h1232))) (Strict.weak (up1905 h1905))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban515_1232_1910 (_rows : Prices q) : hit515 q → hit1232 q → hit1910 q → False :=
  fun h515 h1232 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1232 h1232))) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban545_n705 (_rows : Prices q) : hit545 q → ¬ hit705 q → False :=
  fun h545 h705 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down705 h705)) (rowBound4 _rows)) rfl

theorem ban545_1813 (_rows : Prices q) : hit545 q → hit1813 q → False :=
  fun h545 h1813 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1813 h1813))) (rowBound126 _rows)) rfl

theorem ban545_1826 (_rows : Prices q) : hit545 q → hit1826 q → False :=
  fun h545 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1826 h1826))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban545_1839 (_rows : Prices q) : hit545 q → hit1839 q → False :=
  fun h545 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1839 h1839))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban545_1876 (_rows : Prices q) : hit545 q → hit1876 q → False :=
  fun h545 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1876 h1876))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban545_1898 (_rows : Prices q) : hit545 q → hit1898 q → False :=
  fun h545 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1898 h1898))) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban545_1949 (_rows : Prices q) : hit545 q → hit1949 q → False :=
  fun h545 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1949 h1949))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban561_1228_1865 (_rows : Prices q) : hit561 q → hit1228 q → hit1865 q → False :=
  fun h561 h1228 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1228 h1228))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban561_1841 (_rows : Prices q) : hit561 q → hit1841 q → False :=
  fun h561 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban561_1877 (_rows : Prices q) : hit561 q → hit1877 q → False :=
  fun h561 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1877 h1877))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban570_1819 (_rows : Prices q) : hit570 q → hit1819 q → False :=
  fun h570 h1819 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1819 h1819))) (rowBound126 _rows)) rfl

theorem ban570_1850 (_rows : Prices q) : hit570 q → hit1850 q → False :=
  fun h570 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1850 h1850))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban570_1886 (_rows : Prices q) : hit570 q → hit1886 q → False :=
  fun h570 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1886 h1886))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban581_1851 (_rows : Prices q) : hit581 q → hit1851 q → False :=
  fun h581 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up1851 h1851))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban583_1235_1851 (_rows : Prices q) : hit583 q → hit1235 q → hit1851 q → False :=
  fun h583 h1235 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1235 h1235))) (Strict.weak (up1851 h1851))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban609_n980 (_rows : Prices q) : hit609 q → ¬ hit980 q → False :=
  fun h609 h980 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down980 h980)) (rowBound4 _rows)) rfl

theorem ban609_1826 (_rows : Prices q) : hit609 q → hit1826 q → False :=
  fun h609 h1826 => Strict.close (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1826 h1826))) (rowBound126 _rows)) rfl

theorem ban609_1862 (_rows : Prices q) : hit609 q → hit1862 q → False :=
  fun h609 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban609_1897 (_rows : Prices q) : hit609 q → hit1897 q → False :=
  fun h609 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1897 h1897))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban613_1201_1862 (_rows : Prices q) : hit613 q → hit1201 q → hit1862 q → False :=
  fun h613 h1201 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1201 h1201))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban619_1461_1862 (_rows : Prices q) : hit619 q → hit1461 q → hit1862 q → False :=
  fun h619 h1461 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1461 h1461))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban621_1282_1839 (_rows : Prices q) : hit621 q → hit1282 q → hit1839 q → False :=
  fun h621 h1282 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1282 h1282))) (Strict.weak (up1839 h1839))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban644_1832 (_rows : Prices q) : hit644 q → hit1832 q → False :=
  fun h644 h1832 => Strict.close (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1832 h1832))) (rowBound126 _rows)) rfl

theorem ban644_1850 (_rows : Prices q) : hit644 q → hit1850 q → False :=
  fun h644 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1850 h1850))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban644_1851 (_rows : Prices q) : hit644 q → hit1851 q → False :=
  fun h644 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1851 h1851))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban644_1869 (_rows : Prices q) : hit644 q → hit1869 q → False :=
  fun h644 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1869 h1869))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban644_1886 (_rows : Prices q) : hit644 q → hit1886 q → False :=
  fun h644 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1886 h1886))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound6 _rows)) rfl

theorem ban657_1310_1832 (_rows : Prices q) : hit657 q → hit1310 q → hit1832 q → False :=
  fun h657 h1310 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1310 h1310))) (Strict.weak (up1832 h1832))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban673_1836 (_rows : Prices q) : hit673 q → hit1836 q → False :=
  fun h673 h1836 => Strict.close (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1836 h1836))) (rowBound126 _rows)) rfl

theorem ban673_1873 (_rows : Prices q) : hit673 q → hit1873 q → False :=
  fun h673 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1873 h1873))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban702_n947 (_rows : Prices q) : hit702 q → ¬ hit947 q → False :=
  fun h702 h947 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down947 h947)) (rowBound6 _rows)) rfl

theorem ban705_1787_1857 (_rows : Prices q) : hit705 q → hit1787 q → hit1857 q → False :=
  fun h705 h1787 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1787 h1787))) (Strict.weak (up1857 h1857))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban705_1839 (_rows : Prices q) : hit705 q → hit1839 q → False :=
  fun h705 h1839 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1839 h1839))) (rowBound126 _rows)) rfl

theorem ban722_1841 (_rows : Prices q) : hit722 q → hit1841 q → False :=
  fun h722 h1841 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) rfl

theorem ban760_1877 (_rows : Prices q) : hit760 q → hit1877 q → False :=
  fun h760 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1877 h1877))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound11 _rows)) rfl

theorem ban796_1850 (_rows : Prices q) : hit796 q → hit1850 q → False :=
  fun h796 h1850 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1850 h1850))) (rowBound126 _rows)) rfl

theorem ban796_1886 (_rows : Prices q) : hit796 q → hit1886 q → False :=
  fun h796 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1886 h1886))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban808_1530_1850 (_rows : Prices q) : hit808 q → hit1530 q → hit1850 q → False :=
  fun h808 h1530 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1530 h1530))) (Strict.weak (up1850 h1850))) (rowBound126 _rows)) rfl

theorem ban818_1232_1839 (_rows : Prices q) : hit818 q → hit1232 q → hit1839 q → False :=
  fun h818 h1232 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1232 h1232))) (Strict.weak (up1839 h1839))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban818_1857 (_rows : Prices q) : hit818 q → hit1857 q → False :=
  fun h818 h1857 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1857 h1857))) (rowBound126 _rows)) rfl

theorem ban818_1892 (_rows : Prices q) : hit818 q → hit1892 q → False :=
  fun h818 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1892 h1892))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1233_1849 (_rows : Prices q) : hit874 q → hit1233 q → hit1849 q → False :=
  fun h874 h1233 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1233 h1233))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban874_1860 (_rows : Prices q) : hit874 q → hit1860 q → False :=
  fun h874 h1860 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) rfl

theorem ban890_1461_1860 (_rows : Prices q) : hit890 q → hit1461 q → hit1860 q → False :=
  fun h890 h1461 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1461 h1461))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban912_1233 (_rows : Prices q) : hit912 q → hit1233 q → False :=
  fun h912 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1233 h1233))) (rowBound140 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban912_1461_1860 (_rows : Prices q) : hit912 q → hit1461 q → hit1860 q → False :=
  fun h912 h1461 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1461 h1461))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban947_1530_1860 (_rows : Prices q) : hit947 q → hit1530 q → hit1860 q → False :=
  fun h947 h1530 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1530 h1530))) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) rfl

theorem ban963_n1129 (_rows : Prices q) : hit963 q → ¬ hit1129 q → False :=
  fun h963 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1129 h1129)) (rowBound140 _rows)) (rowBound20 _rows)) rfl

theorem ban964_1814_1860 (_rows : Prices q) : hit964 q → hit1814 q → hit1860 q → False :=
  fun h964 h1814 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1814 h1814))) (Strict.weak (up1860 h1860))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban965_1814_1860 (_rows : Prices q) : hit965 q → hit1814 q → hit1860 q → False :=
  fun h965 h1814 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1814 h1814))) (Strict.weak (up1860 h1860))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban968_n1734 (_rows : Prices q) : hit968 q → ¬ hit1734 q → False :=
  fun h968 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1734 h1734)) (rowBound140 _rows)) (rowBound14 _rows)) rfl

theorem ban972_1814_1860 (_rows : Prices q) : hit972 q → hit1814 q → hit1860 q → False :=
  fun h972 h1814 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1814 h1814))) (Strict.weak (up1860 h1860))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban975_1860 (_rows : Prices q) : hit975 q → hit1860 q → False :=
  fun h975 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1860 h1860))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban980_1862 (_rows : Prices q) : hit980 q → hit1862 q → False :=
  fun h980 h1862 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) rfl

theorem ban980_1897 (_rows : Prices q) : hit980 q → hit1897 q → False :=
  fun h980 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1897 h1897))) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1530_1862 (_rows : Prices q) : hit1000 q → hit1530 q → hit1862 q → False :=
  fun h1000 h1530 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1530 h1530))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1083_1892 (_rows : Prices q) : hit1083 q → hit1892 q → False :=
  fun h1083 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1892 h1892))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1085_1310_1892 (_rows : Prices q) : hit1085 q → hit1310 q → hit1892 q → False :=
  fun h1085 h1310 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1310 h1310))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1088_1310_1892 (_rows : Prices q) : hit1088 q → hit1310 q → hit1892 q → False :=
  fun h1088 h1310 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1310 h1310))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1092_1862_1892 (_rows : Prices q) : hit1092 q → hit1862 q → hit1892 q → False :=
  fun h1092 h1862 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1862 h1862))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1093_1860_1892 (_rows : Prices q) : hit1093 q → hit1860 q → hit1892 q → False :=
  fun h1093 h1860 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1860 h1860))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1094_1892 (_rows : Prices q) : hit1094 q → hit1892 q → False :=
  fun h1094 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1892 h1892))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) rfl

theorem ban1122_1895 (_rows : Prices q) : hit1122 q → hit1895 q → False :=
  fun h1122 h1895 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1895 h1895))) (rowBound126 _rows)) rfl

theorem ban1129_1814_1892 (_rows : Prices q) : hit1129 q → hit1814 q → hit1892 q → False :=
  fun h1129 h1814 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1814 h1814))) (Strict.weak (up1892 h1892))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban1142_n1138 (_rows : Prices q) : hit1142 q → ¬ hit1138 q → False :=
  fun h1142 h1138 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1138 h1138)) (rowBound6 _rows)) rfl

theorem ban1201_1365_1919 (_rows : Prices q) : hit1201 q → hit1365 q → hit1919 q → False :=
  fun h1201 h1365 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1365 h1365))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban1201_1900 (_rows : Prices q) : hit1201 q → hit1900 q → False :=
  fun h1201 h1900 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1900 h1900))) (rowBound126 _rows)) rfl

theorem ban1209_1370_1919 (_rows : Prices q) : hit1209 q → hit1370 q → hit1919 q → False :=
  fun h1209 h1370 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1370 h1370))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) rfl

theorem ban1209_1901 (_rows : Prices q) : hit1209 q → hit1901 q → False :=
  fun h1209 h1901 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1901 h1901))) (rowBound126 _rows)) rfl

theorem ban1219_1794 (_rows : Prices q) : hit1219 q → hit1794 q → False :=
  fun h1219 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1220_n1246 (_rows : Prices q) : hit1220 q → ¬ hit1246 q → False :=
  fun h1220 h1246 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1246 h1246)) (rowBound11 _rows)) rfl

theorem ban1220_1910 (_rows : Prices q) : hit1220 q → hit1910 q → False :=
  fun h1220 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound149 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban1222_n1249 (_rows : Prices q) : hit1222 q → ¬ hit1249 q → False :=
  fun h1222 h1249 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1249 h1249)) (rowBound11 _rows)) rfl

theorem ban1223_n1251 (_rows : Prices q) : hit1223 q → ¬ hit1251 q → False :=
  fun h1223 h1251 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1251 h1251)) (rowBound11 _rows)) rfl

theorem ban1225_1778 (_rows : Prices q) : hit1225 q → hit1778 q → False :=
  fun h1225 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1225_1781 (_rows : Prices q) : hit1225 q → hit1781 q → False :=
  fun h1225 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1225_1789 (_rows : Prices q) : hit1225 q → hit1789 q → False :=
  fun h1225 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1225_1802 (_rows : Prices q) : hit1225 q → hit1802 q → False :=
  fun h1225 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1226_n1257 (_rows : Prices q) : hit1226 q → ¬ hit1257 q → False :=
  fun h1226 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1257 h1257)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1226_1778 (_rows : Prices q) : hit1226 q → hit1778 q → False :=
  fun h1226 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1226_1781 (_rows : Prices q) : hit1226 q → hit1781 q → False :=
  fun h1226 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1226_1789 (_rows : Prices q) : hit1226 q → hit1789 q → False :=
  fun h1226 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1226_1802 (_rows : Prices q) : hit1226 q → hit1802 q → False :=
  fun h1226 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1227_n1481 (_rows : Prices q) : hit1227 q → ¬ hit1481 q → False :=
  fun h1227 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1481 h1481)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1227_n1259 (_rows : Prices q) : hit1227 q → ¬ hit1259 q → False :=
  fun h1227 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1259 h1259)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1227_n1258 (_rows : Prices q) : hit1227 q → ¬ hit1258 q → False :=
  fun h1227 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1258 h1258)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1227_1233 (_rows : Prices q) : hit1227 q → hit1233 q → False :=
  fun h1227 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1233 h1233))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1228_1747_1890 (_rows : Prices q) : hit1228 q → hit1747 q → hit1890 q → False :=
  fun h1228 h1747 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1747 h1747))) (Strict.weak (up1890 h1890))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1228_1759_1866 (_rows : Prices q) : hit1228 q → hit1759 q → hit1866 q → False :=
  fun h1228 h1759 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1759 h1759))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1228_1787_1829 (_rows : Prices q) : hit1228 q → hit1787 q → hit1829 q → False :=
  fun h1228 h1787 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1787 h1787))) (Strict.weak (up1829 h1829))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1228_1787_1842 (_rows : Prices q) : hit1228 q → hit1787 q → hit1842 q → False :=
  fun h1228 h1787 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1787 h1787))) (Strict.weak (up1842 h1842))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1228_1787_1872_1919 (_rows : Prices q) : hit1228 q → hit1787 q → hit1872 q → hit1919 q → False :=
  fun h1228 h1787 h1872 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1787 h1787))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1228_1787_1881_1919 (_rows : Prices q) : hit1228 q → hit1787 q → hit1881 q → hit1919 q → False :=
  fun h1228 h1787 h1881 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1787 h1787))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1228_1794_1868 (_rows : Prices q) : hit1228 q → hit1794 q → hit1868 q → False :=
  fun h1228 h1794 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1794 h1794))) (Strict.weak (up1868 h1868))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1228_1904 (_rows : Prices q) : hit1228 q → hit1904 q → False :=
  fun h1228 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1904 h1904))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1228_1905 (_rows : Prices q) : hit1228 q → hit1905 q → False :=
  fun h1228 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1905 h1905))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1228_1910 (_rows : Prices q) : hit1228 q → hit1910 q → False :=
  fun h1228 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1229_1787_1829 (_rows : Prices q) : hit1229 q → hit1787 q → hit1829 q → False :=
  fun h1229 h1787 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1787 h1787))) (Strict.weak (up1829 h1829))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1229_1865 (_rows : Prices q) : hit1229 q → hit1865 q → False :=
  fun h1229 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1865 h1865))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1229_1866 (_rows : Prices q) : hit1229 q → hit1866 q → False :=
  fun h1229 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1229_1868 (_rows : Prices q) : hit1229 q → hit1868 q → False :=
  fun h1229 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1868 h1868))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban1229_1872 (_rows : Prices q) : hit1229 q → hit1872 q → False :=
  fun h1229 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1872 h1872))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban1229_1878 (_rows : Prices q) : hit1229 q → hit1878 q → False :=
  fun h1229 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1878 h1878))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1229_1881 (_rows : Prices q) : hit1229 q → hit1881 q → False :=
  fun h1229 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1881 h1881))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban1229_1885 (_rows : Prices q) : hit1229 q → hit1885 q → False :=
  fun h1229 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1885 h1885))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1229_1890 (_rows : Prices q) : hit1229 q → hit1890 q → False :=
  fun h1229 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1890 h1890))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1229_1897 (_rows : Prices q) : hit1229 q → hit1897 q → False :=
  fun h1229 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1897 h1897))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1229_1904 (_rows : Prices q) : hit1229 q → hit1904 q → False :=
  fun h1229 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1904 h1904))) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1310_1905_1949 (_rows : Prices q) : hit1231 q → hit1310 q → hit1905 q → hit1949 q → False :=
  fun h1231 h1310 h1905 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1310 h1310))) (Strict.weak (up1905 h1905))) (Strict.weak (up1949 h1949))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban1231_1778 (_rows : Prices q) : hit1231 q → hit1778 q → False :=
  fun h1231 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1231_1781 (_rows : Prices q) : hit1231 q → hit1781 q → False :=
  fun h1231 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1231_1788 (_rows : Prices q) : hit1231 q → hit1788 q → False :=
  fun h1231 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1788 h1788))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1231_1789 (_rows : Prices q) : hit1231 q → hit1789 q → False :=
  fun h1231 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1231_1793 (_rows : Prices q) : hit1231 q → hit1793 q → False :=
  fun h1231 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1231_1794 (_rows : Prices q) : hit1231 q → hit1794 q → False :=
  fun h1231 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1231_1804 (_rows : Prices q) : hit1231 q → hit1804 q → False :=
  fun h1231 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1232_1437 (_rows : Prices q) : hit1232 q → hit1437 q → False :=
  fun h1232 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1437 h1437))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1232_1778 (_rows : Prices q) : hit1232 q → hit1778 q → False :=
  fun h1232 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1232_1781 (_rows : Prices q) : hit1232 q → hit1781 q → False :=
  fun h1232 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1232_1788 (_rows : Prices q) : hit1232 q → hit1788 q → False :=
  fun h1232 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1788 h1788))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1232_1789 (_rows : Prices q) : hit1232 q → hit1789 q → False :=
  fun h1232 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1232_1793 (_rows : Prices q) : hit1232 q → hit1793 q → False :=
  fun h1232 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1232_1794 (_rows : Prices q) : hit1232 q → hit1794 q → False :=
  fun h1232 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1232_1804 (_rows : Prices q) : hit1232 q → hit1804 q → False :=
  fun h1232 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1233_1437_1526_1752 (_rows : Prices q) : hit1233 q → hit1437 q → hit1526 q → hit1752 q → False :=
  fun h1233 h1437 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1233_1437_1526_1815 (_rows : Prices q) : hit1233 q → hit1437 q → hit1526 q → hit1815 q → False :=
  fun h1233 h1437 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1233_1437_1528 (_rows : Prices q) : hit1233 q → hit1437 q → hit1528 q → False :=
  fun h1233 h1437 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1437 h1437))) (Strict.weak (up1528 h1528))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1233_1461_1788_1866 (_rows : Prices q) : hit1233 q → hit1461 q → hit1788 q → hit1866 q → False :=
  fun h1233 h1461 h1788 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1233_1524 (_rows : Prices q) : hit1233 q → hit1524 q → False :=
  fun h1233 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1524 h1524))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1233_1526_1793 (_rows : Prices q) : hit1233 q → hit1526 q → hit1793 q → False :=
  fun h1233 h1526 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1526 h1526))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound1 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban1233_1603 (_rows : Prices q) : hit1233 q → hit1603 q → False :=
  fun h1233 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1603 h1603))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1233_1605_1804 (_rows : Prices q) : hit1233 q → hit1605 q → hit1804 q → False :=
  fun h1233 h1605 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1605 h1605))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound1 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1233_1759_1878 (_rows : Prices q) : hit1233 q → hit1759 q → hit1878 q → False :=
  fun h1233 h1759 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1878 h1878))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1233_1787_1842 (_rows : Prices q) : hit1233 q → hit1787 q → hit1842 q → False :=
  fun h1233 h1787 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1842 h1842))) (rowBound1 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban1233_1787_1866 (_rows : Prices q) : hit1233 q → hit1787 q → hit1866 q → False :=
  fun h1233 h1787 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1233_1787_1872 (_rows : Prices q) : hit1233 q → hit1787 q → hit1872 q → False :=
  fun h1233 h1787 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1787 h1787))) (Strict.weak (up1872 h1872))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1233_1787_1881 (_rows : Prices q) : hit1233 q → hit1787 q → hit1881 q → False :=
  fun h1233 h1787 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1787 h1787))) (Strict.weak (up1881 h1881))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1233_1787_1890 (_rows : Prices q) : hit1233 q → hit1787 q → hit1890 q → False :=
  fun h1233 h1787 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1787 h1787))) (Strict.weak (up1890 h1890))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1233_1788_1890 (_rows : Prices q) : hit1233 q → hit1788 q → hit1890 q → False :=
  fun h1233 h1788 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1788 h1788))) (Strict.weak (up1890 h1890))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1233_1794_1868 (_rows : Prices q) : hit1233 q → hit1794 q → hit1868 q → False :=
  fun h1233 h1794 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1794 h1794))) (Strict.weak (up1868 h1868))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1233_1897 (_rows : Prices q) : hit1233 q → hit1897 q → False :=
  fun h1233 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1233_1904 (_rows : Prices q) : hit1233 q → hit1904 q → False :=
  fun h1233 h1904 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1904 h1904))) (rowBound19 _rows)) rfl

theorem ban1233_1905 (_rows : Prices q) : hit1233 q → hit1905 q → False :=
  fun h1233 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1905 h1905))) (rowBound126 _rows)) (rowBound149 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1233_1910 (_rows : Prices q) : hit1233 q → hit1910 q → False :=
  fun h1233 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound149 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1235_1906 (_rows : Prices q) : hit1235 q → hit1906 q → False :=
  fun h1235 h1906 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1906 h1906))) (rowBound126 _rows)) rfl

theorem ban1239_n1237 (_rows : Prices q) : hit1239 q → ¬ hit1237 q → False :=
  fun h1239 h1237 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1237 h1237)) (rowBound4 _rows)) rfl

theorem ban1243_1778 (_rows : Prices q) : hit1243 q → hit1778 q → False :=
  fun h1243 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban1249_1919 (_rows : Prices q) : hit1249 q → hit1919 q → False :=
  fun h1249 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1250_1802_1905 (_rows : Prices q) : hit1250 q → hit1802 q → hit1905 q → False :=
  fun h1250 h1802 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1802 h1802))) (Strict.weak (up1905 h1905))) (rowBound27 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1250_1828_1895 (_rows : Prices q) : hit1250 q → hit1828 q → hit1895 q → False :=
  fun h1250 h1828 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1828 h1828))) (Strict.weak (up1895 h1895))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1250_1907 (_rows : Prices q) : hit1250 q → hit1907 q → False :=
  fun h1250 h1907 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1907 h1907))) (rowBound126 _rows)) rfl

theorem ban1251_1919 (_rows : Prices q) : hit1251 q → hit1919 q → False :=
  fun h1251 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1919 h1919))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1253_1919 (_rows : Prices q) : hit1253 q → hit1919 q → False :=
  fun h1253 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1919 h1919))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1257_1919 (_rows : Prices q) : hit1257 q → hit1919 q → False :=
  fun h1257 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1919 h1919))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1259_n1373 (_rows : Prices q) : hit1259 q → ¬ hit1373 q → False :=
  fun h1259 h1373 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1373 h1373)) (rowBound8 _rows)) rfl

theorem ban1259_1526_1802 (_rows : Prices q) : hit1259 q → hit1526 q → hit1802 q → False :=
  fun h1259 h1526 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1526 h1526))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1261_1750_1865 (_rows : Prices q) : hit1261 q → hit1750 q → hit1865 q → False :=
  fun h1261 h1750 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1750 h1750))) (Strict.weak (up1865 h1865))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1261_1767_1862 (_rows : Prices q) : hit1261 q → hit1767 q → hit1862 q → False :=
  fun h1261 h1767 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1767 h1767))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1261_1908 (_rows : Prices q) : hit1261 q → hit1908 q → False :=
  fun h1261 h1908 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1908 h1908))) (rowBound126 _rows)) rfl

theorem ban1261_1937 (_rows : Prices q) : hit1261 q → hit1937 q → False :=
  fun h1261 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1937 h1937))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_1909 (_rows : Prices q) : hit1269 q → hit1909 q → False :=
  fun h1269 h1909 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1909 h1909))) (rowBound126 _rows)) rfl

theorem ban1274_1911 (_rows : Prices q) : hit1274 q → hit1911 q → False :=
  fun h1274 h1911 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1911 h1911))) (rowBound126 _rows)) rfl

theorem ban1277_1526_1802 (_rows : Prices q) : hit1277 q → hit1526 q → hit1802 q → False :=
  fun h1277 h1526 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1526 h1526))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1277_1526_1804 (_rows : Prices q) : hit1277 q → hit1526 q → hit1804 q → False :=
  fun h1277 h1526 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1526 h1526))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1277_1528_1804 (_rows : Prices q) : hit1277 q → hit1528 q → hit1804 q → False :=
  fun h1277 h1528 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1528 h1528))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1277_1781 (_rows : Prices q) : hit1277 q → hit1781 q → False :=
  fun h1277 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban1278_1526 (_rows : Prices q) : hit1278 q → hit1526 q → False :=
  fun h1278 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1526 h1526))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1278_1528 (_rows : Prices q) : hit1278 q → hit1528 q → False :=
  fun h1278 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1528 h1528))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1279_1524 (_rows : Prices q) : hit1279 q → hit1524 q → False :=
  fun h1279 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1524 h1524))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1279_1526 (_rows : Prices q) : hit1279 q → hit1526 q → False :=
  fun h1279 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1526 h1526))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1279_1528 (_rows : Prices q) : hit1279 q → hit1528 q → False :=
  fun h1279 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1528 h1528))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1280_1524 (_rows : Prices q) : hit1280 q → hit1524 q → False :=
  fun h1280 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1524 h1524))) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban1280_1526 (_rows : Prices q) : hit1280 q → hit1526 q → False :=
  fun h1280 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1526 h1526))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1280_1528 (_rows : Prices q) : hit1280 q → hit1528 q → False :=
  fun h1280 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1528 h1528))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1282_1802_1810 (_rows : Prices q) : hit1282 q → hit1802 q → hit1810 q → False :=
  fun h1282 h1802 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1802 h1802))) (Strict.weak (up1810 h1810))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1282_1802_1910 (_rows : Prices q) : hit1282 q → hit1802 q → hit1910 q → False :=
  fun h1282 h1802 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1802 h1802))) (Strict.weak (up1910 h1910))) (rowBound27 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1282_1912 (_rows : Prices q) : hit1282 q → hit1912 q → False :=
  fun h1282 h1912 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1912 h1912))) (rowBound126 _rows)) rfl

theorem ban1282_1919 (_rows : Prices q) : hit1282 q → hit1919 q → False :=
  fun h1282 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1282_1941 (_rows : Prices q) : hit1282 q → hit1941 q → False :=
  fun h1282 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1941 h1941))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1295_1787_1832 (_rows : Prices q) : hit1295 q → hit1787 q → hit1832 q → False :=
  fun h1295 h1787 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1787 h1787))) (Strict.weak (up1832 h1832))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1295_1787_1854_1919 (_rows : Prices q) : hit1295 q → hit1787 q → hit1854 q → hit1919 q → False :=
  fun h1295 h1787 h1854 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1787 h1787))) (Strict.weak (up1854 h1854))) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban1295_1787_1887 (_rows : Prices q) : hit1295 q → hit1787 q → hit1887 q → False :=
  fun h1295 h1787 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1787 h1787))) (Strict.weak (up1887 h1887))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1295_1913 (_rows : Prices q) : hit1295 q → hit1913 q → False :=
  fun h1295 h1913 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1913 h1913))) (rowBound126 _rows)) rfl

theorem ban1295_1944 (_rows : Prices q) : hit1295 q → hit1944 q → False :=
  fun h1295 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1944 h1944))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_1373_1919 (_rows : Prices q) : hit1310 q → hit1373 q → hit1919 q → False :=
  fun h1310 h1373 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1373 h1373))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban1310_1916 (_rows : Prices q) : hit1310 q → hit1916 q → False :=
  fun h1310 h1916 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1916 h1916))) (rowBound126 _rows)) rfl

theorem ban1310_1947 (_rows : Prices q) : hit1310 q → hit1947 q → False :=
  fun h1310 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1947 h1947))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1326_1919 (_rows : Prices q) : hit1326 q → hit1919 q → False :=
  fun h1326 h1919 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) rfl

theorem ban1377_n1326 (_rows : Prices q) : hit1377 q → ¬ hit1326 q → False :=
  fun h1377 h1326 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1326 h1326)) (rowBound20 _rows)) rfl

theorem ban1401_1436_1750 (_rows : Prices q) : hit1401 q → hit1436 q → hit1750 q → False :=
  fun h1401 h1436 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1436 h1436))) (Strict.weak (up1750 h1750))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1415_1921 (_rows : Prices q) : hit1415 q → hit1921 q → False :=
  fun h1415 h1921 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1921 h1921))) (rowBound126 _rows)) rfl

theorem ban1431_n1274 (_rows : Prices q) : hit1431 q → ¬ hit1274 q → False :=
  fun h1431 h1274 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1274 h1274)) (rowBound8 _rows)) rfl

theorem ban1431_n1235 (_rows : Prices q) : hit1431 q → ¬ hit1235 q → False :=
  fun h1431 h1235 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1235 h1235)) (rowBound11 _rows)) rfl

theorem ban1435_1788 (_rows : Prices q) : hit1435 q → hit1788 q → False :=
  fun h1435 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1788 h1788))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1436_1511_1841 (_rows : Prices q) : hit1436 q → hit1511 q → hit1841 q → False :=
  fun h1436 h1511 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1511 h1511))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1436_1524_1742 (_rows : Prices q) : hit1436 q → hit1524 q → hit1742 q → False :=
  fun h1436 h1524 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1524 h1524))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1436_1524_1751 (_rows : Prices q) : hit1436 q → hit1524 q → hit1751 q → False :=
  fun h1436 h1524 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1524 h1524))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1436_1526_1742 (_rows : Prices q) : hit1436 q → hit1526 q → hit1742 q → False :=
  fun h1436 h1526 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1526 h1526))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1436_1526_1743_1793 (_rows : Prices q) : hit1436 q → hit1526 q → hit1743 q → hit1793 q → False :=
  fun h1436 h1526 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1526 h1526))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1436_1526_1743_1849 (_rows : Prices q) : hit1436 q → hit1526 q → hit1743 q → hit1849 q → False :=
  fun h1436 h1526 h1743 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1526 h1526))) (Strict.weak (up1743 h1743))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1436_1526_1752_1793 (_rows : Prices q) : hit1436 q → hit1526 q → hit1752 q → hit1793 q → False :=
  fun h1436 h1526 h1752 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1436_1526_1752_1849 (_rows : Prices q) : hit1436 q → hit1526 q → hit1752 q → hit1849 q → False :=
  fun h1436 h1526 h1752 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1436_1526_1815_1849 (_rows : Prices q) : hit1436 q → hit1526 q → hit1815 q → hit1849 q → False :=
  fun h1436 h1526 h1815 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1436_1528_1742 (_rows : Prices q) : hit1436 q → hit1528 q → hit1742 q → False :=
  fun h1436 h1528 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1528 h1528))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1436_1528_1793 (_rows : Prices q) : hit1436 q → hit1528 q → hit1793 q → False :=
  fun h1436 h1528 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1528 h1528))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1436_1528_1849 (_rows : Prices q) : hit1436 q → hit1528 q → hit1849 q → False :=
  fun h1436 h1528 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1528 h1528))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1437_1526_1742 (_rows : Prices q) : hit1437 q → hit1526 q → hit1742 q → False :=
  fun h1437 h1526 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1526 h1526))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1438_1511_1814 (_rows : Prices q) : hit1438 q → hit1511 q → hit1814 q → False :=
  fun h1438 h1511 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1511 h1511))) (Strict.weak (up1814 h1814))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1438_1524_1742 (_rows : Prices q) : hit1438 q → hit1524 q → hit1742 q → False :=
  fun h1438 h1524 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1524 h1524))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban1438_1526_1742 (_rows : Prices q) : hit1438 q → hit1526 q → hit1742 q → False :=
  fun h1438 h1526 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1526 h1526))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1438_1526_1743 (_rows : Prices q) : hit1438 q → hit1526 q → hit1743 q → False :=
  fun h1438 h1526 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1526 h1526))) (Strict.weak (up1743 h1743))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1438_1526_1752 (_rows : Prices q) : hit1438 q → hit1526 q → hit1752 q → False :=
  fun h1438 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1438_1526_1815 (_rows : Prices q) : hit1438 q → hit1526 q → hit1815 q → False :=
  fun h1438 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1438_1528 (_rows : Prices q) : hit1438 q → hit1528 q → False :=
  fun h1438 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1528 h1528))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1440_1802_1815 (_rows : Prices q) : hit1440 q → hit1802 q → hit1815 q → False :=
  fun h1440 h1802 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1802 h1802))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1440_1802_1829 (_rows : Prices q) : hit1440 q → hit1802 q → hit1829 q → False :=
  fun h1440 h1802 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1802 h1802))) (Strict.weak (up1829 h1829))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1440_1927 (_rows : Prices q) : hit1440 q → hit1927 q → False :=
  fun h1440 h1927 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1927 h1927))) (rowBound126 _rows)) rfl

theorem ban1440_1941 (_rows : Prices q) : hit1440 q → hit1941 q → False :=
  fun h1440 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1941 h1941))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1453_1770_1849 (_rows : Prices q) : hit1453 q → hit1770 q → hit1849 q → False :=
  fun h1453 h1770 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1770 h1770))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1453_1804_1815 (_rows : Prices q) : hit1453 q → hit1804 q → hit1815 q → False :=
  fun h1453 h1804 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1804 h1804))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1453_1804_1829 (_rows : Prices q) : hit1453 q → hit1804 q → hit1829 q → False :=
  fun h1453 h1804 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1804 h1804))) (Strict.weak (up1829 h1829))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1453_1928 (_rows : Prices q) : hit1453 q → hit1928 q → False :=
  fun h1453 h1928 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1928 h1928))) (rowBound126 _rows)) rfl

theorem ban1461_1751_1895 (_rows : Prices q) : hit1461 q → hit1751 q → hit1895 q → False :=
  fun h1461 h1751 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1751 h1751))) (Strict.weak (up1895 h1895))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1461_1802_1809 (_rows : Prices q) : hit1461 q → hit1802 q → hit1809 q → False :=
  fun h1461 h1802 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1802 h1802))) (Strict.weak (up1809 h1809))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1461_1802_1828 (_rows : Prices q) : hit1461 q → hit1802 q → hit1828 q → False :=
  fun h1461 h1802 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1802 h1802))) (Strict.weak (up1828 h1828))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1461_1933 (_rows : Prices q) : hit1461 q → hit1933 q → False :=
  fun h1461 h1933 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1933 h1933))) (rowBound126 _rows)) rfl

theorem ban1504_n1377 (_rows : Prices q) : hit1504 q → ¬ hit1377 q → False :=
  fun h1504 h1377 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1377 h1377)) (rowBound8 _rows)) rfl

theorem ban1504_n1250 (_rows : Prices q) : hit1504 q → ¬ hit1250 q → False :=
  fun h1504 h1250 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1250 h1250)) (rowBound20 _rows)) rfl

theorem ban1508_n874 (_rows : Prices q) : hit1508 q → ¬ hit874 q → False :=
  fun h1508 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down874 h874)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1508_1841 (_rows : Prices q) : hit1508 q → hit1841 q → False :=
  fun h1508 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1508_1849 (_rows : Prices q) : hit1508 q → hit1849 q → False :=
  fun h1508 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1508_1862 (_rows : Prices q) : hit1508 q → hit1862 q → False :=
  fun h1508 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1508_1895 (_rows : Prices q) : hit1508 q → hit1895 q → False :=
  fun h1508 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1895 h1895))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1511_n1505 (_rows : Prices q) : hit1511 q → ¬ hit1505 q → False :=
  fun h1511 h1505 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1505 h1505)) (rowBound138 _rows)) rfl

theorem ban1513_n1505 (_rows : Prices q) : hit1513 q → ¬ hit1505 q → False :=
  fun h1513 h1505 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1505 h1505)) (rowBound0 _rows)) rfl

theorem ban1515_n1688 (_rows : Prices q) : hit1515 q → ¬ hit1688 q → False :=
  fun h1515 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1688 h1688)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1515_1793 (_rows : Prices q) : hit1515 q → hit1793 q → False :=
  fun h1515 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban1515_1802 (_rows : Prices q) : hit1515 q → hit1802 q → False :=
  fun h1515 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1515_1804 (_rows : Prices q) : hit1515 q → hit1804 q → False :=
  fun h1515 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1526_1742_1804 (_rows : Prices q) : hit1526 q → hit1742 q → hit1804 q → False :=
  fun h1526 h1742 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1742 h1742))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban1526_1759_1802 (_rows : Prices q) : hit1526 q → hit1759 q → hit1802 q → False :=
  fun h1526 h1759 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1759 h1759))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1526_1793_1815 (_rows : Prices q) : hit1526 q → hit1793 q → hit1815 q → False :=
  fun h1526 h1793 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1793 h1793))) (Strict.weak (up1815 h1815))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban1526_1802_1804 (_rows : Prices q) : hit1526 q → hit1802 q → hit1804 q → False :=
  fun h1526 h1802 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1802 h1802))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1530_1778_1826 (_rows : Prices q) : hit1530 q → hit1778 q → hit1826 q → False :=
  fun h1530 h1778 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1778 h1778))) (Strict.weak (up1826 h1826))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1530_1787_1841 (_rows : Prices q) : hit1530 q → hit1787 q → hit1841 q → False :=
  fun h1530 h1787 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1787 h1787))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1530_1788_1813 (_rows : Prices q) : hit1530 q → hit1788 q → hit1813 q → False :=
  fun h1530 h1788 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1788 h1788))) (Strict.weak (up1813 h1813))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1530_1804_1809 (_rows : Prices q) : hit1530 q → hit1804 q → hit1809 q → False :=
  fun h1530 h1804 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1804 h1804))) (Strict.weak (up1809 h1809))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1530_1804_1814 (_rows : Prices q) : hit1530 q → hit1804 q → hit1814 q → False :=
  fun h1530 h1804 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1804 h1804))) (Strict.weak (up1814 h1814))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1530_1841_1876 (_rows : Prices q) : hit1530 q → hit1841 q → hit1876 q → False :=
  fun h1530 h1841 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1841 h1841))) (Strict.weak (up1876 h1876))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban1530_1936 (_rows : Prices q) : hit1530 q → hit1936 q → False :=
  fun h1530 h1936 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1936 h1936))) (rowBound126 _rows)) rfl

theorem ban1547_1949 (_rows : Prices q) : hit1547 q → hit1949 q → False :=
  fun h1547 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1949 h1949))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1585_n1377 (_rows : Prices q) : hit1585 q → ¬ hit1377 q → False :=
  fun h1585 h1377 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1377 h1377)) (rowBound11 _rows)) rfl

theorem ban1595_1804 (_rows : Prices q) : hit1595 q → hit1804 q → False :=
  fun h1595 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1605_1794_1804 (_rows : Prices q) : hit1605 q → hit1794 q → hit1804 q → False :=
  fun h1605 h1794 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1794 h1794))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1605_1802_1804 (_rows : Prices q) : hit1605 q → hit1802 q → hit1804 q → False :=
  fun h1605 h1802 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1802 h1802))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1607_n1734 (_rows : Prices q) : hit1607 q → ¬ hit1734 q → False :=
  fun h1607 h1734 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1734 h1734)) (rowBound11 _rows)) rfl

theorem ban1609_1759_1887 (_rows : Prices q) : hit1609 q → hit1759 q → hit1887 q → False :=
  fun h1609 h1759 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1759 h1759))) (Strict.weak (up1887 h1887))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1609_1787_1850 (_rows : Prices q) : hit1609 q → hit1787 q → hit1850 q → False :=
  fun h1609 h1787 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1787 h1787))) (Strict.weak (up1850 h1850))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1609_1804_1810 (_rows : Prices q) : hit1609 q → hit1804 q → hit1810 q → False :=
  fun h1609 h1804 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1804 h1804))) (Strict.weak (up1810 h1810))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1609_1862_1887 (_rows : Prices q) : hit1609 q → hit1862 q → hit1887 q → False :=
  fun h1609 h1862 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1862 h1862))) (Strict.weak (up1887 h1887))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1609_1943 (_rows : Prices q) : hit1609 q → hit1943 q → False :=
  fun h1609 h1943 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1943 h1943))) (rowBound126 _rows)) rfl

theorem ban1648_1949 (_rows : Prices q) : hit1648 q → hit1949 q → False :=
  fun h1648 h1949 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1949 h1949))) (rowBound126 _rows)) rfl

theorem ban1742_1910 (_rows : Prices q) : hit1742 q → hit1910 q → False :=
  fun h1742 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban1751_n1747 (_rows : Prices q) : hit1751 q → ¬ hit1747 q → False :=
  fun h1751 h1747 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1747 h1747)) (rowBound6 _rows)) rfl

theorem ban1751_n1742 (_rows : Prices q) : hit1751 q → ¬ hit1742 q → False :=
  fun h1751 h1742 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1742 h1742)) (rowBound4 _rows)) rfl

theorem ban1751_n1274 (_rows : Prices q) : hit1751 q → ¬ hit1274 q → False :=
  fun h1751 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1274 h1274)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1752_1892 (_rows : Prices q) : hit1752 q → hit1892 q → False :=
  fun h1752 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1892 h1892))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1754_n1743 (_rows : Prices q) : hit1754 q → ¬ hit1743 q → False :=
  fun h1754 h1743 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1743 h1743)) (rowBound4 _rows)) rfl

theorem ban1759_n1750 (_rows : Prices q) : hit1759 q → ¬ hit1750 q → False :=
  fun h1759 h1750 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1750 h1750)) (rowBound6 _rows)) rfl

theorem ban1759_n1745 (_rows : Prices q) : hit1759 q → ¬ hit1745 q → False :=
  fun h1759 h1745 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1745 h1745)) (rowBound4 _rows)) rfl

theorem ban1759_n1326 (_rows : Prices q) : hit1759 q → ¬ hit1326 q → False :=
  fun h1759 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1326 h1326)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban1759_1895 (_rows : Prices q) : hit1759 q → hit1895 q → False :=
  fun h1759 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1895 h1895))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban1759_1919 (_rows : Prices q) : hit1759 q → hit1919 q → False :=
  fun h1759 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban1767_n1742 (_rows : Prices q) : hit1767 q → ¬ hit1742 q → False :=
  fun h1767 h1742 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1742 h1742)) (rowBound2 _rows)) rfl

theorem ban1767_n818 (_rows : Prices q) : hit1767 q → ¬ hit818 q → False :=
  fun h1767 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down818 h818)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1767_n688 (_rows : Prices q) : hit1767 q → ¬ hit688 q → False :=
  fun h1767 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down688 h688)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1770_n1743 (_rows : Prices q) : hit1770 q → ¬ hit1743 q → False :=
  fun h1770 h1743 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1743 h1743)) (rowBound2 _rows)) rfl

theorem ban1776_1860 (_rows : Prices q) : hit1776 q → hit1860 q → False :=
  fun h1776 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban1776_1919 (_rows : Prices q) : hit1776 q → hit1919 q → False :=
  fun h1776 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1919 h1919))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound2 _rows)) rfl

theorem ban1781_n818 (_rows : Prices q) : hit1781 q → ¬ hit818 q → False :=
  fun h1781 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down818 h818)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1781_n722 (_rows : Prices q) : hit1781 q → ¬ hit722 q → False :=
  fun h1781 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down722 h722)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1781_n592 (_rows : Prices q) : hit1781 q → ¬ hit592 q → False :=
  fun h1781 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down592 h592)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1781_1857 (_rows : Prices q) : hit1781 q → hit1857 q → False :=
  fun h1781 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1857 h1857))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1781_1892 (_rows : Prices q) : hit1781 q → hit1892 q → False :=
  fun h1781 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1892 h1892))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1787_n1750 (_rows : Prices q) : hit1787 q → ¬ hit1750 q → False :=
  fun h1787 h1750 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1750 h1750)) (rowBound2 _rows)) rfl

theorem ban1787_1860 (_rows : Prices q) : hit1787 q → hit1860 q → False :=
  fun h1787 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban1787_1895 (_rows : Prices q) : hit1787 q → hit1895 q → False :=
  fun h1787 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban1788_n1778 (_rows : Prices q) : hit1788 q → ¬ hit1778 q → False :=
  fun h1788 h1778 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1778 h1778)) (rowBound6 _rows)) rfl

theorem ban1788_n1751 (_rows : Prices q) : hit1788 q → ¬ hit1751 q → False :=
  fun h1788 h1751 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1751 h1751)) (rowBound2 _rows)) rfl

theorem ban1788_n1742 (_rows : Prices q) : hit1788 q → ¬ hit1742 q → False :=
  fun h1788 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1742 h1742)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1788_n1274 (_rows : Prices q) : hit1788 q → ¬ hit1274 q → False :=
  fun h1788 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1274 h1274)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1788_1910 (_rows : Prices q) : hit1788 q → hit1910 q → False :=
  fun h1788 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1910 h1910))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1789_n592 (_rows : Prices q) : hit1789 q → ¬ hit592 q → False :=
  fun h1789 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down592 h592)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1794_n1798 (_rows : Prices q) : hit1794 q → ¬ hit1798 q → False :=
  fun h1794 h1798 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1798 h1798)) (rowBound20 _rows)) rfl

theorem ban1794_n1795 (_rows : Prices q) : hit1794 q → ¬ hit1795 q → False :=
  fun h1794 h1795 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1795 h1795)) (rowBound24 _rows)) rfl

theorem ban1794_n1781 (_rows : Prices q) : hit1794 q → ¬ hit1781 q → False :=
  fun h1794 h1781 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1781 h1781)) (rowBound6 _rows)) rfl

theorem ban1794_n1770 (_rows : Prices q) : hit1794 q → ¬ hit1770 q → False :=
  fun h1794 h1770 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1770 h1770)) (rowBound4 _rows)) rfl

theorem ban1794_n1754 (_rows : Prices q) : hit1794 q → ¬ hit1754 q → False :=
  fun h1794 h1754 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1754 h1754)) (rowBound2 _rows)) rfl

theorem ban1794_n1752 (_rows : Prices q) : hit1794 q → ¬ hit1752 q → False :=
  fun h1794 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1752 h1752)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1794_1811 (_rows : Prices q) : hit1794 q → hit1811 q → False :=
  fun h1794 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1811 h1811))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1794_1814 (_rows : Prices q) : hit1794 q → hit1814 q → False :=
  fun h1794 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1814 h1814))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1794_1841 (_rows : Prices q) : hit1794 q → hit1841 q → False :=
  fun h1794 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1841 h1841))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1794_1846 (_rows : Prices q) : hit1794 q → hit1846 q → False :=
  fun h1794 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1846 h1846))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1794_1857 (_rows : Prices q) : hit1794 q → hit1857 q → False :=
  fun h1794 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1857 h1857))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1794_1865 (_rows : Prices q) : hit1794 q → hit1865 q → False :=
  fun h1794 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1865 h1865))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1794_1877 (_rows : Prices q) : hit1794 q → hit1877 q → False :=
  fun h1794 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1877 h1877))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Four.Crown
