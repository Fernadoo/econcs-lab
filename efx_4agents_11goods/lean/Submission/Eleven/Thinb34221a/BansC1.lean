import Submission.Eleven.Thinb34221a.Relations0
import Submission.Eleven.Thinb34221a.Relations1
import Submission.Eleven.Thinb34221a.Relations2
import Submission.Eleven.Thinb34221a.Relations3
import Submission.Eleven.Thinb34221a.Relations4
import Submission.Eleven.Thinb34221a.Relations5
import Submission.Eleven.Thinb34221a.Relations6
import Submission.Eleven.Thinb34221a.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1337_1716 (_rows : Prices q) : hit1337 q → hit1716 q → False :=
  fun h1337 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1716 h1716))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1337_1715 (_rows : Prices q) : hit1337 q → hit1715 q → False :=
  fun h1337 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1715 h1715))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1337_1674 (_rows : Prices q) : hit1337 q → hit1674 q → False :=
  fun h1337 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1336_1791 (_rows : Prices q) : hit1336 q → hit1791 q → False :=
  fun h1336 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1791 h1791))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1335_1718 (_rows : Prices q) : hit1335 q → hit1718 q → False :=
  fun h1335 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1718 h1718))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1335_1717 (_rows : Prices q) : hit1335 q → hit1717 q → False :=
  fun h1335 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1335_1716 (_rows : Prices q) : hit1335 q → hit1716 q → False :=
  fun h1335 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1716 h1716))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1335_1348_1715 (_rows : Prices q) : hit1335 q → hit1348 q → hit1715 q → False :=
  fun h1335 _h1348 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1715 h1715))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1334_1965 (_rows : Prices q) : hit1334 q → hit1965 q → False :=
  fun h1334 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1965 h1965))) (rowBound151 _rows)) (rowBound109 _rows)) rfl

theorem ban1334_1958 (_rows : Prices q) : hit1334 q → hit1958 q → False :=
  fun h1334 h1958 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1958 h1958))) (rowBound151 _rows)) rfl

theorem ban1334_1412_2020 (_rows : Prices q) : hit1334 q → hit1412 q → hit2020 q → False :=
  fun h1334 h1412 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1412 h1412))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1334_1412_2016 (_rows : Prices q) : hit1334 q → hit1412 q → hit2016 q → False :=
  fun h1334 h1412 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1412 h1412))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1334_1402_2015 (_rows : Prices q) : hit1334 q → hit1402 q → hit2015 q → False :=
  fun h1334 h1402 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1402 h1402))) (Strict.weak (up2015 h2015))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1329_1906 (_rows : Prices q) : hit1329 q → hit1906 q → False :=
  fun h1329 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1906 h1906))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1327_1789_1958 (_rows : Prices q) : hit1327 q → hit1789 q → hit1958 q → False :=
  fun h1327 h1789 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1789 h1789))) (Strict.weak (up1958 h1958))) (rowBound151 _rows)) (rowBound112 _rows)) rfl

theorem ban1326_1906 (_rows : Prices q) : hit1326 q → hit1906 q → False :=
  fun h1326 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1906 h1906))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1771 (_rows : Prices q) : hit1321 q → hit1771 q → False :=
  fun h1321 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1771 h1771))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1321_1769 (_rows : Prices q) : hit1321 q → hit1769 q → False :=
  fun h1321 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1769 h1769))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1768 (_rows : Prices q) : hit1321 q → hit1768 q → False :=
  fun h1321 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1768 h1768))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1321_1767 (_rows : Prices q) : hit1321 q → hit1767 q → False :=
  fun h1321 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1767 h1767))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1321_1721 (_rows : Prices q) : hit1321 q → hit1721 q → False :=
  fun h1321 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1321_1720_1866 (_rows : Prices q) : hit1321 q → hit1720 q → hit1866 q → False :=
  fun h1321 h1720 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1720 h1720))) (Strict.weak (up1866 h1866))) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1501_1792 (_rows : Prices q) : hit1321 q → hit1501 q → hit1792 q → False :=
  fun h1321 h1501 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1792 h1792))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1321_1501_1791 (_rows : Prices q) : hit1321 q → hit1501 q → hit1791 q → False :=
  fun h1321 h1501 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1791 h1791))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1817 (_rows : Prices q) : hit1320 q → hit1817 q → False :=
  fun h1320 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1817 h1817))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1816 (_rows : Prices q) : hit1320 q → hit1816 q → False :=
  fun h1320 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1816 h1816))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1320_1813 (_rows : Prices q) : hit1320 q → hit1813 q → False :=
  fun h1320 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1813 h1813))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1320_1806 (_rows : Prices q) : hit1320 q → hit1806 q → False :=
  fun h1320 h1806 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) rfl

theorem ban1320_1805 (_rows : Prices q) : hit1320 q → hit1805 q → False :=
  fun h1320 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1805 h1805))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1320_1803 (_rows : Prices q) : hit1320 q → hit1803 q → False :=
  fun h1320 h1803 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1803 h1803))) (rowBound109 _rows)) rfl

theorem ban1320_1801 (_rows : Prices q) : hit1320 q → hit1801 q → False :=
  fun h1320 h1801 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1801 h1801))) (rowBound110 _rows)) rfl

theorem ban1320_1799 (_rows : Prices q) : hit1320 q → hit1799 q → False :=
  fun h1320 h1799 => Strict.close (Strict.combine (up1320 h1320) (Strict.weak (up1799 h1799))) rfl

theorem ban1320_1797 (_rows : Prices q) : hit1320 q → hit1797 q → False :=
  fun h1320 h1797 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1797 h1797))) (rowBound116 _rows)) rfl

theorem ban1320_1796 (_rows : Prices q) : hit1320 q → hit1796 q → False :=
  fun h1320 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1796 h1796))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1320_1772 (_rows : Prices q) : hit1320 q → hit1772 q → False :=
  fun h1320 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1772 h1772))) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1771 (_rows : Prices q) : hit1320 q → hit1771 q → False :=
  fun h1320 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1771 h1771))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1770 (_rows : Prices q) : hit1320 q → hit1770 q → False :=
  fun h1320 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1320_1769 (_rows : Prices q) : hit1320 q → hit1769 q → False :=
  fun h1320 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1769 h1769))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1320_1768 (_rows : Prices q) : hit1320 q → hit1768 q → False :=
  fun h1320 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1768 h1768))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1320_1767 (_rows : Prices q) : hit1320 q → hit1767 q → False :=
  fun h1320 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1767 h1767))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1320_1720_1818 (_rows : Prices q) : hit1320 q → hit1720 q → hit1818 q → False :=
  fun h1320 h1720 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1720 h1720))) (Strict.weak (up1818 h1818))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1320_1698 (_rows : Prices q) : hit1320 q → hit1698 q → False :=
  fun h1320 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1698 h1698))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1320_1629_1789_1907 (_rows : Prices q) : hit1320 q → hit1629 q → hit1789 q → hit1907 q → False :=
  fun h1320 h1629 h1789 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1629 h1629))) (Strict.weak (up1789 h1789))) (Strict.weak (up1907 h1907))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1501_1792 (_rows : Prices q) : hit1320 q → hit1501 q → hit1792 q → False :=
  fun h1320 h1501 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1792 h1792))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1501_1791 (_rows : Prices q) : hit1320 q → hit1501 q → hit1791 q → False :=
  fun h1320 h1501 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1791 h1791))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1348_1718_1775_1904 (_rows : Prices q) : hit1320 q → hit1348 q → hit1718 q → hit1775 q → hit1904 q → False :=
  fun h1320 _h1348 h1718 _h1775 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1718 h1718))) (Strict.weak (up1904 h1904))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1320_1338_1714_1775 (_rows : Prices q) : hit1320 q → hit1338 q → hit1714 q → hit1775 q → False :=
  fun _h1320 h1338 h1714 _h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1714 h1714))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1320_1338_1390_1717_1720_1752_1775 (_rows : Prices q) : hit1320 q → hit1338 q → hit1390 q → hit1717 q → hit1720 q → hit1752 q → hit1775 q → False :=
  fun _h1320 h1338 _h1390 h1717 _h1720 _h1752 _h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1717 h1717))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1320_1335_1348_1688_1714_1775 (_rows : Prices q) : hit1320 q → hit1335 q → hit1348 q → hit1688 q → hit1714 q → hit1775 q → False :=
  fun h1320 h1335 h1348 h1688 h1714 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1319_1795 (_rows : Prices q) : hit1319 q → hit1795 q → False :=
  fun h1319 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_1793 (_rows : Prices q) : hit1319 q → hit1793 q → False :=
  fun h1319 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_1790 (_rows : Prices q) : hit1319 q → hit1790 q → False :=
  fun h1319 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1790 h1790))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1319_1772 (_rows : Prices q) : hit1319 q → hit1772 q → False :=
  fun h1319 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1772 h1772))) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_1771 (_rows : Prices q) : hit1319 q → hit1771 q → False :=
  fun h1319 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1771 h1771))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_1770 (_rows : Prices q) : hit1319 q → hit1770 q → False :=
  fun h1319 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1319_1769 (_rows : Prices q) : hit1319 q → hit1769 q → False :=
  fun h1319 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1769 h1769))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1319_1768 (_rows : Prices q) : hit1319 q → hit1768 q → False :=
  fun h1319 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1768 h1768))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1319_1767 (_rows : Prices q) : hit1319 q → hit1767 q → False :=
  fun h1319 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1767 h1767))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1319_1721_1789_1810 (_rows : Prices q) : hit1319 q → hit1721 q → hit1789 q → hit1810 q → False :=
  fun h1319 h1721 h1789 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1721 h1721))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1810 h1810))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_1696_1720_1789_1904 (_rows : Prices q) : hit1319 q → hit1696 q → hit1720 q → hit1789 q → hit1904 q → False :=
  fun h1319 h1696 _h1720 _h1789 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1904 h1904))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1319_1695_1720_1789_1904 (_rows : Prices q) : hit1319 q → hit1695 q → hit1720 q → hit1789 q → hit1904 q → False :=
  fun h1319 h1695 _h1720 _h1789 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1695 h1695))) (Strict.weak (up1904 h1904))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1319_1692 (_rows : Prices q) : hit1319 q → hit1692 q → False :=
  fun h1319 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1692 h1692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1319_1634_1720_1789 (_rows : Prices q) : hit1319 q → hit1634 q → hit1720 q → hit1789 q → False :=
  fun h1319 h1634 h1720 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1319_1629 (_rows : Prices q) : hit1319 q → hit1629 q → False :=
  fun h1319 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1629 h1629))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1319_1501_1775 (_rows : Prices q) : hit1319 q → hit1501 q → hit1775 q → False :=
  fun h1319 h1501 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1501 h1501))) (Strict.weak (up1775 h1775))) (rowBound108 _rows)) rfl

