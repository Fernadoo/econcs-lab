import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1394_1930_2022_2149 (_rows : Prices q) : hit1394 q → hit1930 q → hit2022 q → hit2149 q → False :=
  fun h1394 h1930 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1930 h1930))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1928_2016_2149 (_rows : Prices q) : hit1394 q → hit1928 q → hit2016 q → hit2149 q → False :=
  fun h1394 h1928 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1928 h1928))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1394_1790_2039_2120 (_rows : Prices q) : hit1394 q → hit1790 q → hit2039 q → hit2120 q → False :=
  fun h1394 h1790 h2039 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1790 h1790))) (Strict.weak (up2039 h2039))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1394_1787_2016 (_rows : Prices q) : hit1394 q → hit1787 q → hit2016 q → False :=
  fun h1394 h1787 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1787 h1787))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1394_1694_2149 (_rows : Prices q) : hit1394 q → hit1694 q → hit2149 q → False :=
  fun h1394 h1694 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1694 h1694))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1394_1662_2039 (_rows : Prices q) : hit1394 q → hit1662 q → hit2039 q → False :=
  fun h1394 h1662 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1662 h1662))) (Strict.weak (up2039 h2039))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1394_1651_2133 (_rows : Prices q) : hit1394 q → hit1651 q → hit2133 q → False :=
  fun h1394 h1651 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1651 h1651))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1394_1638_2039_2149 (_rows : Prices q) : hit1394 q → hit1638 q → hit2039 q → hit2149 q → False :=
  fun h1394 h1638 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1638 h1638))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1394_1627_2045_2149 (_rows : Prices q) : hit1394 q → hit1627 q → hit2045 q → hit2149 q → False :=
  fun h1394 h1627 h2045 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1394_1622_2028_2120 (_rows : Prices q) : hit1394 q → hit1622 q → hit2028 q → hit2120 q → False :=
  fun h1394 h1622 h2028 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1622 h1622))) (Strict.weak (up2028 h2028))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1394_1622_2027_2120 (_rows : Prices q) : hit1394 q → hit1622 q → hit2027 q → hit2120 q → False :=
  fun h1394 h1622 h2027 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1622 h1622))) (Strict.weak (up2027 h2027))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1394_1491_2027_2120 (_rows : Prices q) : hit1394 q → hit1491 q → hit2027 q → hit2120 q → False :=
  fun h1394 h1491 h2027 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1491 h1491))) (Strict.weak (up2027 h2027))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1394_1475_2124 (_rows : Prices q) : hit1394 q → hit1475 q → hit2124 q → False :=
  fun h1394 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1394_1417_2027_2120 (_rows : Prices q) : hit1394 q → hit1417 q → hit2027 q → hit2120 q → False :=
  fun h1394 h1417 h2027 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1417 h1417))) (Strict.weak (up2027 h2027))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1394_n1406 (_rows : Prices q) : hit1394 q → ¬ hit1406 q → False :=
  fun h1394 h1406 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1406 h1406)) (rowBound140 _rows)) rfl

theorem ban1394_n1452 (_rows : Prices q) : hit1394 q → ¬ hit1452 q → False :=
  fun h1394 h1452 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1452 h1452)) (rowBound113 _rows)) rfl

theorem ban1394_n1566 (_rows : Prices q) : hit1394 q → ¬ hit1566 q → False :=
  fun h1394 h1566 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1566 h1566)) (rowBound111 _rows)) rfl

theorem ban1394_n1625 (_rows : Prices q) : hit1394 q → ¬ hit1625 q → False :=
  fun h1394 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1625 h1625)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1394_n1729 (_rows : Prices q) : hit1394 q → ¬ hit1729 q → False :=
  fun h1394 h1729 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1729 h1729)) (rowBound108 _rows)) rfl

theorem ban1394_n1782 (_rows : Prices q) : hit1394 q → ¬ hit1782 q → False :=
  fun h1394 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1782 h1782)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1393_n1390 (_rows : Prices q) : hit1393 q → ¬ hit1390 q → False :=
  fun h1393 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1390 h1390)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_n1402 (_rows : Prices q) : hit1393 q → ¬ hit1402 q → False :=
  fun h1393 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1402 h1402)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_n1448 (_rows : Prices q) : hit1393 q → ¬ hit1448 q → False :=
  fun h1393 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1448 h1448)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1393_n1621 (_rows : Prices q) : hit1393 q → ¬ hit1621 q → False :=
  fun h1393 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1621 h1621)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1393_n1725 (_rows : Prices q) : hit1393 q → ¬ hit1725 q → False :=
  fun h1393 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1725 h1725)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1391_2040_2120 (_rows : Prices q) : hit1391 q → hit2040 q → hit2120 q → False :=
  fun h1391 h2040 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1391_2036_2120 (_rows : Prices q) : hit1391 q → hit2036 q → hit2120 q → False :=
  fun h1391 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1391_2027_2120 (_rows : Prices q) : hit1391 q → hit2027 q → hit2120 q → False :=
  fun h1391 h2027 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1391_2021_2129 (_rows : Prices q) : hit1391 q → hit2021 q → hit2129 q → False :=
  fun h1391 h2021 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2021 h2021))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1391_2017_2120 (_rows : Prices q) : hit1391 q → hit2017 q → hit2120 q → False :=
  fun h1391 h2017 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up2017 h2017))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1391_2015 (_rows : Prices q) : hit1391 q → hit2015 q → False :=
  fun h1391 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2015 h2015))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1391_2013_2129 (_rows : Prices q) : hit1391 q → hit2013 q → hit2129 q → False :=
  fun h1391 h2013 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1391_2013_2120 (_rows : Prices q) : hit1391 q → hit2013 q → hit2120 q → False :=
  fun h1391 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1391_1873_2024 (_rows : Prices q) : hit1391 q → hit1873 q → hit2024 q → False :=
  fun h1391 h1873 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1873 h1873))) (Strict.weak (up2024 h2024))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1391_1480_2028 (_rows : Prices q) : hit1391 q → hit1480 q → hit2028 q → False :=
  fun h1391 h1480 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1480 h1480))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1391_n1403 (_rows : Prices q) : hit1391 q → ¬ hit1403 q → False :=
  fun h1391 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1403 h1403)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1391_n1449 (_rows : Prices q) : hit1391 q → ¬ hit1449 q → False :=
  fun h1391 h1449 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1449 h1449)) (rowBound113 _rows)) rfl

theorem ban1391_n1563 (_rows : Prices q) : hit1391 q → ¬ hit1563 q → False :=
  fun h1391 h1563 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1563 h1563)) (rowBound111 _rows)) rfl

theorem ban1391_n1622 (_rows : Prices q) : hit1391 q → ¬ hit1622 q → False :=
  fun h1391 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1622 h1622)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1391_n1726 (_rows : Prices q) : hit1391 q → ¬ hit1726 q → False :=
  fun h1391 h1726 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1726 h1726)) (rowBound108 _rows)) rfl

theorem ban1390_2039 (_rows : Prices q) : hit1390 q → hit2039 q → False :=
  fun h1390 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2039 h2039))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1390_2035_2120 (_rows : Prices q) : hit1390 q → hit2035 q → hit2120 q → False :=
  fun h1390 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1390_2034_2120 (_rows : Prices q) : hit1390 q → hit2034 q → hit2120 q → False :=
  fun h1390 h2034 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2034 h2034))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1390_2027 (_rows : Prices q) : hit1390 q → hit2027 q → False :=
  fun h1390 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2027 h2027))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1390_2024_2120 (_rows : Prices q) : hit1390 q → hit2024 q → hit2120 q → False :=
  fun h1390 h2024 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2024 h2024))) (Strict.weak (up2120 h2120))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1390_2016_2124 (_rows : Prices q) : hit1390 q → hit2016 q → hit2124 q → False :=
  fun h1390 h2016 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2016 h2016))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban1390_n1402 (_rows : Prices q) : hit1390 q → ¬ hit1402 q → False :=
  fun h1390 h1402 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1402 h1402)) (rowBound140 _rows)) rfl

theorem ban1390_n1448 (_rows : Prices q) : hit1390 q → ¬ hit1448 q → False :=
  fun h1390 h1448 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1448 h1448)) (rowBound113 _rows)) rfl

theorem ban1390_n1725 (_rows : Prices q) : hit1390 q → ¬ hit1725 q → False :=
  fun h1390 h1725 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1725 h1725)) (rowBound108 _rows)) rfl

theorem ban1389_n1386 (_rows : Prices q) : hit1389 q → ¬ hit1386 q → False :=
  fun h1389 h1386 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1386 h1386)) (rowBound115 _rows)) rfl

theorem ban1389_n1390 (_rows : Prices q) : hit1389 q → ¬ hit1390 q → False :=
  fun h1389 h1390 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1390 h1390)) (rowBound116 _rows)) rfl

theorem ban1389_n1391 (_rows : Prices q) : hit1389 q → ¬ hit1391 q → False :=
  fun h1389 h1391 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1391 h1391)) (rowBound141 _rows)) rfl

theorem ban1389_n1398 (_rows : Prices q) : hit1389 q → ¬ hit1398 q → False :=
  fun h1389 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1398 h1398)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1389_n1402 (_rows : Prices q) : hit1389 q → ¬ hit1402 q → False :=
  fun h1389 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1402 h1402)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1389_n1448 (_rows : Prices q) : hit1389 q → ¬ hit1448 q → False :=
  fun h1389 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1448 h1448)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1389_n1449 (_rows : Prices q) : hit1389 q → ¬ hit1449 q → False :=
  fun h1389 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1449 h1449)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1389_n1561 (_rows : Prices q) : hit1389 q → ¬ hit1561 q → False :=
  fun h1389 h1561 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1561 h1561)) (rowBound111 _rows)) rfl

theorem ban1389_n1621 (_rows : Prices q) : hit1389 q → ¬ hit1621 q → False :=
  fun h1389 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1621 h1621)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1389_n1726 (_rows : Prices q) : hit1389 q → ¬ hit1726 q → False :=
  fun h1389 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1726 h1726)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1389_n1777 (_rows : Prices q) : hit1389 q → ¬ hit1777 q → False :=
  fun h1389 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1777 h1777)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1317 (_rows : Prices q) : hit1388 q → ¬ hit1317 q → False :=
  fun h1388 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1317 h1317)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1322 (_rows : Prices q) : hit1388 q → ¬ hit1322 q → False :=
  fun h1388 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1322 h1322)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1323 (_rows : Prices q) : hit1388 q → ¬ hit1323 q → False :=
  fun h1388 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1323 h1323)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1386 (_rows : Prices q) : hit1388 q → ¬ hit1386 q → False :=
  fun h1388 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1386 h1386)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1390 (_rows : Prices q) : hit1388 q → ¬ hit1390 q → False :=
  fun h1388 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1390 h1390)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1391 (_rows : Prices q) : hit1388 q → ¬ hit1391 q → False :=
  fun h1388 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1391 h1391)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1388_n1398 (_rows : Prices q) : hit1388 q → ¬ hit1398 q → False :=
  fun h1388 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1398 h1398)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1402 (_rows : Prices q) : hit1388 q → ¬ hit1402 q → False :=
  fun h1388 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1402 h1402)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1403 (_rows : Prices q) : hit1388 q → ¬ hit1403 q → False :=
  fun h1388 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1403 h1403)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1388_n1448 (_rows : Prices q) : hit1388 q → ¬ hit1448 q → False :=
  fun h1388 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1448 h1448)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1449 (_rows : Prices q) : hit1388 q → ¬ hit1449 q → False :=
  fun h1388 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1449 h1449)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1388_n1559 (_rows : Prices q) : hit1388 q → ¬ hit1559 q → False :=
  fun h1388 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1559 h1559)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1388_n1560 (_rows : Prices q) : hit1388 q → ¬ hit1560 q → False :=
  fun h1388 h1560 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1560 h1560)) (rowBound111 _rows)) rfl

theorem ban1388_n1618 (_rows : Prices q) : hit1388 q → ¬ hit1618 q → False :=
  fun h1388 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1618 h1618)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1388_n1722 (_rows : Prices q) : hit1388 q → ¬ hit1722 q → False :=
  fun h1388 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1722 h1722)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1388_n1726 (_rows : Prices q) : hit1388 q → ¬ hit1726 q → False :=
  fun h1388 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1726 h1726)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1388_n1933 (_rows : Prices q) : hit1388 q → ¬ hit1933 q → False :=
  fun h1388 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1933 h1933)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1387_n1386 (_rows : Prices q) : hit1387 q → ¬ hit1386 q → False :=
  fun h1387 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1386 h1386)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1387_n1398 (_rows : Prices q) : hit1387 q → ¬ hit1398 q → False :=
  fun h1387 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1398 h1398)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_2039 (_rows : Prices q) : hit1386 q → hit2039 q → False :=
  fun h1386 h2039 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2039 h2039))) (rowBound108 _rows)) rfl