theorem ban1319_1467_1789_1907 (_rows : Prices q) : hit1319 q → hit1467 q → hit1789 q → hit1907 q → False :=
  fun h1319 h1467 _h1789 _h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1467 h1467))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1318_1789_1907 (_rows : Prices q) : hit1318 q → hit1789 q → hit1907 q → False :=
  fun h1318 _h1789 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1907 h1907))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_1782 (_rows : Prices q) : hit1315 q → hit1782 q → False :=
  fun h1315 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1782 h1782))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1315_1779 (_rows : Prices q) : hit1315 q → hit1779 q → False :=
  fun h1315 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1779 h1779))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1315_1777 (_rows : Prices q) : hit1315 q → hit1777 q → False :=
  fun h1315 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1777 h1777))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1315_1775 (_rows : Prices q) : hit1315 q → hit1775 q → False :=
  fun h1315 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1775 h1775))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1315_1321_1776 (_rows : Prices q) : hit1315 q → hit1321 q → hit1776 q → False :=
  fun h1315 _h1321 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1776 h1776))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1314_1788 (_rows : Prices q) : hit1314 q → hit1788 q → False :=
  fun h1314 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1314_1782 (_rows : Prices q) : hit1314 q → hit1782 q → False :=
  fun h1314 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1782 h1782))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1314_1779 (_rows : Prices q) : hit1314 q → hit1779 q → False :=
  fun h1314 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1779 h1779))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1314_1777 (_rows : Prices q) : hit1314 q → hit1777 q → False :=
  fun h1314 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1777 h1777))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1314_1775 (_rows : Prices q) : hit1314 q → hit1775 q → False :=
  fun h1314 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1775 h1775))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1314_1320_1787 (_rows : Prices q) : hit1314 q → hit1320 q → hit1787 q → False :=
  fun h1314 _h1320 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1787 h1787))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1314_1320_1776 (_rows : Prices q) : hit1314 q → hit1320 q → hit1776 q → False :=
  fun h1314 _h1320 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1776 h1776))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1310_1834 (_rows : Prices q) : hit1310 q → hit1834 q → False :=
  fun h1310 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1310_1800 (_rows : Prices q) : hit1310 q → hit1800 q → False :=
  fun h1310 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1800 h1800))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1310_1674 (_rows : Prices q) : hit1310 q → hit1674 q → False :=
  fun h1310 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1309_1802 (_rows : Prices q) : hit1309 q → hit1802 q → False :=
  fun h1309 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1802 h1802))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1309_1800 (_rows : Prices q) : hit1309 q → hit1800 q → False :=
  fun h1309 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1800 h1800))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1308_1812 (_rows : Prices q) : hit1308 q → hit1812 q → False :=
  fun h1308 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1812 h1812))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1305_1668 (_rows : Prices q) : hit1305 q → hit1668 q → False :=
  fun h1305 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1305_1362_1720 (_rows : Prices q) : hit1305 q → hit1362 q → hit1720 q → False :=
  fun h1305 h1362 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1362 h1362))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1304_1817 (_rows : Prices q) : hit1304 q → hit1817 q → False :=
  fun h1304 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1817 h1817))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1304_1815 (_rows : Prices q) : hit1304 q → hit1815 q → False :=
  fun h1304 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1815 h1815))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1304_1319_1813 (_rows : Prices q) : hit1304 q → hit1319 q → hit1813 q → False :=
  fun h1304 _h1319 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1813 h1813))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1302_1817 (_rows : Prices q) : hit1302 q → hit1817 q → False :=
  fun h1302 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1817 h1817))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1816 (_rows : Prices q) : hit1302 q → hit1816 q → False :=
  fun h1302 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1302_1815 (_rows : Prices q) : hit1302 q → hit1815 q → False :=
  fun h1302 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1815 h1815))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1302_1814 (_rows : Prices q) : hit1302 q → hit1814 q → False :=
  fun h1302 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1814 h1814))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1302_1812_1958 (_rows : Prices q) : hit1302 q → hit1812 q → hit1958 q → False :=
  fun h1302 h1812 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1812 h1812))) (Strict.weak (up1958 h1958))) (rowBound151 _rows)) (rowBound110 _rows)) rfl

theorem ban1302_1811 (_rows : Prices q) : hit1302 q → hit1811 q → False :=
  fun h1302 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1798 (_rows : Prices q) : hit1302 q → hit1798 q → False :=
  fun h1302 h1798 => Strict.close (Strict.combine (up1302 h1302) (Strict.weak (up1798 h1798))) rfl

theorem ban1302_1796 (_rows : Prices q) : hit1302 q → hit1796 q → False :=
  fun h1302 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1796 h1796))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1302_1720_1789_1810 (_rows : Prices q) : hit1302 q → hit1720 q → hit1789 q → hit1810 q → False :=
  fun h1302 h1720 h1789 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1720 h1720))) (Strict.weak (up1789 h1789))) (Strict.weak (up1810 h1810))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1702 (_rows : Prices q) : hit1302 q → hit1702 q → False :=
  fun h1302 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1701 (_rows : Prices q) : hit1302 q → hit1701 q → False :=
  fun h1302 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1701 h1701))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1700_1792 (_rows : Prices q) : hit1302 q → hit1700 q → hit1792 q → False :=
  fun h1302 h1700 _h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1700 h1700))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1697 (_rows : Prices q) : hit1302 q → hit1697 q → False :=
  fun h1302 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1697 h1697))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1302_1467_1720 (_rows : Prices q) : hit1302 q → hit1467 q → hit1720 q → False :=
  fun h1302 h1467 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1302_1390_1977 (_rows : Prices q) : hit1302 q → hit1390 q → hit1977 q → False :=
  fun h1302 h1390 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1390 h1390))) (Strict.weak (up1977 h1977))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1302_1390_1720_1789_1795 (_rows : Prices q) : hit1302 q → hit1390 q → hit1720 q → hit1789 q → hit1795 q → False :=
  fun h1302 h1390 h1720 h1789 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1390 h1390))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1789 h1789))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1390_1720_1789_1794 (_rows : Prices q) : hit1302 q → hit1390 q → hit1720 q → hit1789 q → hit1794 q → False :=
  fun h1302 h1390 h1720 h1789 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1390 h1390))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1789 h1789))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1390_1720_1789_1793 (_rows : Prices q) : hit1302 q → hit1390 q → hit1720 q → hit1789 q → hit1793 q → False :=
  fun h1302 h1390 h1720 h1789 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1390_1466_1720_1789 (_rows : Prices q) : hit1302 q → hit1390 q → hit1466 q → hit1720 q → hit1789 q → False :=
  fun h1302 h1390 h1466 h1720 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1390 h1390))) (Strict.weak (up1466 h1466))) (Strict.weak (up1720 h1720))) (Strict.weak (up1789 h1789))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1342_1791_1800 (_rows : Prices q) : hit1302 q → hit1342 q → hit1791 q → hit1800 q → False :=
  fun h1302 h1342 h1791 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1791 h1791))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1302_1319_1813 (_rows : Prices q) : hit1302 q → hit1319 q → hit1813 q → False :=
  fun h1302 _h1319 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1813 h1813))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1302_1310_1390_1720_1789 (_rows : Prices q) : hit1302 q → hit1310 q → hit1390 q → hit1720 q → hit1789 q → False :=
  fun _h1302 h1310 h1390 h1720 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1390 h1390))) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1295_1774 (_rows : Prices q) : hit1295 q → hit1774 q → False :=
  fun h1295 h1774 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1774 h1774))) (rowBound111 _rows)) rfl

theorem ban1293_1774 (_rows : Prices q) : hit1293 q → hit1774 q → False :=
  fun h1293 h1774 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1774 h1774))) (rowBound112 _rows)) rfl

theorem bann1302_1320_1390_1720_1789_1794 (_rows : Prices q) : ¬ hit1302 q → hit1320 q → hit1390 q → hit1720 q → hit1789 q → hit1794 q → False :=
  fun h1302 h1320 h1390 h1720 h1789 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1302 h1302)) (down1302 h1302)) (down1302 h1302)) (down1302 h1302)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1390 h1390))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1789 h1789))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1302_1304_1320_1775 (_rows : Prices q) : ¬ hit1302 q → hit1304 q → hit1320 q → hit1775 q → False :=
  fun h1302 h1304 h1320 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1302 h1302)) (down1302 h1302)) (down1302 h1302)) (Strict.weak (up1304 h1304))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1775 h1775))) rfl

theorem bann1302_1303_1390_1870 (_rows : Prices q) : ¬ hit1302 q → hit1303 q → hit1390 q → hit1870 q → False :=
  fun h1302 h1303 _h1390 _h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1302 h1302)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann1302_1303_1320_1390 (_rows : Prices q) : ¬ hit1302 q → hit1303 q → hit1320 q → hit1390 q → False :=
  fun h1302 h1303 _h1320 _h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1302 h1302)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann1319_1321_1501_1790 (_rows : Prices q) : ¬ hit1319 q → hit1321 q → hit1501 q → hit1790 q → False :=
  fun h1319 h1321 h1501 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1319 h1319)) (Strict.weak (up1321 h1321))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1790 h1790))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1319_1321_1362_1770 (_rows : Prices q) : ¬ hit1319 q → hit1321 q → hit1362 q → hit1770 q → False :=
  fun _h1319 h1321 _h1362 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1770 h1770))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann1319_1320_1965 (_rows : Prices q) : ¬ hit1319 q → hit1320 q → hit1965 q → False :=
  fun h1319 h1320 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1319 h1319)) (Strict.weak (up1965 h1965))) (rowBound123 _rows)) rfl

theorem bann1319_1320_1501_1790 (_rows : Prices q) : ¬ hit1319 q → hit1320 q → hit1501 q → hit1790 q → False :=
  fun h1319 h1320 h1501 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1319 h1319)) (Strict.weak (up1320 h1320))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1790 h1790))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1319_1320_1467_1720_1789_1904_1906 (_rows : Prices q) : ¬ hit1319 q → hit1320 q → hit1467 q → hit1720 q → hit1789 q → hit1904 q → hit1906 q → False :=
  fun _h1319 h1320 h1467 _h1720 _h1789 _h1904 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1467 h1467))) (Strict.weak (up1906 h1906))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann1319_1320_1390_1634_1668_1907 (_rows : Prices q) : ¬ hit1319 q → hit1320 q → hit1390 q → hit1634 q → hit1668 q → hit1907 q → False :=
  fun _h1319 _h1320 _h1390 h1634 _h1668 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1907 h1907))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1319_1318 (_rows : Prices q) : ¬ hit1319 q → hit1318 q → False :=
  fun h1319 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem bann1319_n1302_1304_1320 (_rows : Prices q) : ¬ hit1319 q → ¬ hit1302 q → hit1304 q → hit1320 q → False :=
  fun h1319 h1302 h1304 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1319 h1319)) (down1302 h1302)) (down1302 h1302)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) rfl

theorem bann1320_1314 (_rows : Prices q) : ¬ hit1320 q → hit1314 q → False :=
  fun h1320 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1320 h1320)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1320_1304_1319_1775 (_rows : Prices q) : ¬ hit1320 q → hit1304 q → hit1319 q → hit1775 q → False :=
  fun h1320 h1304 h1319 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) rfl

theorem bann1320_1303_1319_1362_1775 (_rows : Prices q) : ¬ hit1320 q → hit1303 q → hit1319 q → hit1362 q → hit1775 q → False :=
  fun h1320 h1303 h1319 _h1362 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem bann1320_1302_1319_1775 (_rows : Prices q) : ¬ hit1320 q → hit1302 q → hit1319 q → hit1775 q → False :=
  fun h1320 h1302 h1319 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1775 h1775))) rfl

theorem bann1321_1315 (_rows : Prices q) : ¬ hit1321 q → hit1315 q → False :=
  fun h1321 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1321 h1321)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1338_1320_1335_1348_1687_1775 (_rows : Prices q) : ¬ hit1338 q → hit1320 q → hit1335 q → hit1348 q → hit1687 q → hit1775 q → False :=
  fun h1338 h1320 h1335 h1348 h1687 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1338 h1338)) (down1338 h1338)) (down1338 h1338)) (down1338 h1338)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1338_1304_1814 (_rows : Prices q) : ¬ hit1338 q → hit1304 q → hit1814 q → False :=
  fun _h1338 h1304 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1814 h1814))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem bann1348_1366 (_rows : Prices q) : ¬ hit1348 q → hit1366 q → False :=
  fun h1348 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1348 h1348)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem bann1348_1365 (_rows : Prices q) : ¬ hit1348 q → hit1365 q → False :=
  fun h1348 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1348 h1348)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem bann1348_1364 (_rows : Prices q) : ¬ hit1348 q → hit1364 q → False :=
  fun h1348 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1348 h1348)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann1348_1335 (_rows : Prices q) : ¬ hit1348 q → hit1335 q → False :=
  fun h1348 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1348 h1348)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1348_1320_1338_1390_1718_1720_1870 (_rows : Prices q) : ¬ hit1348 q → hit1320 q → hit1338 q → hit1390 q → hit1718 q → hit1720 q → hit1870 q → False :=
  fun h1348 h1320 h1338 h1390 h1718 h1720 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1354_1349 (_rows : Prices q) : ¬ hit1354 q → hit1349 q → False :=
  fun h1354 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1354 h1354)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann1362_1357_1789 (_rows : Prices q) : ¬ hit1362 q → hit1357 q → hit1789 q → False :=
  fun h1362 h1357 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1362 h1362)) (Strict.weak (up1789 h1789))) (rowBound111 _rows)) rfl

theorem bann1362_1355_1789 (_rows : Prices q) : ¬ hit1362 q → hit1355 q → hit1789 q → False :=
  fun h1362 h1355 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1362 h1362)) (Strict.weak (up1789 h1789))) (rowBound112 _rows)) rfl