theorem ban1386_2028 (_rows : Prices q) : hit1386 q → hit2028 q → False :=
  fun h1386 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1386_2027 (_rows : Prices q) : hit1386 q → hit2027 q → False :=
  fun h1386 h2027 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2027 h2027))) (rowBound111 _rows)) rfl

theorem ban1386_2015 (_rows : Prices q) : hit1386 q → hit2015 q → False :=
  fun h1386 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2015 h2015))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1386_1807_2061_2133_2149 (_rows : Prices q) : hit1386 q → hit1807 q → hit2061 q → hit2133 q → hit2149 q → False :=
  fun h1386 h1807 h2061 h2133 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1807 h1807))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n1398 (_rows : Prices q) : hit1386 q → ¬ hit1398 q → False :=
  fun h1386 h1398 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1398 h1398)) (rowBound140 _rows)) rfl

theorem ban1385_2017 (_rows : Prices q) : hit1385 q → hit2017 q → False :=
  fun h1385 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2017 h2017))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1385_2016 (_rows : Prices q) : hit1385 q → hit2016 q → False :=
  fun h1385 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_2013_2138 (_rows : Prices q) : hit1385 q → hit2013 q → hit2138 q → False :=
  fun h1385 h2013 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_1679_2014_2120 (_rows : Prices q) : hit1385 q → hit1679 q → hit2014 q → hit2120 q → False :=
  fun h1385 h1679 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1385_1480_2035 (_rows : Prices q) : hit1385 q → hit1480 q → hit2035 q → False :=
  fun h1385 h1480 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1480 h1480))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_1423_2120 (_rows : Prices q) : hit1385 q → hit1423 q → hit2120 q → False :=
  fun h1385 h1423 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1423 h1423))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_n1386 (_rows : Prices q) : hit1385 q → ¬ hit1386 q → False :=
  fun h1385 h1386 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1386 h1386)) (rowBound117 _rows)) rfl

theorem ban1385_n1397 (_rows : Prices q) : hit1385 q → ¬ hit1397 q → False :=
  fun h1385 h1397 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1397 h1397)) (rowBound140 _rows)) rfl

theorem ban1385_n1398 (_rows : Prices q) : hit1385 q → ¬ hit1398 q → False :=
  fun h1385 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (down1398 h1398)) (down1398 h1398)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_n1445 (_rows : Prices q) : hit1385 q → ¬ hit1445 q → False :=
  fun h1385 h1445 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1445 h1445)) (rowBound113 _rows)) rfl

theorem ban1385_n1559 (_rows : Prices q) : hit1385 q → ¬ hit1559 q → False :=
  fun h1385 h1559 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1559 h1559)) (rowBound111 _rows)) rfl

theorem ban1385_n1618 (_rows : Prices q) : hit1385 q → ¬ hit1618 q → False :=
  fun h1385 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1618 h1618)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1385_n1722 (_rows : Prices q) : hit1385 q → ¬ hit1722 q → False :=
  fun h1385 h1722 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1722 h1722)) (rowBound108 _rows)) rfl

theorem ban1385_n1775 (_rows : Prices q) : hit1385 q → ¬ hit1775 q → False :=
  fun h1385 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1775 h1775)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1384_n1396 (_rows : Prices q) : hit1384 q → ¬ hit1396 q → False :=
  fun h1384 h1396 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1396 h1396)) (rowBound140 _rows)) rfl

theorem ban1384_n1411 (_rows : Prices q) : hit1384 q → ¬ hit1411 q → False :=
  fun h1384 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1411 h1411)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1384_n1422 (_rows : Prices q) : hit1384 q → ¬ hit1422 q → False :=
  fun h1384 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1422 h1422)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1384_n1427 (_rows : Prices q) : hit1384 q → ¬ hit1427 q → False :=
  fun h1384 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1427 h1427)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1384_n1428 (_rows : Prices q) : hit1384 q → ¬ hit1428 q → False :=
  fun h1384 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1428 h1428)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1384_n1558 (_rows : Prices q) : hit1384 q → ¬ hit1558 q → False :=
  fun h1384 h1558 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1558 h1558)) (rowBound111 _rows)) rfl

theorem ban1384_n1617 (_rows : Prices q) : hit1384 q → ¬ hit1617 q → False :=
  fun h1384 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1617 h1617)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1384_n1721 (_rows : Prices q) : hit1384 q → ¬ hit1721 q → False :=
  fun h1384 h1721 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1721 h1721)) (rowBound108 _rows)) rfl

theorem ban1384_n1774 (_rows : Prices q) : hit1384 q → ¬ hit1774 q → False :=
  fun h1384 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1774 h1774)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1383_2034_2120 (_rows : Prices q) : hit1383 q → hit2034 q → hit2120 q → False :=
  fun h1383 h2034 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1383_2013_2127 (_rows : Prices q) : hit1383 q → hit2013 q → hit2127 q → False :=
  fun h1383 h2013 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1383_n1395 (_rows : Prices q) : hit1383 q → ¬ hit1395 q → False :=
  fun h1383 h1395 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1395 h1395)) (rowBound140 _rows)) rfl

theorem ban1383_n1403 (_rows : Prices q) : hit1383 q → ¬ hit1403 q → False :=
  fun h1383 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1403 h1403)) (down1403 h1403)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1383_n1442 (_rows : Prices q) : hit1383 q → ¬ hit1442 q → False :=
  fun h1383 h1442 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1442 h1442)) (rowBound113 _rows)) rfl

theorem ban1383_n1557 (_rows : Prices q) : hit1383 q → ¬ hit1557 q → False :=
  fun h1383 h1557 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1557 h1557)) (rowBound111 _rows)) rfl

theorem ban1383_n1615 (_rows : Prices q) : hit1383 q → ¬ hit1615 q → False :=
  fun h1383 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1615 h1615)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1383_n1720 (_rows : Prices q) : hit1383 q → ¬ hit1720 q → False :=
  fun h1383 h1720 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1720 h1720)) (rowBound108 _rows)) rfl

theorem ban1383_n1772 (_rows : Prices q) : hit1383 q → ¬ hit1772 q → False :=
  fun h1383 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1772 h1772)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1382_n1380 (_rows : Prices q) : hit1382 q → ¬ hit1380 q → False :=
  fun h1382 h1380 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1380 h1380)) (rowBound118 _rows)) rfl

theorem ban1381_2065 (_rows : Prices q) : hit1381 q → hit2065 q → False :=
  fun h1381 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up2065 h2065))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_2037_2124_2138 (_rows : Prices q) : hit1381 q → hit2037 q → hit2124 q → hit2138 q → False :=
  fun h1381 h2037 h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2124 h2124))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1381_2036_2124_2138 (_rows : Prices q) : hit1381 q → hit2036 q → hit2124 q → hit2138 q → False :=
  fun h1381 h2036 h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2124 h2124))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_2005_2016_2133 (_rows : Prices q) : hit1381 q → hit2005 q → hit2016 q → hit2133 q → False :=
  fun h1381 h2005 h2016 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2005 h2005))) (Strict.weak (up2016 h2016))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1381_1951_2046 (_rows : Prices q) : hit1381 q → hit1951 q → hit2046 q → False :=
  fun h1381 h1951 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1951 h1951))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1381_1951_2035 (_rows : Prices q) : hit1381 q → hit1951 q → hit2035 q → False :=
  fun h1381 h1951 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1951 h1951))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1381_1928 (_rows : Prices q) : hit1381 q → hit1928 q → False :=
  fun h1381 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1928 h1928))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1381_1883_2043 (_rows : Prices q) : hit1381 q → hit1883 q → hit2043 q → False :=
  fun h1381 h1883 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1883 h1883))) (Strict.weak (up2043 h2043))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1880_2047 (_rows : Prices q) : hit1381 q → hit1880 q → hit2047 q → False :=
  fun h1381 h1880 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1880 h1880))) (Strict.weak (up2047 h2047))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1872_2036 (_rows : Prices q) : hit1381 q → hit1872 q → hit2036 q → False :=
  fun h1381 h1872 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1872 h1872))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1872_2035 (_rows : Prices q) : hit1381 q → hit1872 q → hit2035 q → False :=
  fun h1381 h1872 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1872 h1872))) (Strict.weak (up2035 h2035))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1782_2037_2120 (_rows : Prices q) : hit1381 q → hit1782 q → hit2037 q → hit2120 q → False :=
  fun h1381 h1782 h2037 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1782 h1782))) (Strict.weak (up2037 h2037))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) rfl

theorem ban1381_1779_2041 (_rows : Prices q) : hit1381 q → hit1779 q → hit2041 q → False :=
  fun h1381 h1779 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1779 h1779))) (Strict.weak (up2041 h2041))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1772_2016 (_rows : Prices q) : hit1381 q → hit1772 q → hit2016 q → False :=
  fun h1381 h1772 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1772 h1772))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1729_2040 (_rows : Prices q) : hit1381 q → hit1729 q → hit2040 q → False :=
  fun h1381 h1729 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1687_2029_2035 (_rows : Prices q) : hit1381 q → hit1687 q → hit2029 q → hit2035 q → False :=
  fun h1381 h1687 h2029 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1687 h1687))) (Strict.weak (up2029 h2029))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1638_2046 (_rows : Prices q) : hit1381 q → hit1638 q → hit2046 q → False :=
  fun h1381 h1638 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1638 h1638))) (Strict.weak (up2046 h2046))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1628_2035 (_rows : Prices q) : hit1381 q → hit1628 q → hit2035 q → False :=
  fun h1381 h1628 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1628 h1628))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1625_2025_2120 (_rows : Prices q) : hit1381 q → hit1625 q → hit2025 q → hit2120 q → False :=
  fun h1381 h1625 h2025 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1625 h1625))) (Strict.weak (up2025 h2025))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) rfl

theorem ban1381_1625_2014_2129 (_rows : Prices q) : hit1381 q → hit1625 q → hit2014 q → hit2129 q → False :=
  fun h1381 h1625 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1625 h1625))) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) rfl

theorem ban1381_1622_2030 (_rows : Prices q) : hit1381 q → hit1622 q → hit2030 q → False :=
  fun h1381 h1622 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1622 h1622))) (Strict.weak (up2030 h2030))) (rowBound110 _rows)) rfl

theorem ban1381_1615_2016 (_rows : Prices q) : hit1381 q → hit1615 q → hit2016 q → False :=
  fun h1381 h1615 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1615 h1615))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1381_1566_2028 (_rows : Prices q) : hit1381 q → hit1566 q → hit2028 q → False :=
  fun h1381 h1566 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1566 h1566))) (Strict.weak (up2028 h2028))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1526_2014_2124 (_rows : Prices q) : hit1381 q → hit1526 q → hit2014 q → hit2124 q → False :=
  fun h1381 h1526 h2014 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1526 h1526))) (Strict.weak (up2014 h2014))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) rfl

theorem ban1381_1523_2024 (_rows : Prices q) : hit1381 q → hit1523 q → hit2024 q → False :=
  fun h1381 h1523 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1523 h1523))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1516_2022 (_rows : Prices q) : hit1381 q → hit1516 q → hit2022 q → False :=
  fun h1381 h1516 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1516 h1516))) (Strict.weak (up2022 h2022))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1381_1428_2016 (_rows : Prices q) : hit1381 q → hit1428 q → hit2016 q → False :=
  fun h1381 h1428 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1428 h1428))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1394_2016 (_rows : Prices q) : hit1381 q → hit1394 q → hit2016 q → False :=
  fun h1381 h1394 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1394 h1394))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1394_2013_2129 (_rows : Prices q) : hit1381 q → hit1394 q → hit2013 q → hit2129 q → False :=
  fun h1381 h1394 h2013 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1394 h1394))) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1381_1384_2016 (_rows : Prices q) : hit1381 q → hit1384 q → hit2016 q → False :=
  fun h1381 h1384 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1384 h1384))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1380_2037 (_rows : Prices q) : hit1380 q → hit2037 q → False :=
  fun h1380 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2037 h2037))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1380_2025 (_rows : Prices q) : hit1380 q → hit2025 q → False :=
  fun h1380 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2025 h2025))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1380_2019 (_rows : Prices q) : hit1380 q → hit2019 q → False :=
  fun h1380 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2019 h2019))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1380_2017_2113 (_rows : Prices q) : hit1380 q → hit2017 q → hit2113 q → False :=
  fun h1380 h2017 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2017 h2017))) (Strict.weak (up2113 h2113))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1380_2014_2120 (_rows : Prices q) : hit1380 q → hit2014 q → hit2120 q → False :=
  fun h1380 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (rowBound122 _rows)) rfl

theorem ban1380_1992_2022 (_rows : Prices q) : hit1380 q → hit1992 q → hit2022 q → False :=
  fun h1380 h1992 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1380_1951_2111 (_rows : Prices q) : hit1380 q → hit1951 q → hit2111 q → False :=
  fun h1380 h1951 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1951 h1951))) (Strict.weak (up2111 h2111))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1380_1940_2027 (_rows : Prices q) : hit1380 q → hit1940 q → hit2027 q → False :=
  fun h1380 h1940 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1940 h1940))) (Strict.weak (up2027 h2027))) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1380_1940_2013 (_rows : Prices q) : hit1380 q → hit1940 q → hit2013 q → False :=
  fun h1380 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (rowBound125 _rows)) rfl