theorem bann1366_1363 (_rows : Prices q) : ¬ hit1366 q → hit1363 q → False :=
  fun h1366 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1366 h1366)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann1390_1391 (_rows : Prices q) : ¬ hit1390 q → hit1391 q → False :=
  fun h1390 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1390 h1390)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem bann1390_1389 (_rows : Prices q) : ¬ hit1390 q → hit1389 q → False :=
  fun h1390 h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1390 h1390)) (rowBound148 _rows)) rfl

theorem bann1397_1315 (_rows : Prices q) : ¬ hit1397 q → hit1315 q → False :=
  fun h1397 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1397 h1397)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem bann1402_1412 (_rows : Prices q) : ¬ hit1402 q → hit1412 q → False :=
  fun h1402 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1402 h1402)) (rowBound116 _rows)) rfl

theorem bann1412_1408_1789 (_rows : Prices q) : ¬ hit1412 q → hit1408 q → hit1789 q → False :=
  fun h1412 h1408 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1412 h1412)) (Strict.weak (up1789 h1789))) (rowBound111 _rows)) rfl

theorem bann1412_1406_1789 (_rows : Prices q) : ¬ hit1412 q → hit1406 q → hit1789 q → False :=
  fun h1412 h1406 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1412 h1412)) (Strict.weak (up1789 h1789))) (rowBound112 _rows)) rfl

theorem bann1429_1426 (_rows : Prices q) : ¬ hit1429 q → hit1426 q → False :=
  fun h1429 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1429 h1429)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann1442_n1381_1379_1444 (_rows : Prices q) : ¬ hit1442 q → ¬ hit1381 q → hit1379 q → hit1444 q → False :=
  fun h1442 h1381 h1379 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1442 h1442)) (down1381 h1381)) (Strict.weak (up1444 h1444))) rfl

theorem bann1449_1444_1789 (_rows : Prices q) : ¬ hit1449 q → hit1444 q → hit1789 q → False :=
  fun h1449 h1444 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1449 h1449)) (Strict.weak (up1789 h1789))) (rowBound111 _rows)) rfl

theorem bann1449_n1379_1386_1442 (_rows : Prices q) : ¬ hit1449 q → ¬ hit1379 q → hit1386 q → hit1442 q → False :=
  fun h1449 h1379 h1386 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1449 h1449)) (down1379 h1379)) (Strict.weak (up1442 h1442))) rfl

theorem bann1449_n1381_1386_1444 (_rows : Prices q) : ¬ hit1449 q → ¬ hit1381 q → hit1386 q → hit1444 q → False :=
  fun h1449 h1381 h1386 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1449 h1449)) (down1381 h1381)) (Strict.weak (up1444 h1444))) rfl

theorem bann1457_1327 (_rows : Prices q) : ¬ hit1457 q → hit1327 q → False :=
  fun h1457 h1327 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1457 h1457)) (rowBound109 _rows)) rfl

theorem bann1497_n1429_1302_1810 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1429 q → hit1302 q → hit1810 q → False :=
  fun _h1497 _h1429 h1302 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1810 h1810))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1501_n1429_1433_1497 (_rows : Prices q) : ¬ hit1501 q → ¬ hit1429 q → hit1433 q → hit1497 q → False :=
  fun h1501 _h1429 h1433 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1501 h1501)) (Strict.weak (up1497 h1497))) (rowBound108 _rows)) rfl

theorem bann1524_1527 (_rows : Prices q) : ¬ hit1524 q → hit1527 q → False :=
  fun h1524 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1524 h1524)) (rowBound112 _rows)) rfl

theorem bann1524_1494 (_rows : Prices q) : ¬ hit1524 q → hit1494 q → False :=
  fun h1524 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1524 h1524)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann1524_1493 (_rows : Prices q) : ¬ hit1524 q → hit1493 q → False :=
  fun h1524 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1524 h1524)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann1526_1642 (_rows : Prices q) : ¬ hit1526 q → hit1642 q → False :=
  fun h1526 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1526 h1526)) (rowBound148 _rows)) rfl

theorem bann1526_1371 (_rows : Prices q) : ¬ hit1526 q → hit1371 q → False :=
  fun h1526 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1526 h1526)) (rowBound109 _rows)) rfl

theorem bann1530_1602 (_rows : Prices q) : ¬ hit1530 q → hit1602 q → False :=
  fun h1530 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1530 h1530)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem bann1530_1372 (_rows : Prices q) : ¬ hit1530 q → hit1372 q → False :=
  fun h1530 h1372 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1530 h1530)) (rowBound109 _rows)) rfl

theorem bann1545_1546 (_rows : Prices q) : ¬ hit1545 q → hit1546 q → False :=
  fun h1545 h1546 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1545 h1545)) (rowBound118 _rows)) rfl

theorem bann1545_1412_1672 (_rows : Prices q) : ¬ hit1545 q → hit1412 q → hit1672 q → False :=
  fun h1545 h1412 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1545 h1545)) (Strict.weak (up1672 h1672))) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1546_1362_1722 (_rows : Prices q) : ¬ hit1546 q → hit1362 q → hit1722 q → False :=
  fun h1546 h1362 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1546 h1546)) (Strict.weak (up1722 h1722))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem bann1637_1595 (_rows : Prices q) : ¬ hit1637 q → hit1595 q → False :=
  fun h1637 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1637 h1637)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann1642_1600 (_rows : Prices q) : ¬ hit1642 q → hit1600 q → False :=
  fun h1642 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1642 h1642)) (rowBound118 _rows)) rfl

theorem bann1645_1293_1530 (_rows : Prices q) : ¬ hit1645 q → hit1293 q → hit1530 q → False :=
  fun _h1645 h1293 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1530 h1530))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1668_1670_1791_1904 (_rows : Prices q) : ¬ hit1668 q → hit1670 q → hit1791 q → hit1904 q → False :=
  fun h1668 h1670 h1791 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1668 h1668)) (Strict.weak (up1791 h1791))) (Strict.weak (up1904 h1904))) (rowBound121 _rows)) rfl

theorem bann1668_1670_1790_1907 (_rows : Prices q) : ¬ hit1668 q → hit1670 q → hit1790 q → hit1907 q → False :=
  fun h1668 h1670 h1790 _h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1668 h1668)) (Strict.weak (up1790 h1790))) (rowBound115 _rows)) rfl

theorem bann1668_1670_1789_1928 (_rows : Prices q) : ¬ hit1668 q → hit1670 q → hit1789 q → hit1928 q → False :=
  fun h1668 h1670 h1789 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1668 h1668)) (Strict.weak (up1789 h1789))) (Strict.weak (up1928 h1928))) (rowBound151 _rows)) rfl

theorem bann1668_1669_1789_1907 (_rows : Prices q) : ¬ hit1668 q → hit1669 q → hit1789 q → hit1907 q → False :=
  fun h1668 h1669 h1789 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1668 h1668)) (Strict.weak (up1789 h1789))) (Strict.weak (up1907 h1907))) (rowBound151 _rows)) rfl

theorem bann1668_1412_1670_1789_1795_1907 (_rows : Prices q) : ¬ hit1668 q → hit1412 q → hit1670 q → hit1789 q → hit1795 q → hit1907 q → False :=
  fun h1668 h1412 h1670 h1789 h1795 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1412 h1412))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1795 h1795))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1668_1412_1670_1789_1792_1907 (_rows : Prices q) : ¬ hit1668 q → hit1412 q → hit1670 q → hit1789 q → hit1792 q → hit1907 q → False :=
  fun h1668 h1412 h1670 h1789 h1792 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1789 h1789))) (Strict.weak (up1792 h1792))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1669_1320_1670_1791 (_rows : Prices q) : ¬ hit1669 q → hit1320 q → hit1670 q → hit1791 q → False :=
  fun h1669 h1320 h1670 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1669 h1669)) (down1669 h1669)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1791 h1791))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann1674_1668 (_rows : Prices q) : ¬ hit1674 q → hit1668 q → False :=
  fun h1674 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1674 h1674)) (rowBound110 _rows)) rfl

theorem bann1718_1719 (_rows : Prices q) : ¬ hit1718 q → hit1719 q → False :=
  fun h1718 h1719 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1718 h1718)) (rowBound118 _rows)) rfl