theorem ban1380_1933_2022_2113 (_rows : Prices q) : hit1380 q → hit1933 q → hit2022 q → hit2113 q → False :=
  fun h1380 h1933 h2022 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1933 h1933))) (Strict.weak (up2022 h2022))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1380_1929_2045 (_rows : Prices q) : hit1380 q → hit1929 q → hit2045 q → False :=
  fun h1380 h1929 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1380_1929_2013 (_rows : Prices q) : hit1380 q → hit1929 q → hit2013 q → False :=
  fun h1380 h1929 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1929 h1929))) (Strict.weak (up2013 h2013))) (rowBound122 _rows)) rfl

theorem ban1380_1928 (_rows : Prices q) : hit1380 q → hit1928 q → False :=
  fun h1380 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1928 h1928))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1380_1786_2040 (_rows : Prices q) : hit1380 q → hit1786 q → hit2040 q → False :=
  fun h1380 h1786 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1786 h1786))) (Strict.weak (up2040 h2040))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1380_1779_2041 (_rows : Prices q) : hit1380 q → hit1779 q → hit2041 q → False :=
  fun h1380 h1779 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1779 h1779))) (Strict.weak (up2041 h2041))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1380_1557_2027 (_rows : Prices q) : hit1380 q → hit1557 q → hit2027 q → False :=
  fun h1380 h1557 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1557 h1557))) (Strict.weak (up2027 h2027))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1380_1557_2016 (_rows : Prices q) : hit1380 q → hit1557 q → hit2016 q → False :=
  fun h1380 h1557 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1557 h1557))) (Strict.weak (up2016 h2016))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1380_1391_2016 (_rows : Prices q) : hit1380 q → hit1391 q → hit2016 q → False :=
  fun h1380 h1391 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1391 h1391))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1380_1384_2039 (_rows : Prices q) : hit1380 q → hit1384 q → hit2039 q → False :=
  fun h1380 h1384 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1384 h1384))) (Strict.weak (up2039 h2039))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1379_2036_2112 (_rows : Prices q) : hit1379 q → hit2036 q → hit2112 q → False :=
  fun h1379 h2036 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2036 h2036))) (Strict.weak (up2112 h2112))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_2014 (_rows : Prices q) : hit1379 q → hit2014 q → False :=
  fun h1379 h2014 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2014 h2014))) (rowBound118 _rows)) rfl

theorem ban1379_2009_2061 (_rows : Prices q) : hit1379 q → hit2009 q → hit2061 q → False :=
  fun h1379 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_2003 (_rows : Prices q) : hit1379 q → hit2003 q → False :=
  fun h1379 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2003 h2003))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1379_1994_2035 (_rows : Prices q) : hit1379 q → hit1994 q → hit2035 q → False :=
  fun h1379 h1994 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1994 h1994))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1994_2022 (_rows : Prices q) : hit1379 q → hit1994 q → hit2022 q → False :=
  fun h1379 h1994 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1994 h1994))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1989_2052 (_rows : Prices q) : hit1379 q → hit1989 q → hit2052 q → False :=
  fun h1379 h1989 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1989 h1989))) (Strict.weak (up2052 h2052))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1986_2114 (_rows : Prices q) : hit1379 q → hit1986 q → hit2114 q → False :=
  fun h1379 h1986 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1379_1981_2016 (_rows : Prices q) : hit1379 q → hit1981 q → hit2016 q → False :=
  fun h1379 h1981 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1981 h1981))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1980_2016 (_rows : Prices q) : hit1379 q → hit1980 q → hit2016 q → False :=
  fun h1379 h1980 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1979_2027 (_rows : Prices q) : hit1379 q → hit1979 q → hit2027 q → False :=
  fun h1379 h1979 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1979 h1979))) (Strict.weak (up2027 h2027))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1973_2035 (_rows : Prices q) : hit1379 q → hit1973 q → hit2035 q → False :=
  fun h1379 h1973 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1951_2030_2046 (_rows : Prices q) : hit1379 q → hit1951 q → hit2030 q → hit2046 q → False :=
  fun h1379 h1951 h2030 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1951 h1951))) (Strict.weak (up2030 h2030))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1951_2030_2045 (_rows : Prices q) : hit1379 q → hit1951 q → hit2030 q → hit2045 q → False :=
  fun h1379 h1951 h2030 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1951 h1951))) (Strict.weak (up2030 h2030))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1951_2030_2039 (_rows : Prices q) : hit1379 q → hit1951 q → hit2030 q → hit2039 q → False :=
  fun h1379 h1951 h2030 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1951 h1951))) (Strict.weak (up2030 h2030))) (Strict.weak (up2039 h2039))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1951_2027_2035 (_rows : Prices q) : hit1379 q → hit1951 q → hit2027 q → hit2035 q → False :=
  fun h1379 h1951 h2027 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1951_2016_2046 (_rows : Prices q) : hit1379 q → hit1951 q → hit2016 q → hit2046 q → False :=
  fun h1379 h1951 h2016 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1951_2013 (_rows : Prices q) : hit1379 q → hit1951 q → hit2013 q → False :=
  fun h1379 h1951 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1951 h1951))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1941_2028 (_rows : Prices q) : hit1379 q → hit1941 q → hit2028 q → False :=
  fun h1379 h1941 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1941_2027 (_rows : Prices q) : hit1379 q → hit1941 q → hit2027 q → False :=
  fun h1379 h1941 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1933_2022_2039 (_rows : Prices q) : hit1379 q → hit1933 q → hit2022 q → hit2039 q → False :=
  fun h1379 h1933 h2022 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2022 h2022))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1932_2021 (_rows : Prices q) : hit1379 q → hit1932 q → hit2021 q → False :=
  fun h1379 h1932 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1932 h1932))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1930_2045 (_rows : Prices q) : hit1379 q → hit1930 q → hit2045 q → False :=
  fun h1379 h1930 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1929_2017_2046 (_rows : Prices q) : hit1379 q → hit1929 q → hit2017 q → hit2046 q → False :=
  fun h1379 h1929 h2017 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1929 h1929))) (Strict.weak (up2017 h2017))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1928_2052 (_rows : Prices q) : hit1379 q → hit1928 q → hit2052 q → False :=
  fun h1379 h1928 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2052 h2052))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1379_1928_2036 (_rows : Prices q) : hit1379 q → hit1928 q → hit2036 q → False :=
  fun h1379 h1928 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1928 h1928))) (Strict.weak (up2036 h2036))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1379_1928_2034 (_rows : Prices q) : hit1379 q → hit1928 q → hit2034 q → False :=
  fun h1379 h1928 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1928 h1928))) (Strict.weak (up2034 h2034))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1379_1928_2017 (_rows : Prices q) : hit1379 q → hit1928 q → hit2017 q → False :=
  fun h1379 h1928 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1928 h1928))) (Strict.weak (up2017 h2017))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1379_1928_2015 (_rows : Prices q) : hit1379 q → hit1928 q → hit2015 q → False :=
  fun h1379 h1928 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1928 h1928))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1928_2013 (_rows : Prices q) : hit1379 q → hit1928 q → hit2013 q → False :=
  fun h1379 h1928 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1928 h1928))) (Strict.weak (up2013 h2013))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1891_1929_2046 (_rows : Prices q) : hit1379 q → hit1891 q → hit1929 q → hit2046 q → False :=
  fun h1379 h1891 h1929 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1891 h1891))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1846_1928_2035 (_rows : Prices q) : hit1379 q → hit1846 q → hit1928 q → hit2035 q → False :=
  fun h1379 h1846 h1928 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1846 h1846))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1844_2046 (_rows : Prices q) : hit1379 q → hit1844 q → hit2046 q → False :=
  fun h1379 h1844 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1844 h1844))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1836_1930 (_rows : Prices q) : hit1379 q → hit1836 q → hit1930 q → False :=
  fun h1379 h1836 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1836 h1836))) (Strict.weak (up1930 h1930))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1836_1928 (_rows : Prices q) : hit1379 q → hit1836 q → hit1928 q → False :=
  fun h1379 h1836 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1836 h1836))) (Strict.weak (up1928 h1928))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1833_1941 (_rows : Prices q) : hit1379 q → hit1833 q → hit1941 q → False :=
  fun h1379 h1833 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1833 h1833))) (Strict.weak (up1941 h1941))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1825_2022 (_rows : Prices q) : hit1379 q → hit1825 q → hit2022 q → False :=
  fun h1379 h1825 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1825 h1825))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1823_2013 (_rows : Prices q) : hit1379 q → hit1823 q → hit2013 q → False :=
  fun h1379 h1823 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1823 h1823))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1790_1989_2016 (_rows : Prices q) : hit1379 q → hit1790 q → hit1989 q → hit2016 q → False :=
  fun h1379 h1790 h1989 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1790 h1790))) (Strict.weak (up1989 h1989))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1790_1928_2040 (_rows : Prices q) : hit1379 q → hit1790 q → hit1928 q → hit2040 q → False :=
  fun h1379 h1790 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1790 h1790))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1772_2017 (_rows : Prices q) : hit1379 q → hit1772 q → hit2017 q → False :=
  fun h1379 h1772 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2017 h2017))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1748_1992_2016 (_rows : Prices q) : hit1379 q → hit1748 q → hit1992 q → hit2016 q → False :=
  fun h1379 h1748 h1992 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1748 h1748))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1746_1989 (_rows : Prices q) : hit1379 q → hit1746 q → hit1989 q → False :=
  fun h1379 h1746 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1746 h1746))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1745_1951_2035 (_rows : Prices q) : hit1379 q → hit1745 q → hit1951 q → hit2035 q → False :=
  fun h1379 h1745 h1951 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1744_1989 (_rows : Prices q) : hit1379 q → hit1744 q → hit1989 q → False :=
  fun h1379 h1744 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1744 h1744))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1379_1743_2016_2133 (_rows : Prices q) : hit1379 q → hit1743 q → hit2016 q → hit2133 q → False :=
  fun h1379 h1743 h2016 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1743 h1743))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1743_1930_2035 (_rows : Prices q) : hit1379 q → hit1743 q → hit1930 q → hit2035 q → False :=
  fun h1379 h1743 h1930 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1726_2040 (_rows : Prices q) : hit1379 q → hit1726 q → hit2040 q → False :=
  fun h1379 h1726 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1720_2016 (_rows : Prices q) : hit1379 q → hit1720 q → hit2016 q → False :=
  fun h1379 h1720 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1715_2039 (_rows : Prices q) : hit1379 q → hit1715 q → hit2039 q → False :=
  fun h1379 h1715 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1707_2039 (_rows : Prices q) : hit1379 q → hit1707 q → hit2039 q → False :=
  fun h1379 h1707 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1707 h1707))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1679_1936_2040 (_rows : Prices q) : hit1379 q → hit1679 q → hit1936 q → hit2040 q → False :=
  fun h1379 h1679 h1936 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1679 h1679))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1662_1941 (_rows : Prices q) : hit1379 q → hit1662 q → hit1941 q → False :=
  fun h1379 h1662 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1662_1937 (_rows : Prices q) : hit1379 q → hit1662 q → hit1937 q → False :=
  fun h1379 h1662 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1662 h1662))) (Strict.weak (up1937 h1937))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1662_1933_2040 (_rows : Prices q) : hit1379 q → hit1662 q → hit1933 q → hit2040 q → False :=
  fun h1379 h1662 h1933 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1662 h1662))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1662_1928 (_rows : Prices q) : hit1379 q → hit1662 q → hit1928 q → False :=
  fun h1379 h1662 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1662 h1662))) (Strict.weak (up1928 h1928))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1651_1946_2035 (_rows : Prices q) : hit1379 q → hit1651 q → hit1946 q → hit2035 q → False :=
  fun h1379 h1651 h1946 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1638_2013_2133 (_rows : Prices q) : hit1379 q → hit1638 q → hit2013 q → hit2133 q → False :=
  fun h1379 h1638 h2013 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1638 h1638))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1379_1627_1929_2045 (_rows : Prices q) : hit1379 q → hit1627 q → hit1929 q → hit2045 q → False :=
  fun h1379 h1627 h1929 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1627 h1627))) (Strict.weak (up1929 h1929))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1585_1662_1929_2016 (_rows : Prices q) : hit1379 q → hit1585 q → hit1662 q → hit1929 q → hit2016 q → False :=
  fun h1379 h1585 h1662 h1929 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1585 h1585))) (Strict.weak (up1662 h1662))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1585_1655_1928 (_rows : Prices q) : hit1379 q → hit1585 q → hit1655 q → hit1928 q → False :=
  fun h1379 h1585 h1655 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1585 h1585))) (Strict.weak (up1655 h1655))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1583_1655_1948_2022 (_rows : Prices q) : hit1379 q → hit1583 q → hit1655 q → hit1948 q → hit2022 q → False :=
  fun h1379 h1583 h1655 h1948 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1655 h1655))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1379_1581_1655_1929 (_rows : Prices q) : hit1379 q → hit1581 q → hit1655 q → hit1929 q → False :=
  fun h1379 h1581 h1655 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1581 h1581))) (Strict.weak (up1655 h1655))) (Strict.weak (up1929 h1929))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1568_1679_1933_2120 (_rows : Prices q) : hit1379 q → hit1568 q → hit1679 q → hit1933 q → hit2120 q → False :=
  fun h1379 h1568 h1679 h1933 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1566_1988_2022 (_rows : Prices q) : hit1379 q → hit1566 q → hit1988 q → hit2022 q → False :=
  fun h1379 h1566 h1988 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1566 h1566))) (Strict.weak (up1988 h1988))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1566_1988_2016 (_rows : Prices q) : hit1379 q → hit1566 q → hit1988 q → hit2016 q → False :=
  fun h1379 h1566 h1988 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1566 h1566))) (Strict.weak (up1988 h1988))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1566_1833_1928_2016 (_rows : Prices q) : hit1379 q → hit1566 q → hit1833 q → hit1928 q → hit2016 q → False :=
  fun h1379 h1566 h1833 h1928 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1566 h1566))) (Strict.weak (up1833 h1833))) (Strict.weak (up1928 h1928))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1566_1655_2016_2138 (_rows : Prices q) : hit1379 q → hit1566 q → hit1655 q → hit2016 q → hit2138 q → False :=
  fun h1379 h1566 h1655 h2016 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1566 h1566))) (Strict.weak (up1655 h1655))) (Strict.weak (up2016 h2016))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1561_2040 (_rows : Prices q) : hit1379 q → hit1561 q → hit2040 q → False :=
  fun h1379 h1561 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1561 h1561))) (Strict.weak (up2040 h2040))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1561_2035 (_rows : Prices q) : hit1379 q → hit1561 q → hit2035 q → False :=
  fun h1379 h1561 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1561 h1561))) (Strict.weak (up2035 h2035))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1561_2022 (_rows : Prices q) : hit1379 q → hit1561 q → hit2022 q → False :=
  fun h1379 h1561 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1561 h1561))) (Strict.weak (up2022 h2022))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1561_2016 (_rows : Prices q) : hit1379 q → hit1561 q → hit2016 q → False :=
  fun h1379 h1561 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1561 h1561))) (Strict.weak (up2016 h2016))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1559_1793_2016 (_rows : Prices q) : hit1379 q → hit1559 q → hit1793 q → hit2016 q → False :=
  fun h1379 h1559 h1793 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1559 h1559))) (Strict.weak (up1793 h1793))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1556_2046 (_rows : Prices q) : hit1379 q → hit1556 q → hit2046 q → False :=
  fun h1379 h1556 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1556 h1556))) (Strict.weak (up2046 h2046))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1556_2022 (_rows : Prices q) : hit1379 q → hit1556 q → hit2022 q → False :=
  fun h1379 h1556 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1556 h1556))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1556_1790_2016 (_rows : Prices q) : hit1379 q → hit1556 q → hit1790 q → hit2016 q → False :=
  fun h1379 h1556 h1790 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1556 h1556))) (Strict.weak (up1790 h1790))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1552_2028 (_rows : Prices q) : hit1379 q → hit1552 q → hit2028 q → False :=
  fun h1379 h1552 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1480_1934 (_rows : Prices q) : hit1379 q → hit1480 q → hit1934 q → False :=
  fun h1379 h1480 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1480_1928 (_rows : Prices q) : hit1379 q → hit1480 q → hit1928 q → False :=
  fun h1379 h1480 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1480 h1480))) (Strict.weak (up1928 h1928))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1474_1790_1928_2016 (_rows : Prices q) : hit1379 q → hit1474 q → hit1790 q → hit1928 q → hit2016 q → False :=
  fun h1379 h1474 h1790 h1928 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1474 h1474))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1474_1679_1941_2124 (_rows : Prices q) : hit1379 q → hit1474 q → hit1679 q → hit1941 q → hit2124 q → False :=
  fun h1379 h1474 h1679 h1941 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1474_1679_1928 (_rows : Prices q) : hit1379 q → hit1474 q → hit1679 q → hit1928 q → False :=
  fun h1379 h1474 h1679 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1474 h1474))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1474_1655_1933_2016 (_rows : Prices q) : hit1379 q → hit1474 q → hit1655 q → hit1933 q → hit2016 q → False :=
  fun h1379 h1474 h1655 h1933 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1379_1464_2022 (_rows : Prices q) : hit1379 q → hit1464 q → hit2022 q → False :=
  fun h1379 h1464 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1464 h1464))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1379_1462_1928_2022 (_rows : Prices q) : hit1379 q → hit1462 q → hit1928 q → hit2022 q → False :=
  fun h1379 h1462 h1928 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1462 h1462))) (Strict.weak (up1928 h1928))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1455_2022 (_rows : Prices q) : hit1379 q → hit1455 q → hit2022 q → False :=
  fun h1379 h1455 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1455 h1455))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1455_1789_2013 (_rows : Prices q) : hit1379 q → hit1455 q → hit1789 q → hit2013 q → False :=
  fun h1379 h1455 h1789 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1455 h1455))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1455_1784_2013 (_rows : Prices q) : hit1379 q → hit1455 q → hit1784 q → hit2013 q → False :=
  fun h1379 h1455 h1784 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1455 h1455))) (Strict.weak (up1784 h1784))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1454_1934_2022 (_rows : Prices q) : hit1379 q → hit1454 q → hit1934 q → hit2022 q → False :=
  fun h1379 h1454 h1934 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1934 h1934))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1411_1849_1948_2022 (_rows : Prices q) : hit1379 q → hit1411 q → hit1849 q → hit1948 q → hit2022 q → False :=
  fun h1379 h1411 h1849 h1948 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1411 h1411))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1379_1411_1679_1941_2120 (_rows : Prices q) : hit1379 q → hit1411 q → hit1679 q → hit1941 q → hit2120 q → False :=
  fun h1379 h1411 h1679 h1941 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1379_1411_1655_1928 (_rows : Prices q) : hit1379 q → hit1411 q → hit1655 q → hit1928 q → False :=
  fun h1379 h1411 h1655 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1411 h1411))) (Strict.weak (up1655 h1655))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1406_1627_2035 (_rows : Prices q) : hit1379 q → hit1406 q → hit1627 q → hit2035 q → False :=
  fun h1379 h1406 h1627 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1406 h1406))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1379_1402_2016_2113 (_rows : Prices q) : hit1379 q → hit1402 q → hit2016 q → hit2113 q → False :=
  fun h1379 h1402 h2016 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2113 h2113))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1379_1398_1454_2022 (_rows : Prices q) : hit1379 q → hit1398 q → hit1454 q → hit2022 q → False :=
  fun h1379 h1398 h1454 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1398 h1398))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_1386_1627_2046 (_rows : Prices q) : hit1379 q → hit1386 q → hit1627 q → hit2046 q → False :=
  fun h1379 h1386 h1627 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1386 h1386))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1378_2009 (_rows : Prices q) : hit1378 q → hit2009 q → False :=
  fun h1378 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up2009 h2009))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1378_2007_2061 (_rows : Prices q) : hit1378 q → hit2007 q → hit2061 q → False :=
  fun h1378 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1378_2007_2022 (_rows : Prices q) : hit1378 q → hit2007 q → hit2022 q → False :=
  fun h1378 h2007 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2007 h2007))) (Strict.weak (up2022 h2022))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1378_2006 (_rows : Prices q) : hit1378 q → hit2006 q → False :=
  fun h1378 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2006 h2006))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1378_2005 (_rows : Prices q) : hit1378 q → hit2005 q → False :=
  fun h1378 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2005 h2005))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1378_2004 (_rows : Prices q) : hit1378 q → hit2004 q → False :=
  fun h1378 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2004 h2004))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1378_2003 (_rows : Prices q) : hit1378 q → hit2003 q → False :=
  fun h1378 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2003 h2003))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1378_1896_2007 (_rows : Prices q) : hit1378 q → hit1896 q → hit2007 q → False :=
  fun h1378 h1896 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1896 h1896))) (Strict.weak (up2007 h2007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1378_1820_2133 (_rows : Prices q) : hit1378 q → hit1820 q → hit2133 q → False :=
  fun h1378 h1820 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1820 h1820))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1378_1614_2124 (_rows : Prices q) : hit1378 q → hit1614 q → hit2124 q → False :=
  fun h1378 h1614 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1614 h1614))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1378_1475_2124 (_rows : Prices q) : hit1378 q → hit1475 q → hit2124 q → False :=
  fun h1378 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1411_2120 (_rows : Prices q) : hit1378 q → hit1411 q → hit2120 q → False :=
  fun h1378 h1411 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1411 h1411))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1377_2065 (_rows : Prices q) : hit1377 q → hit2065 q → False :=
  fun h1377 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2065 h2065))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1377_2037_2124_2138 (_rows : Prices q) : hit1377 q → hit2037 q → hit2124 q → hit2138 q → False :=
  fun h1377 h2037 h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2124 h2124))) (Strict.weak (up2138 h2138))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1377_2009_2061 (_rows : Prices q) : hit1377 q → hit2009 q → hit2061 q → False :=
  fun h1377 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_2009_2041 (_rows : Prices q) : hit1377 q → hit2009 q → hit2041 q → False :=
  fun h1377 h2009 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2041 h2041))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1377_2009_2035 (_rows : Prices q) : hit1377 q → hit2009 q → hit2035 q → False :=
  fun h1377 h2009 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2009 h2009))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1377_2009_2016 (_rows : Prices q) : hit1377 q → hit2009 q → hit2016 q → False :=
  fun h1377 h2009 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2009 h2009))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_2009_2014 (_rows : Prices q) : hit1377 q → hit2009 q → hit2014 q → False :=
  fun h1377 h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2014 h2014))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_2007_2061 (_rows : Prices q) : hit1377 q → hit2007 q → hit2061 q → False :=
  fun h1377 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_2007_2024 (_rows : Prices q) : hit1377 q → hit2007 q → hit2024 q → False :=
  fun h1377 h2007 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2007 h2007))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_2007_2018 (_rows : Prices q) : hit1377 q → hit2007 q → hit2018 q → False :=
  fun h1377 h2007 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2007 h2007))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_2007_2014 (_rows : Prices q) : hit1377 q → hit2007 q → hit2014 q → False :=
  fun h1377 h2007 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2007 h2007))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1377_2006 (_rows : Prices q) : hit1377 q → hit2006 q → False :=
  fun h1377 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2006 h2006))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1377_2005 (_rows : Prices q) : hit1377 q → hit2005 q → False :=
  fun h1377 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2005 h2005))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_2004 (_rows : Prices q) : hit1377 q → hit2004 q → False :=
  fun h1377 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2004 h2004))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1377_2003 (_rows : Prices q) : hit1377 q → hit2003 q → False :=
  fun h1377 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2003 h2003))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1377_1928 (_rows : Prices q) : hit1377 q → hit1928 q → False :=
  fun h1377 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1928 h1928))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1377_1892 (_rows : Prices q) : hit1377 q → hit1892 q → False :=
  fun h1377 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1892 h1892))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1377_1883_2043 (_rows : Prices q) : hit1377 q → hit1883 q → hit2043 q → False :=
  fun h1377 h1883 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1883 h1883))) (Strict.weak (up2043 h2043))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban1377_1772_2014_2129 (_rows : Prices q) : hit1377 q → hit1772 q → hit2014 q → hit2129 q → False :=
  fun h1377 h1772 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1772 h1772))) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1662_2037 (_rows : Prices q) : hit1377 q → hit1662 q → hit2037 q → False :=
  fun h1377 h1662 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1662 h1662))) (Strict.weak (up2037 h2037))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1377_1638_2007_2046 (_rows : Prices q) : hit1377 q → hit1638 q → hit2007 q → hit2046 q → False :=
  fun h1377 h1638 h2007 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2007 h2007))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_1638_1896_2035 (_rows : Prices q) : hit1377 q → hit1638 q → hit1896 q → hit2035 q → False :=
  fun h1377 h1638 h1896 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1638 h1638))) (Strict.weak (up1896 h1896))) (Strict.weak (up2035 h2035))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_1622_2029 (_rows : Prices q) : hit1377 q → hit1622 q → hit2029 q → False :=
  fun h1377 h1622 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1622 h1622))) (Strict.weak (up2029 h2029))) (rowBound109 _rows)) rfl