theorem bann1720_1723 (_rows : Prices q) : ¬ hit1720 q → hit1723 q → False :=
  fun h1720 h1723 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1720 h1720)) (rowBound107 _rows)) rfl

theorem bann1720_1362_1721_1794 (_rows : Prices q) : ¬ hit1720 q → hit1362 q → hit1721 q → hit1794 q → False :=
  fun h1720 h1362 h1721 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1720 h1720)) (Strict.weak (up1362 h1362))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1794 h1794))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1720_1362_1721_1752_1792 (_rows : Prices q) : ¬ hit1720 q → hit1362 q → hit1721 q → hit1752 q → hit1792 q → False :=
  fun h1720 h1362 h1721 h1752 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1720 h1720)) (Strict.weak (up1721 h1721))) (Strict.weak (up1752 h1752))) (Strict.weak (up1792 h1792))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann1720_1362_1671_1721_1752_1790 (_rows : Prices q) : ¬ hit1720 q → hit1362 q → hit1671 q → hit1721 q → hit1752 q → hit1790 q → False :=
  fun h1720 h1362 h1671 h1721 h1752 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1720 h1720)) (down1720 h1720)) (Strict.weak (up1362 h1362))) (Strict.weak (up1671 h1671))) (Strict.weak (up1721 h1721))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1720_1362_1669_1721_1752_1790 (_rows : Prices q) : ¬ hit1720 q → hit1362 q → hit1669 q → hit1721 q → hit1752 q → hit1790 q → False :=
  fun h1720 h1362 h1669 h1721 h1752 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1720 h1720)) (down1720 h1720)) (Strict.weak (up1362 h1362))) (Strict.weak (up1669 h1669))) (Strict.weak (up1721 h1721))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann1720_1320_1721_1802 (_rows : Prices q) : ¬ hit1720 q → hit1320 q → hit1721 q → hit1802 q → False :=
  fun h1720 h1320 h1721 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1720 h1720)) (Strict.weak (up1721 h1721))) (Strict.weak (up1802 h1802))) (rowBound107 _rows)) rfl

theorem bann1720_1320_1351_1362_1721_1791 (_rows : Prices q) : ¬ hit1720 q → hit1320 q → hit1351 q → hit1362 q → hit1721 q → hit1791 q → False :=
  fun h1720 _h1320 h1351 h1362 h1721 _h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1720 h1720)) (Strict.weak (up1351 h1351))) (Strict.weak (up1362 h1362))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1720_1305_1320_1362_1721_1775 (_rows : Prices q) : ¬ hit1720 q → hit1305 q → hit1320 q → hit1362 q → hit1721 q → hit1775 q → False :=
  fun h1720 h1305 h1320 h1362 h1721 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1720 h1720)) (down1720 h1720)) (Strict.weak (up1305 h1305))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1720_1305_1319_1362_1721_1775 (_rows : Prices q) : ¬ hit1720 q → hit1305 q → hit1319 q → hit1362 q → hit1721 q → hit1775 q → False :=
  fun h1720 h1305 h1319 h1362 h1721 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1720 h1720)) (Strict.weak (up1319 h1319))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1720_n1319_1320_1362_1721_1810 (_rows : Prices q) : ¬ hit1720 q → ¬ hit1319 q → hit1320 q → hit1362 q → hit1721 q → hit1810 q → False :=
  fun h1720 h1319 h1320 h1362 h1721 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1720 h1720)) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1810 h1810))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1720_n1671_1668_1721 (_rows : Prices q) : ¬ hit1720 q → ¬ hit1671 q → hit1668 q → hit1721 q → False :=
  fun h1720 h1671 h1668 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1720 h1720)) (down1720 h1720)) (down1671 h1671)) (Strict.weak (up1668 h1668))) (Strict.weak (up1721 h1721))) rfl

theorem bann1720_n1671_1362_1670_1721_1791 (_rows : Prices q) : ¬ hit1720 q → ¬ hit1671 q → hit1362 q → hit1670 q → hit1721 q → hit1791 q → False :=
  fun h1720 h1671 h1362 h1670 h1721 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1720 h1720)) (down1720 h1720)) (down1671 h1671)) (Strict.weak (up1362 h1362))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1721 h1721))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1726_1362_1469_1721_1752_1789 (_rows : Prices q) : ¬ hit1726 q → hit1362 q → hit1469 q → hit1721 q → hit1752 q → hit1789 q → False :=
  fun h1726 h1362 h1469 h1721 h1752 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up1362 h1362))) (Strict.weak (up1469 h1469))) (Strict.weak (up1721 h1721))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann1767_1810_1870 (_rows : Prices q) : ¬ hit1767 q → hit1810 q → hit1870 q → False :=
  fun h1767 h1810 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1767 h1767)) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1767_1772 (_rows : Prices q) : ¬ hit1767 q → hit1772 q → False :=
  fun h1767 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1767 h1767)) (Strict.weak (up1772 h1772))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1775_1792 (_rows : Prices q) : ¬ hit1775 q → hit1792 q → False :=
  fun h1775 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1775 h1775)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem bann1775_1791 (_rows : Prices q) : ¬ hit1775 q → hit1791 q → False :=
  fun h1775 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1775 h1775)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem bann1775_1790 (_rows : Prices q) : ¬ hit1775 q → hit1790 q → False :=
  fun h1775 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1775 h1775)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem bann1775_n1319_n1302_1320 (_rows : Prices q) : ¬ hit1775 q → ¬ hit1319 q → ¬ hit1302 q → hit1320 q → False :=
  fun h1775 h1319 h1302 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1775 h1775)) (down1319 h1319)) (down1319 h1319)) (down1302 h1302)) (Strict.weak (up1320 h1320))) rfl

theorem bann1779_1530 (_rows : Prices q) : ¬ hit1779 q → hit1530 q → False :=
  fun h1779 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1779 h1779)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1780_n1449_1789 (_rows : Prices q) : ¬ hit1780 q → ¬ hit1449 q → hit1789 q → False :=
  fun h1780 h1449 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1780 h1780)) (down1449 h1449)) rfl

theorem bann1789_1449_1780 (_rows : Prices q) : ¬ hit1789 q → hit1449 q → hit1780 q → False :=
  fun h1789 h1449 h1780 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1789 h1789)) (Strict.weak (up1780 h1780))) rfl

theorem bann1789_1386_1787 (_rows : Prices q) : ¬ hit1789 q → hit1386 q → hit1787 q → False :=
  fun h1789 h1386 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1789 h1789)) (Strict.weak (up1787 h1787))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1789_1386_1778 (_rows : Prices q) : ¬ hit1789 q → hit1386 q → hit1778 q → False :=
  fun h1789 h1386 h1778 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1789 h1789)) (Strict.weak (up1778 h1778))) rfl

theorem bann1789_1386_1773 (_rows : Prices q) : ¬ hit1789 q → hit1386 q → hit1773 q → False :=
  fun h1789 h1386 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1789 h1789)) (Strict.weak (up1773 h1773))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem bann1789_1301_1774 (_rows : Prices q) : ¬ hit1789 q → hit1301 q → hit1774 q → False :=
  fun h1789 h1301 h1774 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1789 h1789)) (Strict.weak (up1774 h1774))) rfl