theorem ban1377_1566_2021_2129 (_rows : Prices q) : hit1377 q → hit1566 q → hit2021 q → hit2129 q → False :=
  fun h1377 h1566 h2021 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1566 h1566))) (Strict.weak (up2021 h2021))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1557_2013_2120 (_rows : Prices q) : hit1377 q → hit1557 q → hit2013 q → hit2120 q → False :=
  fun h1377 h1557 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1557 h1557))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1377_1474_1894_2124 (_rows : Prices q) : hit1377 q → hit1474 q → hit1894 q → hit2124 q → False :=
  fun h1377 h1474 h1894 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1474 h1474))) (Strict.weak (up1894 h1894))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1377_1452_1896_2016 (_rows : Prices q) : hit1377 q → hit1452 q → hit1896 q → hit2016 q → False :=
  fun h1377 h1452 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1452 h1452))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_1449_2018 (_rows : Prices q) : hit1377 q → hit1449 q → hit2018 q → False :=
  fun h1377 h1449 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1449 h1449))) (Strict.weak (up2018 h2018))) (rowBound109 _rows)) rfl

theorem ban1377_1411_2014_2120 (_rows : Prices q) : hit1377 q → hit1411 q → hit2014 q → hit2120 q → False :=
  fun h1377 h1411 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1411 h1411))) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1377_1394_1896_2014_2129 (_rows : Prices q) : hit1377 q → hit1394 q → hit1896 q → hit2014 q → hit2129 q → False :=
  fun h1377 h1394 h1896 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1394 h1394))) (Strict.weak (up1896 h1896))) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1391_2016 (_rows : Prices q) : hit1377 q → hit1391 q → hit2016 q → False :=
  fun h1377 h1391 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1391 h1391))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1377_1385_2013 (_rows : Prices q) : hit1377 q → hit1385 q → hit2013 q → False :=
  fun h1377 h1385 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1385 h1385))) (Strict.weak (up2013 h2013))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1377_1383_2016 (_rows : Prices q) : hit1377 q → hit1383 q → hit2016 q → False :=
  fun h1377 h1383 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1383 h1383))) (Strict.weak (up2016 h2016))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1376_2037 (_rows : Prices q) : hit1376 q → hit2037 q → False :=
  fun h1376 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2037 h2037))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1376_2019 (_rows : Prices q) : hit1376 q → hit2019 q → False :=
  fun h1376 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2019 h2019))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1376_2014 (_rows : Prices q) : hit1376 q → hit2014 q → False :=
  fun h1376 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2014 h2014))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1376_1774_2041 (_rows : Prices q) : hit1376 q → hit1774 q → hit2041 q → False :=
  fun h1376 h1774 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1774 h1774))) (Strict.weak (up2041 h2041))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1375_2109 (_rows : Prices q) : hit1375 q → hit2109 q → False :=
  fun h1375 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2109 h2109))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1989 (_rows : Prices q) : hit1375 q → hit1989 q → False :=
  fun h1375 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1989 h1989))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1943_2028 (_rows : Prices q) : hit1375 q → hit1943 q → hit2028 q → False :=
  fun h1375 h1943 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1375_1934_2113 (_rows : Prices q) : hit1375 q → hit1934 q → hit2113 q → False :=
  fun h1375 h1934 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1934 h1934))) (Strict.weak (up2113 h2113))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1375_1896_2037 (_rows : Prices q) : hit1375 q → hit1896 q → hit2037 q → False :=
  fun h1375 h1896 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1896 h1896))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1375_1822 (_rows : Prices q) : hit1375 q → hit1822 q → False :=
  fun h1375 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1822 h1822))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1375_1719 (_rows : Prices q) : hit1375 q → hit1719 q → False :=
  fun h1375 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1719 h1719))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1375_1707 (_rows : Prices q) : hit1375 q → hit1707 q → False :=
  fun h1375 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1707 h1707))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1697_2120 (_rows : Prices q) : hit1375 q → hit1697 q → hit2120 q → False :=
  fun h1375 h1697 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1697 h1697))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1375_1694_2138 (_rows : Prices q) : hit1375 q → hit1694 q → hit2138 q → False :=
  fun h1375 h1694 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1694 h1694))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1375_1635_2014 (_rows : Prices q) : hit1375 q → hit1635 q → hit2014 q → False :=
  fun h1375 h1635 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1635 h1635))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1375_1557 (_rows : Prices q) : hit1375 q → hit1557 q → False :=
  fun h1375 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1557 h1557))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1556 (_rows : Prices q) : hit1375 q → hit1556 q → False :=
  fun h1375 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1556 h1556))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1391_2027 (_rows : Prices q) : hit1375 q → hit1391 q → hit2027 q → False :=
  fun h1375 h1391 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1385_2014 (_rows : Prices q) : hit1375 q → hit1385 q → hit2014 q → False :=
  fun h1375 h1385 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1385 h1385))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_2054 (_rows : Prices q) : hit1374 q → hit2054 q → False :=
  fun h1374 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1374_2012 (_rows : Prices q) : hit1374 q → hit2012 q → False :=
  fun h1374 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_2009_2018 (_rows : Prices q) : hit1374 q → hit2009 q → hit2018 q → False :=
  fun h1374 h2009 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2009 h2009))) (Strict.weak (up2018 h2018))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_2005_2041 (_rows : Prices q) : hit1374 q → hit2005 q → hit2041 q → False :=
  fun h1374 h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1994_2025 (_rows : Prices q) : hit1374 q → hit1994 q → hit2025 q → False :=
  fun h1374 h1994 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1994 h1994))) (Strict.weak (up2025 h2025))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1374_1989_2040 (_rows : Prices q) : hit1374 q → hit1989 q → hit2040 q → False :=
  fun h1374 h1989 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1989 h1989))) (Strict.weak (up2040 h2040))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1989_2027 (_rows : Prices q) : hit1374 q → hit1989 q → hit2027 q → False :=
  fun h1374 h1989 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2027 h2027))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1989_2016 (_rows : Prices q) : hit1374 q → hit1989 q → hit2016 q → False :=
  fun h1374 h1989 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1989 h1989))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1988_2022 (_rows : Prices q) : hit1374 q → hit1988 q → hit2022 q → False :=
  fun h1374 h1988 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1988 h1988))) (Strict.weak (up2022 h2022))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1374_1928 (_rows : Prices q) : hit1374 q → hit1928 q → False :=
  fun h1374 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1928 h1928))) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1374_1925_2014 (_rows : Prices q) : hit1374 q → hit1925 q → hit2014 q → False :=
  fun h1374 h1925 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1925 h1925))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1922_2022 (_rows : Prices q) : hit1374 q → hit1922 q → hit2022 q → False :=
  fun h1374 h1922 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1922 h1922))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1922_2016 (_rows : Prices q) : hit1374 q → hit1922 q → hit2016 q → False :=
  fun h1374 h1922 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1922 h1922))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1912 (_rows : Prices q) : hit1374 q → hit1912 q → False :=
  fun h1374 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1912 h1912))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1374_1902 (_rows : Prices q) : hit1374 q → hit1902 q → False :=
  fun h1374 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1902 h1902))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1374_1896_2025 (_rows : Prices q) : hit1374 q → hit1896 q → hit2025 q → False :=
  fun h1374 h1896 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1896 h1896))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1896_2014 (_rows : Prices q) : hit1374 q → hit1896 q → hit2014 q → False :=
  fun h1374 h1896 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1896 h1896))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1892 (_rows : Prices q) : hit1374 q → hit1892 q → False :=
  fun h1374 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1892 h1892))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1374_1830_2047 (_rows : Prices q) : hit1374 q → hit1830 q → hit2047 q → False :=
  fun h1374 h1830 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1830_1896_2046 (_rows : Prices q) : hit1374 q → hit1830 q → hit1896 q → hit2046 q → False :=
  fun h1374 h1830 h1896 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1830 h1830))) (Strict.weak (up1896 h1896))) (Strict.weak (up2046 h2046))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1820_2046 (_rows : Prices q) : hit1374 q → hit1820 q → hit2046 q → False :=
  fun h1374 h1820 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1774_1893 (_rows : Prices q) : hit1374 q → hit1774 q → hit1893 q → False :=
  fun h1374 h1774 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1774 h1774))) (Strict.weak (up1893 h1893))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1374_1698 (_rows : Prices q) : hit1374 q → hit1698 q → False :=
  fun h1374 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1698 h1698))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1374_1641_2014 (_rows : Prices q) : hit1374 q → hit1641 q → hit2014 q → False :=
  fun h1374 h1641 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1641 h1641))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1374_1595_1896 (_rows : Prices q) : hit1374 q → hit1595 q → hit1896 q → False :=
  fun h1374 h1595 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1593_1893 (_rows : Prices q) : hit1374 q → hit1593 q → hit1893 q → False :=
  fun h1374 h1593 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1893 h1893))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1570_1629 (_rows : Prices q) : hit1374 q → hit1570 q → hit1629 q → False :=
  fun h1374 h1570 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1570 h1570))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1374_1566_1925_2028 (_rows : Prices q) : hit1374 q → hit1566 q → hit1925 q → hit2028 q → False :=
  fun h1374 h1566 h1925 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1566 h1566))) (Strict.weak (up1925 h1925))) (Strict.weak (up2028 h2028))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1566_1913_2028 (_rows : Prices q) : hit1374 q → hit1566 q → hit1913 q → hit2028 q → False :=
  fun h1374 h1566 h1913 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1566 h1566))) (Strict.weak (up1913 h1913))) (Strict.weak (up2028 h2028))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1566_1896_2022_2120 (_rows : Prices q) : hit1374 q → hit1566 q → hit1896 q → hit2022 q → hit2120 q → False :=
  fun h1374 h1566 h1896 h2022 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1566 h1566))) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1374_1563_2028 (_rows : Prices q) : hit1374 q → hit1563 q → hit2028 q → False :=
  fun h1374 h1563 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1558_1651 (_rows : Prices q) : hit1374 q → hit1558 q → hit1651 q → False :=
  fun h1374 h1558 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1651 h1651))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1374_1557_2040 (_rows : Prices q) : hit1374 q → hit1557 q → hit2040 q → False :=
  fun h1374 h1557 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1557_2016 (_rows : Prices q) : hit1374 q → hit1557 q → hit2016 q → False :=
  fun h1374 h1557 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1411_2019 (_rows : Prices q) : hit1374 q → hit1411 q → hit2019 q → False :=
  fun h1374 h1411 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1411 h1411))) (Strict.weak (up2019 h2019))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1394_2019 (_rows : Prices q) : hit1374 q → hit1394 q → hit2019 q → False :=
  fun h1374 h1394 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1394 h1394))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1394_2013_2120 (_rows : Prices q) : hit1374 q → hit1394 q → hit2013 q → hit2120 q → False :=
  fun h1374 h1394 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1394_1918_2016 (_rows : Prices q) : hit1374 q → hit1394 q → hit1918 q → hit2016 q → False :=
  fun h1374 h1394 h1918 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1394 h1394))) (Strict.weak (up1918 h1918))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1394_1914_2016 (_rows : Prices q) : hit1374 q → hit1394 q → hit1914 q → hit2016 q → False :=
  fun h1374 h1394 h1914 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1394 h1394))) (Strict.weak (up1914 h1914))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1374_1391_2014 (_rows : Prices q) : hit1374 q → hit1391 q → hit2014 q → False :=
  fun h1374 h1391 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1391 h1391))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1374_1385_1925_2022 (_rows : Prices q) : hit1374 q → hit1385 q → hit1925 q → hit2022 q → False :=
  fun h1374 h1385 h1925 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1385 h1385))) (Strict.weak (up1925 h1925))) (Strict.weak (up2022 h2022))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1373_n1377 (_rows : Prices q) : hit1373 q → ¬ hit1377 q → False :=
  fun h1373 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1377 h1377)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1372_n1370 (_rows : Prices q) : hit1372 q → ¬ hit1370 q → False :=
  fun h1372 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1370 h1370)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1372_n1380 (_rows : Prices q) : hit1372 q → ¬ hit1380 q → False :=
  fun h1372 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1380 h1380)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1372_n1448 (_rows : Prices q) : hit1372 q → ¬ hit1448 q → False :=
  fun h1372 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1448 h1448)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1372_n1522 (_rows : Prices q) : hit1372 q → ¬ hit1522 q → False :=
  fun h1372 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1522 h1522)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1372_n1686 (_rows : Prices q) : hit1372 q → ¬ hit1686 q → False :=
  fun h1372 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1686 h1686)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1372_n2154 (_rows : Prices q) : hit1372 q → ¬ hit2154 q → False :=
  fun h1372 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2154 h2154)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1371_2061 (_rows : Prices q) : hit1371 q → hit2061 q → False :=
  fun h1371 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1371_2023 (_rows : Prices q) : hit1371 q → hit2023 q → False :=
  fun h1371 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1371_2018 (_rows : Prices q) : hit1371 q → hit2018 q → False :=
  fun h1371 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1371_2014 (_rows : Prices q) : hit1371 q → hit2014 q → False :=
  fun h1371 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1371_2012 (_rows : Prices q) : hit1371 q → hit2012 q → False :=
  fun h1371 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2012 h2012))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1371_n1317 (_rows : Prices q) : hit1371 q → ¬ hit1317 q → False :=
  fun h1371 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1317 h1317)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1371_n1352 (_rows : Prices q) : hit1371 q → ¬ hit1352 q → False :=
  fun h1371 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1352 h1352)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1371_n1381 (_rows : Prices q) : hit1371 q → ¬ hit1381 q → False :=
  fun h1371 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1381 h1381)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1371_n1449 (_rows : Prices q) : hit1371 q → ¬ hit1449 q → False :=
  fun h1371 h1449 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1449 h1449)) (rowBound112 _rows)) rfl

theorem ban1371_n1523 (_rows : Prices q) : hit1371 q → ¬ hit1523 q → False :=
  fun h1371 h1523 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1523 h1523)) (rowBound111 _rows)) rfl

theorem ban1371_n1622 (_rows : Prices q) : hit1371 q → ¬ hit1622 q → False :=
  fun h1371 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1622 h1622)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1371_n1687 (_rows : Prices q) : hit1371 q → ¬ hit1687 q → False :=
  fun h1371 h1687 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1687 h1687)) (rowBound108 _rows)) rfl

theorem ban1371_n1880 (_rows : Prices q) : hit1371 q → ¬ hit1880 q → False :=
  fun h1371 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1880 h1880)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1370_2095 (_rows : Prices q) : hit1370 q → hit2095 q → False :=
  fun h1370 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2095 h2095))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1370_2092 (_rows : Prices q) : hit1370 q → hit2092 q → False :=
  fun h1370 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2092 h2092))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1370_2036_2115 (_rows : Prices q) : hit1370 q → hit2036 q → hit2115 q → False :=
  fun h1370 h2036 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2036 h2036))) (Strict.weak (up2115 h2115))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1370_2024 (_rows : Prices q) : hit1370 q → hit2024 q → False :=
  fun h1370 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2024 h2024))) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1370_2019 (_rows : Prices q) : hit1370 q → hit2019 q → False :=
  fun h1370 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2019 h2019))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1370_2018 (_rows : Prices q) : hit1370 q → hit2018 q → False :=
  fun h1370 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2018 h2018))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1370_2017_2111 (_rows : Prices q) : hit1370 q → hit2017 q → hit2111 q → False :=
  fun h1370 h2017 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2017 h2017))) (Strict.weak (up2111 h2111))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1370_2012 (_rows : Prices q) : hit1370 q → hit2012 q → False :=
  fun h1370 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up2012 h2012))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1370_1933_2046_2111 (_rows : Prices q) : hit1370 q → hit1933 q → hit2046 q → hit2111 q → False :=
  fun h1370 h1933 h2046 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1933 h1933))) (Strict.weak (up2046 h2046))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1370_1933_2046_2110 (_rows : Prices q) : hit1370 q → hit1933 q → hit2046 q → hit2110 q → False :=
  fun h1370 h1933 h2046 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2110 h2110))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1370_1933_2022_2112 (_rows : Prices q) : hit1370 q → hit1933 q → hit2022 q → hit2112 q → False :=
  fun h1370 h1933 h2022 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1933 h1933))) (Strict.weak (up2022 h2022))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1370_1933_2013 (_rows : Prices q) : hit1370 q → hit1933 q → hit2013 q → False :=
  fun h1370 h1933 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1933 h1933))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban1370_1929_2013 (_rows : Prices q) : hit1370 q → hit1929 q → hit2013 q → False :=
  fun h1370 h1929 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1929 h1929))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1370_1569_1807_2013 (_rows : Prices q) : hit1370 q → hit1569 q → hit1807 q → hit2013 q → False :=
  fun h1370 h1569 h1807 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1569 h1569))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1370_1403_2040 (_rows : Prices q) : hit1370 q → hit1403 q → hit2040 q → False :=
  fun h1370 h1403 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1403 h1403))) (Strict.weak (up2040 h2040))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1370_1398_1454_2022 (_rows : Prices q) : hit1370 q → hit1398 q → hit1454 q → hit2022 q → False :=
  fun h1370 h1398 h1454 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1370_n1380 (_rows : Prices q) : hit1370 q → ¬ hit1380 q → False :=
  fun h1370 h1380 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1380 h1380)) (rowBound140 _rows)) rfl

theorem ban1370_n1448 (_rows : Prices q) : hit1370 q → ¬ hit1448 q → False :=
  fun h1370 h1448 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1448 h1448)) (rowBound112 _rows)) rfl

theorem ban1370_n1522 (_rows : Prices q) : hit1370 q → ¬ hit1522 q → False :=
  fun h1370 h1522 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1522 h1522)) (rowBound111 _rows)) rfl

theorem ban1370_n1621 (_rows : Prices q) : hit1370 q → ¬ hit1621 q → False :=
  fun h1370 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1621 h1621)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1370_n1686 (_rows : Prices q) : hit1370 q → ¬ hit1686 q → False :=
  fun h1370 h1686 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1686 h1686)) (rowBound108 _rows)) rfl

theorem ban1369_2095 (_rows : Prices q) : hit1369 q → hit2095 q → False :=
  fun h1369 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up2095 h2095))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_2092 (_rows : Prices q) : hit1369 q → hit2092 q → False :=
  fun h1369 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2092 h2092))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_2054 (_rows : Prices q) : hit1369 q → hit2054 q → False :=
  fun h1369 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up2054 h2054))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_2029_2037 (_rows : Prices q) : hit1369 q → hit2029 q → hit2037 q → False :=
  fun h1369 h2029 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up2029 h2029))) (Strict.weak (up2037 h2037))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_2012 (_rows : Prices q) : hit1369 q → hit2012 q → False :=
  fun h1369 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up2012 h2012))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_2009_2039 (_rows : Prices q) : hit1369 q → hit2009 q → hit2039 q → False :=
  fun h1369 h2009 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2009 h2009))) (Strict.weak (up2039 h2039))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1369_2009_2022 (_rows : Prices q) : hit1369 q → hit2009 q → hit2022 q → False :=
  fun h1369 h2009 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2009 h2009))) (Strict.weak (up2022 h2022))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_2009_2014 (_rows : Prices q) : hit1369 q → hit2009 q → hit2014 q → False :=
  fun h1369 h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_2007_2061 (_rows : Prices q) : hit1369 q → hit2007 q → hit2061 q → False :=
  fun h1369 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_1896_2061 (_rows : Prices q) : hit1369 q → hit1896 q → hit2061 q → False :=
  fun h1369 h1896 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_1896_2039 (_rows : Prices q) : hit1369 q → hit1896 q → hit2039 q → False :=
  fun h1369 h1896 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2039 h2039))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1369_1896_2036 (_rows : Prices q) : hit1369 q → hit1896 q → hit2036 q → False :=
  fun h1369 h1896 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1369_1896_2034 (_rows : Prices q) : hit1369 q → hit1896 q → hit2034 q → False :=
  fun h1369 h1896 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2034 h2034))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1369_1896_2028 (_rows : Prices q) : hit1369 q → hit1896 q → hit2028 q → False :=
  fun h1369 h1896 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2028 h2028))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_1896_2023 (_rows : Prices q) : hit1369 q → hit1896 q → hit2023 q → False :=
  fun h1369 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_1896_2022 (_rows : Prices q) : hit1369 q → hit1896 q → hit2022 q → False :=
  fun h1369 h1896 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_1896_2017 (_rows : Prices q) : hit1369 q → hit1896 q → hit2017 q → False :=
  fun h1369 h1896 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2017 h2017))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_1896_2016 (_rows : Prices q) : hit1369 q → hit1896 q → hit2016 q → False :=
  fun h1369 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_1896_2014 (_rows : Prices q) : hit1369 q → hit1896 q → hit2014 q → False :=
  fun h1369 h1896 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_1894_2013 (_rows : Prices q) : hit1369 q → hit1894 q → hit2013 q → False :=
  fun h1369 h1894 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1894 h1894))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_1893_2013 (_rows : Prices q) : hit1369 q → hit1893 q → hit2013 q → False :=
  fun h1369 h1893 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1893 h1893))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_1892 (_rows : Prices q) : hit1369 q → hit1892 q → False :=
  fun h1369 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1892 h1892))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1369_1655_1895 (_rows : Prices q) : hit1369 q → hit1655 q → hit1895 q → False :=
  fun h1369 h1655 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1655 h1655))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1369_1645_2035 (_rows : Prices q) : hit1369 q → hit1645 q → hit2035 q → False :=
  fun h1369 h1645 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1645 h1645))) (Strict.weak (up2035 h2035))) (rowBound109 _rows)) rfl

theorem ban1369_1631_2013_2133 (_rows : Prices q) : hit1369 q → hit1631 q → hit2013 q → hit2133 q → False :=
  fun h1369 h1631 h2013 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1631 h1631))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1369_1569_1893_2124 (_rows : Prices q) : hit1369 q → hit1569 q → hit1893 q → hit2124 q → False :=
  fun h1369 h1569 h1893 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1569 h1569))) (Strict.weak (up1893 h1893))) (Strict.weak (up2124 h2124))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1369_1486_2124 (_rows : Prices q) : hit1369 q → hit1486 q → hit2124 q → False :=
  fun h1369 h1486 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1486 h1486))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1369_1423_2120 (_rows : Prices q) : hit1369 q → hit1423 q → hit2120 q → False :=
  fun h1369 h1423 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1423 h1423))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_1406_2013_2120 (_rows : Prices q) : hit1369 q → hit1406 q → hit2013 q → hit2120 q → False :=
  fun h1369 h1406 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1406 h1406))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1369_1403_2014_2129 (_rows : Prices q) : hit1369 q → hit1403 q → hit2014 q → hit2129 q → False :=
  fun h1369 h1403 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1403 h1403))) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1369_1403_2013_2018 (_rows : Prices q) : hit1369 q → hit1403 q → hit2013 q → hit2018 q → False :=
  fun h1369 h1403 h2013 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1403 h1403))) (Strict.weak (up2013 h2013))) (Strict.weak (up2018 h2018))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_1402_2015 (_rows : Prices q) : hit1369 q → hit1402 q → hit2015 q → False :=
  fun h1369 h1402 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1402 h1402))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_1391_2014_2120 (_rows : Prices q) : hit1369 q → hit1391 q → hit2014 q → hit2120 q → False :=
  fun h1369 h1391 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1369_n1377 (_rows : Prices q) : hit1369 q → ¬ hit1377 q → False :=
  fun h1369 h1377 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1377 h1377)) (rowBound140 _rows)) rfl