theorem bann1789_n1381_n1379_1386_1788 (_rows : Prices q) : ¬ hit1789 q → ¬ hit1381 q → ¬ hit1379 q → hit1386 q → hit1788 q → False :=
  fun h1789 h1381 h1379 h1386 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1789 h1789)) (down1789 h1789)) (down1789 h1789)) (down1381 h1381)) (down1379 h1379)) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1789_n1381_n1379_1386_1449_1783 (_rows : Prices q) : ¬ hit1789 q → ¬ hit1381 q → ¬ hit1379 q → hit1386 q → hit1449 q → hit1783 q → False :=
  fun h1789 _h1381 _h1379 h1386 _h1449 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1789 h1789)) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1790_1794 (_rows : Prices q) : ¬ hit1790 q → hit1794 q → False :=
  fun h1790 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1790 h1790)) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1790_1793_1870 (_rows : Prices q) : ¬ hit1790 q → hit1793 q → hit1870 q → False :=
  fun h1790 h1793 _h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1790 h1790)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1790_1692 (_rows : Prices q) : ¬ hit1790 q → hit1692 q → False :=
  fun h1790 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1790 h1790)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1790_1362_1390_1718_1721_1791_1870 (_rows : Prices q) : ¬ hit1790 q → hit1362 q → hit1390 q → hit1718 q → hit1721 q → hit1791 q → hit1870 q → False :=
  fun h1790 _h1362 h1390 h1718 h1721 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1790 h1790)) (down1790 h1790)) (down1790 h1790)) (down1790 h1790)) (down1790 h1790)) (down1790 h1790)) (down1790 h1790)) (down1790 h1790)) (Strict.weak (up1390 h1390))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1721 h1721))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1790_1362_1390_1717_1721_1791_1870 (_rows : Prices q) : ¬ hit1790 q → hit1362 q → hit1390 q → hit1717 q → hit1721 q → hit1791 q → hit1870 q → False :=
  fun h1790 h1362 h1390 h1717 h1721 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1790 h1790)) (down1790 h1790)) (down1790 h1790)) (down1790 h1790)) (down1790 h1790)) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1390 h1390))) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1790_n1320_1321_1362_1412_1793 (_rows : Prices q) : ¬ hit1790 q → ¬ hit1320 q → hit1321 q → hit1362 q → hit1412 q → hit1793 q → False :=
  fun h1790 h1320 _h1321 _h1362 _h1412 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1790 h1790)) (down1790 h1790)) (down1320 h1320)) (Strict.weak (up1793 h1793))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann1790_n1720_1721_1792_1812 (_rows : Prices q) : ¬ hit1790 q → ¬ hit1720 q → hit1721 q → hit1792 q → hit1812 q → False :=
  fun h1790 h1720 h1721 h1792 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1790 h1790)) (down1720 h1720)) (Strict.weak (up1792 h1792))) (Strict.weak (up1812 h1812))) (rowBound151 _rows)) (rowBound108 _rows)) rfl

theorem bann1791_1795 (_rows : Prices q) : ¬ hit1791 q → hit1795 q → False :=
  fun h1791 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1791 h1791)) (Strict.weak (up1795 h1795))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1791_1362_1595_1681_1721_1789 (_rows : Prices q) : ¬ hit1791 q → hit1362 q → hit1595 q → hit1681 q → hit1721 q → hit1789 q → False :=
  fun _h1791 _h1362 h1595 h1681 _h1721 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1681 h1681))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann1791_1362_1595_1679_1721_1789 (_rows : Prices q) : ¬ hit1791 q → hit1362 q → hit1595 q → hit1679 q → hit1721 q → hit1789 q → False :=
  fun _h1791 _h1362 h1595 h1679 _h1721 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1679 h1679))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1791_1362_1595_1677_1721_1789 (_rows : Prices q) : ¬ hit1791 q → hit1362 q → hit1595 q → hit1677 q → hit1721 q → hit1789 q → False :=
  fun _h1791 h1362 h1595 h1677 _h1721 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1677 h1677))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1791_1320_1790_1800 (_rows : Prices q) : ¬ hit1791 q → hit1320 q → hit1790 q → hit1800 q → False :=
  fun h1791 h1320 h1790 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1791 h1791)) (Strict.weak (up1320 h1320))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1800 h1800))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1791_n1348_1320_1790 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1348 q → hit1320 q → hit1790 q → False :=
  fun h1791 h1348 h1320 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1791 h1791)) (down1791 h1791)) (down1348 h1348)) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann1791_n1364_1320_1790 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1364 q → hit1320 q → hit1790 q → False :=
  fun h1791 h1364 h1320 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1791 h1791)) (down1791 h1791)) (down1364 h1364)) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) rfl

theorem bann1791_n1790_1390_1721_1793 (_rows : Prices q) : ¬ hit1791 q → ¬ hit1790 q → hit1390 q → hit1721 q → hit1793 q → False :=
  fun h1791 h1790 h1390 h1721 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1791 h1791)) (down1791 h1791)) (down1791 h1791)) (down1791 h1791)) (down1791 h1791)) (down1790 h1790)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1792_1302_1795 (_rows : Prices q) : ¬ hit1792 q → hit1302 q → hit1795 q → False :=
  fun h1792 h1302 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1792 h1792)) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1794_1696 (_rows : Prices q) : ¬ hit1794 q → hit1696 q → False :=
  fun h1794 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1794 h1794)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem bann1798_1348_1791_1800 (_rows : Prices q) : ¬ hit1798 q → hit1348 q → hit1791 q → hit1800 q → False :=
  fun h1798 h1348 h1791 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1798 h1798)) (Strict.weak (up1791 h1791))) (Strict.weak (up1800 h1800))) rfl

theorem bann1800_n1792_1791_1802 (_rows : Prices q) : ¬ hit1800 q → ¬ hit1792 q → hit1791 q → hit1802 q → False :=
  fun h1800 h1792 h1791 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1800 h1800)) (down1792 h1792)) (Strict.weak (up1802 h1802))) rfl

theorem bann1813_1816 (_rows : Prices q) : ¬ hit1813 q → hit1816 q → False :=
  fun h1813 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1813 h1813)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann1813_1320_1808 (_rows : Prices q) : ¬ hit1813 q → hit1320 q → hit1808 q → False :=
  fun _h1813 h1320 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1808 h1808))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1813_1320_1752_1811 (_rows : Prices q) : ¬ hit1813 q → hit1320 q → hit1752 q → hit1811 q → False :=
  fun _h1813 h1320 h1752 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1752 h1752))) (Strict.weak (up1811 h1811))) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1817_1818 (_rows : Prices q) : ¬ hit1817 q → hit1818 q → False :=
  fun h1817 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1817 h1817)) (rowBound118 _rows)) rfl

theorem bann1817_n1790_1795_1906 (_rows : Prices q) : ¬ hit1817 q → ¬ hit1790 q → hit1795 q → hit1906 q → False :=
  fun h1817 h1790 h1795 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1817 h1817)) (down1790 h1790)) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1906 h1906))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1831_1840 (_rows : Prices q) : ¬ hit1831 q → hit1840 q → False :=
  fun h1831 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1831 h1831)) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem bann1831_1838 (_rows : Prices q) : ¬ hit1831 q → hit1838 q → False :=
  fun h1831 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1831 h1831)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann1832_1831 (_rows : Prices q) : ¬ hit1832 q → hit1831 q → False :=
  fun h1832 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1832 h1832)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1833_1768 (_rows : Prices q) : ¬ hit1833 q → hit1768 q → False :=
  fun h1833 h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1833 h1833)) (rowBound111 _rows)) rfl

theorem bann1834_n1692_1362_1721_1791 (_rows : Prices q) : ¬ hit1834 q → ¬ hit1692 q → hit1362 q → hit1721 q → hit1791 q → False :=
  fun h1834 h1692 h1362 h1721 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1834 h1834)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1840_1841 (_rows : Prices q) : ¬ hit1840 q → hit1841 q → False :=
  fun h1840 h1841 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1840 h1840)) (rowBound118 _rows)) rfl

theorem bann1842_1386_1833 (_rows : Prices q) : ¬ hit1842 q → hit1386 q → hit1833 q → False :=
  fun h1842 h1386 h1833 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1842 h1842)) (Strict.weak (up1833 h1833))) rfl

theorem bann1842_1381_1789_1833 (_rows : Prices q) : ¬ hit1842 q → hit1381 q → hit1789 q → hit1833 q → False :=
  fun _h1842 h1381 _h1789 h1833 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1833 h1833))) (rowBound113 _rows)) rfl

theorem bann1842_1379_1789_1833 (_rows : Prices q) : ¬ hit1842 q → hit1379 q → hit1789 q → hit1833 q → False :=
  fun h1842 h1379 h1789 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1842 h1842)) (Strict.weak (up1789 h1789))) (Strict.weak (up1833 h1833))) (rowBound112 _rows)) rfl

theorem bann1842_1301_1832 (_rows : Prices q) : ¬ hit1842 q → hit1301 q → hit1832 q → False :=
  fun h1842 h1301 h1832 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1842 h1842)) (Strict.weak (up1832 h1832))) rfl

theorem bann1842_1295_1789_1832 (_rows : Prices q) : ¬ hit1842 q → hit1295 q → hit1789 q → hit1832 q → False :=
  fun _h1842 h1295 _h1789 h1832 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1832 h1832))) (rowBound113 _rows)) rfl