theorem ban1368_1995_2018 (_rows : Prices q) : hit1368 q → hit1995 q → hit2018 q → False :=
  fun h1368 h1995 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1995 h1995))) (Strict.weak (up2018 h2018))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1368_1995_2014 (_rows : Prices q) : hit1368 q → hit1995 q → hit2014 q → False :=
  fun h1368 h1995 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1995 h1995))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1368_1994_2024 (_rows : Prices q) : hit1368 q → hit1994 q → hit2024 q → False :=
  fun h1368 h1994 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1994 h1994))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1368_1989_2025 (_rows : Prices q) : hit1368 q → hit1989 q → hit2025 q → False :=
  fun h1368 h1989 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2025 h2025))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1925_2061 (_rows : Prices q) : hit1368 q → hit1925 q → hit2061 q → False :=
  fun h1368 h1925 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1925 h1925))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1922_2014 (_rows : Prices q) : hit1368 q → hit1922 q → hit2014 q → False :=
  fun h1368 h1922 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1918 (_rows : Prices q) : hit1368 q → hit1918 q → False :=
  fun h1368 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1918 h1918))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1914 (_rows : Prices q) : hit1368 q → hit1914 q → False :=
  fun h1368 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1914 h1914))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban1368_1913 (_rows : Prices q) : hit1368 q → hit1913 q → False :=
  fun h1368 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1913 h1913))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1368_1896_2061 (_rows : Prices q) : hit1368 q → hit1896 q → hit2061 q → False :=
  fun h1368 h1896 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1896_2017 (_rows : Prices q) : hit1368 q → hit1896 q → hit2017 q → False :=
  fun h1368 h1896 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2017 h2017))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1892 (_rows : Prices q) : hit1368 q → hit1892 q → False :=
  fun h1368 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1892 h1892))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1368_1827_2046 (_rows : Prices q) : hit1368 q → hit1827 q → hit2046 q → False :=
  fun h1368 h1827 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1820_2046 (_rows : Prices q) : hit1368 q → hit1820 q → hit2046 q → False :=
  fun h1368 h1820 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1820_2013 (_rows : Prices q) : hit1368 q → hit1820 q → hit2013 q → False :=
  fun h1368 h1820 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1820 h1820))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1368_1802_1895_2124 (_rows : Prices q) : hit1368 q → hit1802 q → hit1895 q → hit2124 q → False :=
  fun h1368 h1802 h1895 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1802 h1802))) (Strict.weak (up1895 h1895))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1368_1774_1894 (_rows : Prices q) : hit1368 q → hit1774 q → hit1894 q → False :=
  fun h1368 h1774 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1774 h1774))) (Strict.weak (up1894 h1894))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1368_1721_2013 (_rows : Prices q) : hit1368 q → hit1721 q → hit2013 q → False :=
  fun h1368 h1721 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1721 h1721))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1368_1703 (_rows : Prices q) : hit1368 q → hit1703 q → False :=
  fun h1368 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1697 (_rows : Prices q) : hit1368 q → hit1697 q → False :=
  fun h1368 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1697 h1697))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1694 (_rows : Prices q) : hit1368 q → hit1694 q → False :=
  fun h1368 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1694 h1694))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1368_1655_1895 (_rows : Prices q) : hit1368 q → hit1655 q → hit1895 q → False :=
  fun h1368 h1655 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1655 h1655))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1648_2037 (_rows : Prices q) : hit1368 q → hit1648 q → hit2037 q → False :=
  fun h1368 h1648 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1645_2035 (_rows : Prices q) : hit1368 q → hit1645 q → hit2035 q → False :=
  fun h1368 h1645 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1629_2013 (_rows : Prices q) : hit1368 q → hit1629 q → hit2013 q → False :=
  fun h1368 h1629 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1629 h1629))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1368_1595_1645 (_rows : Prices q) : hit1368 q → hit1595 q → hit1645 q → False :=
  fun h1368 h1595 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1645 h1645))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1557_2013 (_rows : Prices q) : hit1368 q → hit1557 q → hit2013 q → False :=
  fun h1368 h1557 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1557 h1557))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1539_2027 (_rows : Prices q) : hit1368 q → hit1539 q → hit2027 q → False :=
  fun h1368 h1539 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1486_2124 (_rows : Prices q) : hit1368 q → hit1486 q → hit2124 q → False :=
  fun h1368 h1486 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1368_1486_1896 (_rows : Prices q) : hit1368 q → hit1486 q → hit1896 q → False :=
  fun h1368 h1486 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1486 h1486))) (Strict.weak (up1896 h1896))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1422_2018 (_rows : Prices q) : hit1368 q → hit1422 q → hit2018 q → False :=
  fun h1368 h1422 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1422 h1422))) (Strict.weak (up2018 h2018))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1368_1420_1896 (_rows : Prices q) : hit1368 q → hit1420 q → hit1896 q → False :=
  fun h1368 h1420 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1420 h1420))) (Strict.weak (up1896 h1896))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1406_2018 (_rows : Prices q) : hit1368 q → hit1406 q → hit2018 q → False :=
  fun h1368 h1406 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1403_2016 (_rows : Prices q) : hit1368 q → hit1403 q → hit2016 q → False :=
  fun h1368 h1403 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1402_2013_2120 (_rows : Prices q) : hit1368 q → hit1402 q → hit2013 q → hit2120 q → False :=
  fun h1368 h1402 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1368_1394_2019 (_rows : Prices q) : hit1368 q → hit1394 q → hit2019 q → False :=
  fun h1368 h1394 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1394_2018 (_rows : Prices q) : hit1368 q → hit1394 q → hit2018 q → False :=
  fun h1368 h1394 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1368_1394_2013_2120 (_rows : Prices q) : hit1368 q → hit1394 q → hit2013 q → hit2120 q → False :=
  fun h1368 h1394 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1368_1394_1458_2014 (_rows : Prices q) : hit1368 q → hit1394 q → hit1458 q → hit2014 q → False :=
  fun h1368 h1394 h1458 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1394 h1394))) (Strict.weak (up1458 h1458))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1385_2014 (_rows : Prices q) : hit1368 q → hit1385 q → hit2014 q → False :=
  fun h1368 h1385 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1385 h1385))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_n1374 (_rows : Prices q) : hit1368 q → ¬ hit1374 q → False :=
  fun h1368 h1374 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1374 h1374)) (rowBound140 _rows)) rfl

theorem ban1367_1896 (_rows : Prices q) : hit1367 q → hit1896 q → False :=
  fun h1367 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1896 h1896))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_n1369 (_rows : Prices q) : hit1367 q → ¬ hit1369 q → False :=
  fun h1367 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1369 h1369)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_n1377 (_rows : Prices q) : hit1367 q → ¬ hit1377 q → False :=
  fun h1367 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1377 h1377)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1366_n1364 (_rows : Prices q) : hit1366 q → ¬ hit1364 q → False :=
  fun h1366 h1364 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1364 h1364)) (rowBound140 _rows)) rfl

theorem ban1366_n1370 (_rows : Prices q) : hit1366 q → ¬ hit1370 q → False :=
  fun h1366 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1370 h1370)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1366_n1380 (_rows : Prices q) : hit1366 q → ¬ hit1380 q → False :=
  fun h1366 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1380 h1380)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1366_n1448 (_rows : Prices q) : hit1366 q → ¬ hit1448 q → False :=
  fun h1366 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1448 h1448)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1366_n1522 (_rows : Prices q) : hit1366 q → ¬ hit1522 q → False :=
  fun h1366 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1522 h1522)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1366_n1621 (_rows : Prices q) : hit1366 q → ¬ hit1621 q → False :=
  fun h1366 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1621 h1621)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1366_n1686 (_rows : Prices q) : hit1366 q → ¬ hit1686 q → False :=
  fun h1366 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1686 h1686)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1366_n2154 (_rows : Prices q) : hit1366 q → ¬ hit2154 q → False :=
  fun h1366 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down2154 h2154)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1365_n1317 (_rows : Prices q) : hit1365 q → ¬ hit1317 q → False :=
  fun h1365 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1317 h1317)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1365_n1352 (_rows : Prices q) : hit1365 q → ¬ hit1352 q → False :=
  fun h1365 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1352 h1352)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1365_n1368 (_rows : Prices q) : hit1365 q → ¬ hit1368 q → False :=
  fun h1365 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1368 h1368)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1365_n1369 (_rows : Prices q) : hit1365 q → ¬ hit1369 q → False :=
  fun h1365 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1369 h1369)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1365_n1371 (_rows : Prices q) : hit1365 q → ¬ hit1371 q → False :=
  fun h1365 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1371 h1371)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1365_n1445 (_rows : Prices q) : hit1365 q → ¬ hit1445 q → False :=
  fun h1365 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1445 h1445)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1365_n1506 (_rows : Prices q) : hit1365 q → ¬ hit1506 q → False :=
  fun h1365 h1506 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1506 h1506)) (rowBound111 _rows)) rfl

theorem ban1365_n1519 (_rows : Prices q) : hit1365 q → ¬ hit1519 q → False :=
  fun h1365 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1519 h1519)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1365_n1683 (_rows : Prices q) : hit1365 q → ¬ hit1683 q → False :=
  fun h1365 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1683 h1683)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1365_n1687 (_rows : Prices q) : hit1365 q → ¬ hit1687 q → False :=
  fun h1365 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1687 h1687)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1365_n1779 (_rows : Prices q) : hit1365 q → ¬ hit1779 q → False :=
  fun h1365 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1779 h1779)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1364_1422_2120 (_rows : Prices q) : hit1364 q → hit1422 q → hit2120 q → False :=
  fun h1364 h1422 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1422 h1422))) (Strict.weak (up2120 h2120))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1364_n1370 (_rows : Prices q) : hit1364 q → ¬ hit1370 q → False :=
  fun h1364 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1370 h1370)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1364_n1380 (_rows : Prices q) : hit1364 q → ¬ hit1380 q → False :=
  fun h1364 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1380 h1380)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1364_n1448 (_rows : Prices q) : hit1364 q → ¬ hit1448 q → False :=
  fun h1364 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1448 h1448)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1364_n1522 (_rows : Prices q) : hit1364 q → ¬ hit1522 q → False :=
  fun h1364 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1522 h1522)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1364_n1621 (_rows : Prices q) : hit1364 q → ¬ hit1621 q → False :=
  fun h1364 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1621 h1621)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1364_n1686 (_rows : Prices q) : hit1364 q → ¬ hit1686 q → False :=
  fun h1364 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1686 h1686)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1364_n2154 (_rows : Prices q) : hit1364 q → ¬ hit2154 q → False :=
  fun h1364 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2154 h2154)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1363_1912 (_rows : Prices q) : hit1363 q → hit1912 q → False :=
  fun h1363 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1912 h1912))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1363_1896_2036 (_rows : Prices q) : hit1363 q → hit1896 q → hit2036 q → False :=
  fun h1363 h1896 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1363_1422_2120 (_rows : Prices q) : hit1363 q → hit1422 q → hit2120 q → False :=
  fun h1363 h1422 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1422 h1422))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1363_n1369 (_rows : Prices q) : hit1363 q → ¬ hit1369 q → False :=
  fun h1363 h1369 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1369 h1369)) (rowBound118 _rows)) rfl

theorem ban1363_n1438 (_rows : Prices q) : hit1363 q → ¬ hit1438 q → False :=
  fun h1363 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1438 h1438)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1362_1901 (_rows : Prices q) : hit1362 q → hit1901 q → False :=
  fun h1362 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1901 h1901))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1362_1896_2036 (_rows : Prices q) : hit1362 q → hit1896 q → hit2036 q → False :=
  fun h1362 h1896 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1362_1793 (_rows : Prices q) : hit1362 q → hit1793 q → False :=
  fun h1362 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1793 h1793))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1362_n1368 (_rows : Prices q) : hit1362 q → ¬ hit1368 q → False :=
  fun h1362 h1368 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1368 h1368)) (rowBound118 _rows)) rfl

theorem ban1362_n1374 (_rows : Prices q) : hit1362 q → ¬ hit1374 q → False :=
  fun h1362 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1374 h1374)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1362_n1436 (_rows : Prices q) : hit1362 q → ¬ hit1436 q → False :=
  fun h1362 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1436 h1436)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1362_n1438 (_rows : Prices q) : hit1362 q → ¬ hit1438 q → False :=
  fun h1362 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1438 h1438)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1361_1995 (_rows : Prices q) : hit1361 q → hit1995 q → False :=
  fun h1361 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1995 h1995))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban1361_n1363 (_rows : Prices q) : hit1361 q → ¬ hit1363 q → False :=
  fun h1361 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1363 h1363)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1361_n1367 (_rows : Prices q) : hit1361 q → ¬ hit1367 q → False :=
  fun h1361 h1367 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1367 h1367)) (rowBound118 _rows)) rfl

theorem ban1361_n1369 (_rows : Prices q) : hit1361 q → ¬ hit1369 q → False :=
  fun h1361 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1369 h1369)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1361_n1438 (_rows : Prices q) : hit1361 q → ¬ hit1438 q → False :=
  fun h1361 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (down1438 h1438)) (down1438 h1438)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1360_1972_2136 (_rows : Prices q) : hit1360 q → hit1972 q → hit2136 q → False :=
  fun h1360 h1972 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1972 h1972))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1360_1790_2036_2120 (_rows : Prices q) : hit1360 q → hit1790 q → hit2036 q → hit2120 q → False :=
  fun h1360 h1790 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1790 h1790))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1360_1757_2036_2120 (_rows : Prices q) : hit1360 q → hit1757 q → hit2036 q → hit2120 q → False :=
  fun h1360 h1757 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1757 h1757))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1360_1726_2036_2120 (_rows : Prices q) : hit1360 q → hit1726 q → hit2036 q → hit2120 q → False :=
  fun h1360 h1726 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1726 h1726))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1360_1722_2017_2133 (_rows : Prices q) : hit1360 q → hit1722 q → hit2017 q → hit2133 q → False :=
  fun h1360 h1722 h2017 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1722 h1722))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1360_1714_2035_2120 (_rows : Prices q) : hit1360 q → hit1714 q → hit2035 q → hit2120 q → False :=
  fun h1360 h1714 h2035 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1714 h1714))) (Strict.weak (up2035 h2035))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1360_1639_2036 (_rows : Prices q) : hit1360 q → hit1639 q → hit2036 q → False :=
  fun h1360 h1639 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1639 h1639))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1360_1621_2014_2129 (_rows : Prices q) : hit1360 q → hit1621 q → hit2014 q → hit2129 q → False :=
  fun h1360 h1621 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1621 h1621))) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1360_1605_2094_2120 (_rows : Prices q) : hit1360 q → hit1605 q → hit2094 q → hit2120 q → False :=
  fun h1360 h1605 h2094 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1605 h1605))) (Strict.weak (up2094 h2094))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1360_1605_2092_2124 (_rows : Prices q) : hit1360 q → hit1605 q → hit2092 q → hit2124 q → False :=
  fun h1360 h1605 h2092 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1605 h1605))) (Strict.weak (up2092 h2092))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1360_1601_1912_2127 (_rows : Prices q) : hit1360 q → hit1601 q → hit1912 q → hit2127 q → False :=
  fun h1360 h1601 h1912 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1601 h1601))) (Strict.weak (up1912 h1912))) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1360_1601_1748_2014_2120 (_rows : Prices q) : hit1360 q → hit1601 q → hit1748 q → hit2014 q → hit2120 q → False :=
  fun h1360 h1601 h1748 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1601 h1601))) (Strict.weak (up1748 h1748))) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1360_1534_2128 (_rows : Prices q) : hit1360 q → hit1534 q → hit2128 q → False :=
  fun h1360 h1534 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1534 h1534))) (Strict.weak (up2128 h2128))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1360_1522_2024 (_rows : Prices q) : hit1360 q → hit1522 q → hit2024 q → False :=
  fun h1360 h1522 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1522 h1522))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1360_1480_2023 (_rows : Prices q) : hit1360 q → hit1480 q → hit2023 q → False :=
  fun h1360 h1480 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1480 h1480))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1360_1454_2023 (_rows : Prices q) : hit1360 q → hit1454 q → hit2023 q → False :=
  fun h1360 h1454 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1360_1422_1770_1893_2136 (_rows : Prices q) : hit1360 q → hit1422 q → hit1770 q → hit1893 q → hit2136 q → False :=
  fun h1360 h1422 h1770 h1893 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1422 h1422))) (Strict.weak (up1770 h1770))) (Strict.weak (up1893 h1893))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1360_1422_1770_1892_2136 (_rows : Prices q) : hit1360 q → hit1422 q → hit1770 q → hit1892 q → hit2136 q → False :=
  fun h1360 h1422 h1770 h1892 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1422 h1422))) (Strict.weak (up1770 h1770))) (Strict.weak (up1892 h1892))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1360_1417_2017 (_rows : Prices q) : hit1360 q → hit1417 q → hit2017 q → False :=
  fun h1360 h1417 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up2017 h2017))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1359_n1317 (_rows : Prices q) : hit1359 q → ¬ hit1317 q → False :=
  fun h1359 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1317 h1317)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1359_n1343 (_rows : Prices q) : hit1359 q → ¬ hit1343 q → False :=
  fun h1359 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (down1343 h1343)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1359_n1344 (_rows : Prices q) : hit1359 q → ¬ hit1344 q → False :=
  fun h1359 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1344 h1344)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1359_n1345 (_rows : Prices q) : hit1359 q → ¬ hit1345 q → False :=
  fun h1359 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1345 h1345)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1359_n1346 (_rows : Prices q) : hit1359 q → ¬ hit1346 q → False :=
  fun h1359 h1346 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1346 h1346)) (rowBound113 _rows)) rfl

theorem ban1359_n1348 (_rows : Prices q) : hit1359 q → ¬ hit1348 q → False :=
  fun h1359 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (down1348 h1348)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1359_n1351 (_rows : Prices q) : hit1359 q → ¬ hit1351 q → False :=
  fun h1359 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (down1351 h1351)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1359_n1354 (_rows : Prices q) : hit1359 q → ¬ hit1354 q → False :=
  fun h1359 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1354 h1354)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1359_n1355 (_rows : Prices q) : hit1359 q → ¬ hit1355 q → False :=
  fun h1359 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1355 h1355)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1359_n1362 (_rows : Prices q) : hit1359 q → ¬ hit1362 q → False :=
  fun h1359 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1362 h1362)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1359_n1368 (_rows : Prices q) : hit1359 q → ¬ hit1368 q → False :=
  fun h1359 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1368 h1368)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1359_n1449 (_rows : Prices q) : hit1359 q → ¬ hit1449 q → False :=
  fun h1359 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1449 h1449)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1359_n2113 (_rows : Prices q) : hit1359 q → ¬ hit2113 q → False :=
  fun h1359 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2113 h2113)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1358_n1352 (_rows : Prices q) : hit1358 q → ¬ hit1352 q → False :=
  fun h1358 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1352 h1352)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1358_n1353 (_rows : Prices q) : hit1358 q → ¬ hit1353 q → False :=
  fun h1358 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1353 h1353)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1358_n1355 (_rows : Prices q) : hit1358 q → ¬ hit1355 q → False :=
  fun h1358 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1355 h1355)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1358_n1356 (_rows : Prices q) : hit1358 q → ¬ hit1356 q → False :=
  fun h1358 h1356 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1356 h1356)) (rowBound118 _rows)) rfl

theorem ban1357_n1317 (_rows : Prices q) : hit1357 q → ¬ hit1317 q → False :=
  fun h1357 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1317 h1317)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1357_n1343 (_rows : Prices q) : hit1357 q → ¬ hit1343 q → False :=
  fun h1357 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1343 h1343)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1357_n1344 (_rows : Prices q) : hit1357 q → ¬ hit1344 q → False :=
  fun h1357 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1344 h1344)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1357_n1345 (_rows : Prices q) : hit1357 q → ¬ hit1345 q → False :=
  fun h1357 h1345 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1345 h1345)) (rowBound113 _rows)) rfl

theorem ban1357_n1348 (_rows : Prices q) : hit1357 q → ¬ hit1348 q → False :=
  fun h1357 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1348 h1348)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1357_n1351 (_rows : Prices q) : hit1357 q → ¬ hit1351 q → False :=
  fun h1357 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1351 h1351)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1357_n1354 (_rows : Prices q) : hit1357 q → ¬ hit1354 q → False :=
  fun h1357 h1354 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1354 h1354)) (rowBound118 _rows)) rfl

theorem ban1357_n1355 (_rows : Prices q) : hit1357 q → ¬ hit1355 q → False :=
  fun h1357 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1355 h1355)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1357_n1356 (_rows : Prices q) : hit1357 q → ¬ hit1356 q → False :=
  fun h1357 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1356 h1356)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1357_n1374 (_rows : Prices q) : hit1357 q → ¬ hit1374 q → False :=
  fun h1357 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1374 h1374)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_2095 (_rows : Prices q) : hit1356 q → hit2095 q → False :=
  fun h1356 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up2095 h2095))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_2061_2120_2145 (_rows : Prices q) : hit1356 q → hit2061 q → hit2120 q → hit2145 q → False :=
  fun h1356 h2061 h2120 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1356_2036 (_rows : Prices q) : hit1356 q → hit2036 q → False :=
  fun h1356 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up2036 h2036))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_2023 (_rows : Prices q) : hit1356 q → hit2023 q → False :=
  fun h1356 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_2006_2061_2127 (_rows : Prices q) : hit1356 q → hit2006 q → hit2061 q → hit2127 q → False :=
  fun h1356 h2006 h2061 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1987_2136 (_rows : Prices q) : hit1356 q → hit1987 q → hit2136 q → False :=
  fun h1356 h1987 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1987 h1987))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_1971 (_rows : Prices q) : hit1356 q → hit1971 q → False :=
  fun h1356 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1971 h1971))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1356_1895_2056 (_rows : Prices q) : hit1356 q → hit1895 q → hit2056 q → False :=
  fun h1356 h1895 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1895 h1895))) (Strict.weak (up2056 h2056))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_1893_2056 (_rows : Prices q) : hit1356 q → hit1893 q → hit2056 q → False :=
  fun h1356 h1893 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1893 h1893))) (Strict.weak (up2056 h2056))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1778_2061_2138 (_rows : Prices q) : hit1356 q → hit1778 q → hit2061 q → hit2138 q → False :=
  fun h1356 h1778 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1778 h1778))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1770_2003_2138 (_rows : Prices q) : hit1356 q → hit1770 q → hit2003 q → hit2138 q → False :=
  fun h1356 h1770 h2003 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1770 h1770))) (Strict.weak (up2003 h2003))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1356_1766_2004 (_rows : Prices q) : hit1356 q → hit1766 q → hit2004 q → False :=
  fun h1356 h1766 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1766 h1766))) (Strict.weak (up2004 h2004))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1763_2006_2120 (_rows : Prices q) : hit1356 q → hit1763 q → hit2006 q → hit2120 q → False :=
  fun h1356 h1763 h2006 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_1757_2004_2061_2138 (_rows : Prices q) : hit1356 q → hit1757 q → hit2004 q → hit2061 q → hit2138 q → False :=
  fun h1356 h1757 h2004 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1757 h1757))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_1757_2003_2061_2138 (_rows : Prices q) : hit1356 q → hit1757 q → hit2003 q → hit2061 q → hit2138 q → False :=
  fun h1356 h1757 h2003 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1757 h1757))) (Strict.weak (up2003 h2003))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1356_1702 (_rows : Prices q) : hit1356 q → hit1702 q → False :=
  fun h1356 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1702 h1702))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1675 (_rows : Prices q) : hit1356 q → hit1675 q → False :=
  fun h1356 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1675 h1675))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1656_2041 (_rows : Prices q) : hit1356 q → hit1656 q → hit2041 q → False :=
  fun h1356 h1656 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1656 h1656))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1645_2035 (_rows : Prices q) : hit1356 q → hit1645 q → hit2035 q → False :=
  fun h1356 h1645 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1645 h1645))) (Strict.weak (up2035 h2035))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1644_2061_2138 (_rows : Prices q) : hit1356 q → hit1644 q → hit2061 q → hit2138 q → False :=
  fun h1356 h1644 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1644 h1644))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1605_2004_2129 (_rows : Prices q) : hit1356 q → hit1605 q → hit2004 q → hit2129 q → False :=
  fun h1356 h1605 h2004 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1605 h1605))) (Strict.weak (up2004 h2004))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1356_1486_2124 (_rows : Prices q) : hit1356 q → hit1486 q → hit2124 q → False :=
  fun h1356 h1486 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1486 h1486))) (Strict.weak (up2124 h2124))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1356_1403_2016 (_rows : Prices q) : hit1356 q → hit1403 q → hit2016 q → False :=
  fun h1356 h1403 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1403 h1403))) (Strict.weak (up2016 h2016))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1381_2014 (_rows : Prices q) : hit1356 q → hit1381 q → hit2014 q → False :=
  fun h1356 h1381 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1381 h1381))) (Strict.weak (up2014 h2014))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1380_2061 (_rows : Prices q) : hit1356 q → hit1380 q → hit2061 q → False :=
  fun h1356 h1380 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1380 h1380))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1380_2024 (_rows : Prices q) : hit1356 q → hit1380 q → hit2024 q → False :=
  fun h1356 h1380 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1380_2018 (_rows : Prices q) : hit1356 q → hit1380 q → hit2018 q → False :=
  fun h1356 h1380 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1380_1406_2016 (_rows : Prices q) : hit1356 q → hit1380 q → hit1406 q → hit2016 q → False :=
  fun h1356 h1380 h1406 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1380 h1380))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1379_2006_2061 (_rows : Prices q) : hit1356 q → hit1379 q → hit2006 q → hit2061 q → False :=
  fun h1356 h1379 h2006 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1379 h1379))) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_1379_2005_2061 (_rows : Prices q) : hit1356 q → hit1379 q → hit2005 q → hit2061 q → False :=
  fun h1356 h1379 h2005 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1379 h1379))) (Strict.weak (up2005 h2005))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1379_2005_2018 (_rows : Prices q) : hit1356 q → hit1379 q → hit2005 q → hit2018 q → False :=
  fun h1356 h1379 h2005 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1379_2004_2061 (_rows : Prices q) : hit1356 q → hit1379 q → hit2004 q → hit2061 q → False :=
  fun h1356 h1379 h2004 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1379 h1379))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1379_2004_2024 (_rows : Prices q) : hit1356 q → hit1379 q → hit2004 q → hit2024 q → False :=
  fun h1356 h1379 h2004 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1379_2004_2018 (_rows : Prices q) : hit1356 q → hit1379 q → hit2004 q → hit2018 q → False :=
  fun h1356 h1379 h2004 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1377_1895_2024 (_rows : Prices q) : hit1356 q → hit1377 q → hit1895 q → hit2024 q → False :=
  fun h1356 h1377 h1895 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_1377_1894_2016 (_rows : Prices q) : hit1356 q → hit1377 q → hit1894 q → hit2016 q → False :=
  fun h1356 h1377 h1894 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1894 h1894))) (Strict.weak (up2016 h2016))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1356_1377_1893_2014 (_rows : Prices q) : hit1356 q → hit1377 q → hit1893 q → hit2014 q → False :=
  fun h1356 h1377 h1893 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2014 h2014))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1377_1657_1895 (_rows : Prices q) : hit1356 q → hit1377 q → hit1657 q → hit1895 q → False :=
  fun h1356 h1377 h1657 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1657 h1657))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_1376_1894_2006_2016_2045 (_rows : Prices q) : hit1356 q → hit1376 q → hit1894 q → hit2006 q → hit2016 q → hit2045 q → False :=
  fun h1356 h1376 h1894 h2006 h2016 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1894 h1894))) (Strict.weak (up2006 h2006))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1375_2024 (_rows : Prices q) : hit1356 q → hit1375 q → hit2024 q → False :=
  fun h1356 h1375 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1375 h1375))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1375_2018 (_rows : Prices q) : hit1356 q → hit1375 q → hit2018 q → False :=
  fun h1356 h1375 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1375 h1375))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1375_2006_2061 (_rows : Prices q) : hit1356 q → hit1375 q → hit2006 q → hit2061 q → False :=
  fun h1356 h1375 h2006 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1375 h1375))) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_1375_2005_2061 (_rows : Prices q) : hit1356 q → hit1375 q → hit2005 q → hit2061 q → False :=
  fun h1356 h1375 h2005 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1375 h1375))) (Strict.weak (up2005 h2005))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Other.F42331TK