theorem bann1845_1720_1866 (_rows : Prices q) : ¬ hit1845 q → hit1720 q → hit1866 q → False :=
  fun h1845 h1720 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1845 h1845)) (Strict.weak (up1866 h1866))) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1866_1789_1860 (_rows : Prices q) : ¬ hit1866 q → hit1789 q → hit1860 q → False :=
  fun h1866 h1789 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1866 h1866)) (Strict.weak (up1860 h1860))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann1866_1362_1855 (_rows : Prices q) : ¬ hit1866 q → hit1362 q → hit1855 q → False :=
  fun h1866 h1362 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1866 h1866)) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann1866_1362_1789_1861 (_rows : Prices q) : ¬ hit1866 q → hit1362 q → hit1789 q → hit1861 q → False :=
  fun h1866 h1362 h1789 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1866 h1866)) (down1866 h1866)) (Strict.weak (up1362 h1362))) (Strict.weak (up1789 h1789))) (Strict.weak (up1861 h1861))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1866_1362_1789_1857 (_rows : Prices q) : ¬ hit1866 q → hit1362 q → hit1789 q → hit1857 q → False :=
  fun h1866 h1362 h1789 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1866 h1866)) (down1866 h1866)) (Strict.weak (up1362 h1362))) (Strict.weak (up1789 h1789))) (Strict.weak (up1857 h1857))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1891_n1726_n1720_1362_1721_1752_1789_1810 (_rows : Prices q) : ¬ hit1891 q → ¬ hit1726 q → ¬ hit1720 q → hit1362 q → hit1721 q → hit1752 q → hit1789 q → hit1810 q → False :=
  fun _h1891 h1726 h1720 h1362 h1721 h1752 h1789 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1726 h1726)) (down1726 h1726)) (down1726 h1726)) (down1726 h1726)) (down1720 h1720)) (Strict.weak (up1362 h1362))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1789 h1789))) (Strict.weak (up1810 h1810))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1891_n1726_n1720_1362_1721_1752_1789_1795 (_rows : Prices q) : ¬ hit1891 q → ¬ hit1726 q → ¬ hit1720 q → hit1362 q → hit1721 q → hit1752 q → hit1789 q → hit1795 q → False :=
  fun _h1891 h1726 h1720 h1362 h1721 h1752 h1789 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1726 h1726)) (down1726 h1726)) (down1726 h1726)) (down1720 h1720)) (Strict.weak (up1362 h1362))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1789 h1789))) (Strict.weak (up1795 h1795))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1891_n1726_n1720_1362_1721_1752_1789_1793 (_rows : Prices q) : ¬ hit1891 q → ¬ hit1726 q → ¬ hit1720 q → hit1362 q → hit1721 q → hit1752 q → hit1789 q → hit1793 q → False :=
  fun _h1891 h1726 h1720 h1362 h1721 h1752 h1789 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1726 h1726)) (down1726 h1726)) (down1726 h1726)) (down1726 h1726)) (down1726 h1726)) (down1720 h1720)) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1793 h1793))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1904_1907 (_rows : Prices q) : ¬ hit1904 q → hit1907 q → False :=
  fun h1904 h1907 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1904 h1904)) (rowBound110 _rows)) rfl

theorem bann1904_1497 (_rows : Prices q) : ¬ hit1904 q → hit1497 q → False :=
  fun h1904 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1904 h1904)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1905_1412_1907_2016 (_rows : Prices q) : ¬ hit1905 q → hit1412 q → hit1907 q → hit2016 q → False :=
  fun h1905 h1412 h1907 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1905 h1905)) (Strict.weak (up1907 h1907))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound113 _rows)) rfl

theorem bann1905_1412_1454_1789_1904_1965 (_rows : Prices q) : ¬ hit1905 q → hit1412 q → hit1454 q → hit1789 q → hit1904 q → hit1965 q → False :=
  fun _h1905 h1412 h1454 h1789 _h1904 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1454 h1454))) (Strict.weak (up1789 h1789))) (Strict.weak (up1965 h1965))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1906_1907 (_rows : Prices q) : ¬ hit1906 q → hit1907 q → False :=
  fun h1906 h1907 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1906 h1906)) (rowBound112 _rows)) rfl

theorem bann1906_n1334_1362 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1334 q → hit1362 q → False :=
  fun h1906 h1334 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1906 h1906)) (down1334 h1334)) (rowBound108 _rows)) rfl

theorem bann1907_1891 (_rows : Prices q) : ¬ hit1907 q → hit1891 q → False :=
  fun h1907 h1891 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1907 h1907)) (rowBound116 _rows)) rfl

theorem bann1907_1726 (_rows : Prices q) : ¬ hit1907 q → hit1726 q → False :=
  fun h1907 h1726 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1907 h1907)) (rowBound110 _rows)) rfl

theorem bann1907_n1320_1319_1870 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1320 q → hit1319 q → hit1870 q → False :=
  fun h1907 h1320 h1319 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1907 h1907)) (down1320 h1320)) (Strict.weak (up1870 h1870))) rfl

theorem bann1907_n1715_1714_1870 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1715 q → hit1714 q → hit1870 q → False :=
  fun h1907 h1715 h1714 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1907 h1907)) (down1715 h1715)) (Strict.weak (up1870 h1870))) rfl

theorem bann1907_n1791_1752_1790 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1791 q → hit1752 q → hit1790 q → False :=
  fun h1907 h1791 h1752 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1907 h1907)) (down1791 h1791)) (Strict.weak (up1790 h1790))) rfl

theorem bann1907_n1891_1348_1718_1720_1789_1870 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1891 q → hit1348 q → hit1718 q → hit1720 q → hit1789 q → hit1870 q → False :=
  fun h1907 _h1891 h1348 h1718 _h1720 _h1789 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1907 h1907)) (Strict.weak (up1718 h1718))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann1959_1845_2007 (_rows : Prices q) : ¬ hit1959 q → hit1845 q → hit2007 q → False :=
  fun h1959 h1845 h2007 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1959 h1959)) (Strict.weak (up2007 h2007))) rfl

theorem bann1959_1821_2001 (_rows : Prices q) : ¬ hit1959 q → hit1821 q → hit2001 q → False :=
  fun h1959 h1821 h2001 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1959 h1959)) (Strict.weak (up2001 h2001))) rfl

theorem bann1959_1591 (_rows : Prices q) : ¬ hit1959 q → hit1591 q → False :=
  fun h1959 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1959 h1959)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1959_1515_1789 (_rows : Prices q) : ¬ hit1959 q → hit1515 q → hit1789 q → False :=
  fun h1959 h1515 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1959 h1959)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1959_1320_2016 (_rows : Prices q) : ¬ hit1959 q → hit1320 q → hit2016 q → False :=
  fun _h1959 h1320 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2016 h2016))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1959_n1351_1986 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1351 q → hit1986 q → False :=
  fun h1959 h1351 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1959 h1959)) (down1351 h1351)) (rowBound116 _rows)) rfl

theorem bann1960_1789_1843_2007 (_rows : Prices q) : ¬ hit1960 q → hit1789 q → hit1843 q → hit2007 q → False :=
  fun _h1960 _h1789 h1843 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2007 h2007))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1960_1633_1907 (_rows : Prices q) : ¬ hit1960 q → hit1633 q → hit1907 q → False :=
  fun h1960 h1633 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1960 h1960)) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound113 _rows)) rfl

theorem bann1960_1595_1671_1789_1907 (_rows : Prices q) : ¬ hit1960 q → hit1595 q → hit1671 q → hit1789 q → hit1907 q → False :=
  fun h1960 h1595 h1671 _h1789 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1960 h1960)) (Strict.weak (up1595 h1595))) (Strict.weak (up1671 h1671))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann1960_1595_1670_1789_1907 (_rows : Prices q) : ¬ hit1960 q → hit1595 q → hit1670 q → hit1789 q → hit1907 q → False :=
  fun h1960 h1595 h1670 _h1789 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1960 h1960)) (Strict.weak (up1595 h1595))) (Strict.weak (up1670 h1670))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem bann1960_1593 (_rows : Prices q) : ¬ hit1960 q → hit1593 q → False :=
  fun h1960 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1960 h1960)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1960_1412_1789_1848_2007 (_rows : Prices q) : ¬ hit1960 q → hit1412 q → hit1789 q → hit1848 q → hit2007 q → False :=
  fun h1960 h1412 _h1789 h1848 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1960 h1960)) (Strict.weak (up1848 h1848))) (Strict.weak (up2007 h2007))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1960_1412_1629_1720_1907 (_rows : Prices q) : ¬ hit1960 q → hit1412 q → hit1629 q → hit1720 q → hit1907 q → False :=
  fun h1960 h1412 h1629 h1720 _h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1960 h1960)) (down1960 h1960)) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1720 h1720))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1963_1822_2001 (_rows : Prices q) : ¬ hit1963 q → hit1822 q → hit2001 q → False :=
  fun h1963 h1822 h2001 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1963 h1963)) (Strict.weak (up2001 h2001))) rfl

theorem bann1963_1640_1789 (_rows : Prices q) : ¬ hit1963 q → hit1640 q → hit1789 q → False :=
  fun h1963 h1640 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1963 h1963)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1963_1598_1789 (_rows : Prices q) : ¬ hit1963 q → hit1598 q → hit1789 q → False :=
  fun h1963 h1598 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1963 h1963)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1963_1570 (_rows : Prices q) : ¬ hit1963 q → hit1570 q → False :=
  fun h1963 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1963 h1963)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1963_1569 (_rows : Prices q) : ¬ hit1963 q → hit1569 q → False :=
  fun h1963 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1963 h1963)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1963_1529 (_rows : Prices q) : ¬ hit1963 q → hit1529 q → False :=
  fun h1963 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1963 h1963)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1963_1526_1789_1928 (_rows : Prices q) : ¬ hit1963 q → hit1526 q → hit1789 q → hit1928 q → False :=
  fun h1963 h1526 h1789 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1963 h1963)) (Strict.weak (up1789 h1789))) (Strict.weak (up1928 h1928))) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1963_1525 (_rows : Prices q) : ¬ hit1963 q → hit1525 q → False :=
  fun h1963 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1963 h1963)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1963_1523 (_rows : Prices q) : ¬ hit1963 q → hit1523 q → False :=
  fun h1963 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1963 h1963)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1963_1449_1526_1545_1789 (_rows : Prices q) : ¬ hit1963 q → hit1449 q → hit1526 q → hit1545 q → hit1789 q → False :=
  fun _h1963 h1449 h1526 h1545 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1526 h1526))) (Strict.weak (up1545 h1545))) (Strict.weak (up1789 h1789))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1963_1369_1789 (_rows : Prices q) : ¬ hit1963 q → hit1369 q → hit1789 q → False :=
  fun h1963 h1369 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1963 h1963)) (Strict.weak (up1789 h1789))) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1963_1362_1449_1526_1789_1927 (_rows : Prices q) : ¬ hit1963 q → hit1362 q → hit1449 q → hit1526 q → hit1789 q → hit1927 q → False :=
  fun _h1963 h1362 h1449 h1526 h1789 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1449 h1449))) (Strict.weak (up1526 h1526))) (Strict.weak (up1789 h1789))) (Strict.weak (up1927 h1927))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1963_n1842_n1768_1789_1836 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1842 q → ¬ hit1768 q → hit1789 q → hit1836 q → False :=
  fun h1963 h1842 h1768 h1789 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1963 h1963)) (down1842 h1842)) (down1768 h1768)) (Strict.weak (up1836 h1836))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1964_1526_1907 (_rows : Prices q) : ¬ hit1964 q → hit1526 q → hit1907 q → False :=
  fun h1964 h1526 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1964 h1964)) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann1964_1524 (_rows : Prices q) : ¬ hit1964 q → hit1524 q → False :=
  fun h1964 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1964 h1964)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1964_n1524_1530_1907 (_rows : Prices q) : ¬ hit1964 q → ¬ hit1524 q → hit1530 q → hit1907 q → False :=
  fun h1964 _h1524 h1530 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1964 h1964)) (Strict.weak (up1907 h1907))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann1964_n1524_1526_1907 (_rows : Prices q) : ¬ hit1964 q → ¬ hit1524 q → hit1526 q → hit1907 q → False :=
  fun h1964 _h1524 h1526 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1964 h1964)) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann1965_1905 (_rows : Prices q) : ¬ hit1965 q → hit1905 q → False :=
  fun h1965 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1965 h1965)) (rowBound113 _rows)) rfl

theorem bann1965_1545 (_rows : Prices q) : ¬ hit1965 q → hit1545 q → False :=
  fun h1965 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1965 h1965)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1965_1412_2020 (_rows : Prices q) : ¬ hit1965 q → hit1412 q → hit2020 q → False :=
  fun h1965 h1412 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1965 h1965)) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1965_1412_2015 (_rows : Prices q) : ¬ hit1965 q → hit1412 q → hit2015 q → False :=
  fun h1965 h1412 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1965 h1965)) (Strict.weak (up2015 h2015))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem bann1968_1618 (_rows : Prices q) : ¬ hit1968 q → hit1618 q → False :=
  fun h1968 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1968 h1968)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1984_1320_1336_1775_1907 (_rows : Prices q) : ¬ hit1984 q → hit1320 q → hit1336 q → hit1775 q → hit1907 q → False :=
  fun h1984 h1320 h1336 h1775 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1984 h1984)) (Strict.weak (up1336 h1336))) (Strict.weak (up1775 h1775))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann2001_1730_1904 (_rows : Prices q) : ¬ hit2001 q → hit1730 q → hit1904 q → False :=
  fun h2001 h1730 _h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2001 h2001)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2001_1303_1904 (_rows : Prices q) : ¬ hit2001 q → hit1303 q → hit1904 q → False :=
  fun h2001 h1303 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2001 h2001)) (Strict.weak (up1904 h1904))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann2001_n1429_n1319_1320_1501_1793 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1429 q → ¬ hit1319 q → hit1320 q → hit1501 q → hit1793 q → False :=
  fun h2001 h1429 h1319 h1320 h1501 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2001 h2001)) (down1429 h1429)) (down1319 h1319)) (down1319 h1319)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2001_n1433_1474_1907 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1433 q → hit1474 q → hit1907 q → False :=
  fun _h2001 h1433 h1474 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1433 h1433)) (Strict.weak (up1474 h1474))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann2001_n1668_1671_1907 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1668 q → hit1671 q → hit1907 q → False :=
  fun h2001 h1668 h1671 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2001 h2001)) (down1668 h1668)) (Strict.weak (up1907 h1907))) rfl

theorem bann2001_n1720_1668_1721_1907 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1720 q → hit1668 q → hit1721 q → hit1907 q → False :=
  fun h2001 h1720 h1668 h1721 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2001 h2001)) (down1720 h1720)) (down1720 h1720)) (Strict.weak (up1721 h1721))) (Strict.weak (up1907 h1907))) rfl

theorem bann2001_n1963_1526 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1963 q → hit1526 q → False :=
  fun h2001 h1963 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2001 h2001)) (down1963 h1963)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2001_n1984_n1338_1320_1336_1870 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1984 q → ¬ hit1338 q → hit1320 q → hit1336 q → hit1870 q → False :=
  fun _h2001 _h1984 h1338 _h1320 h1336 _h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1338 h1338)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2007_1732 (_rows : Prices q) : ¬ hit2007 q → hit1732 q → False :=
  fun h2007 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2007 h2007)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2007_n1668_1672_1907 (_rows : Prices q) : ¬ hit2007 q → ¬ hit1668 q → hit1672 q → hit1907 q → False :=
  fun h2007 h1668 h1672 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2007 h2007)) (down1668 h1668)) (Strict.weak (up1907 h1907))) rfl

theorem bann2020_1321_1668 (_rows : Prices q) : ¬ hit2020 q → hit1321 q → hit1668 q → False :=
  fun h2020 h1321 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2020 h2020)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2020_n2015_1327_1412_1789_2016 (_rows : Prices q) : ¬ hit2020 q → ¬ hit2015 q → hit1327 q → hit1412 q → hit1789 q → hit2016 q → False :=
  fun h2020 h2015 h1327 h1412 _h1789 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2020 h2020)) (down2015 h2015)) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Thinb34221a
