import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1776_n1765 (_rows : Prices q) : hit1776 q → ¬ hit1765 q → False :=
  fun h1776 h1765 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1765 h1765)) (rowBound50 _rows)) rfl

theorem ban1776_n1774 (_rows : Prices q) : hit1776 q → ¬ hit1774 q → False :=
  fun h1776 h1774 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1774 h1774)) (rowBound66 _rows)) rfl

theorem ban1776_n1789 (_rows : Prices q) : hit1776 q → ¬ hit1789 q → False :=
  fun h1776 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1789 h1789)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1776_n1800 (_rows : Prices q) : hit1776 q → ¬ hit1800 q → False :=
  fun h1776 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1800 h1800)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1776_n1801 (_rows : Prices q) : hit1776 q → ¬ hit1801 q → False :=
  fun h1776 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1801 h1801)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1776_n1811 (_rows : Prices q) : hit1776 q → ¬ hit1811 q → False :=
  fun h1776 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1811 h1811)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1776_n1815 (_rows : Prices q) : hit1776 q → ¬ hit1815 q → False :=
  fun h1776 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1815 h1815)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1776_n1818 (_rows : Prices q) : hit1776 q → ¬ hit1818 q → False :=
  fun h1776 h1818 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1818 h1818)) (rowBound82 _rows)) rfl

theorem ban1776_n1820 (_rows : Prices q) : hit1776 q → ¬ hit1820 q → False :=
  fun h1776 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1820 h1820)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1776_n1960 (_rows : Prices q) : hit1776 q → ¬ hit1960 q → False :=
  fun h1776 h1960 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1960 h1960)) (rowBound46 _rows)) rfl

theorem ban1776_n2382 (_rows : Prices q) : hit1776 q → ¬ hit2382 q → False :=
  fun h1776 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2382 h2382)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1776_n2384 (_rows : Prices q) : hit1776 q → ¬ hit2384 q → False :=
  fun h1776 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2384 h2384)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1775_n1395 (_rows : Prices q) : hit1775 q → ¬ hit1395 q → False :=
  fun h1775 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1395 h1395)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1775_n1396 (_rows : Prices q) : hit1775 q → ¬ hit1396 q → False :=
  fun h1775 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1396 h1396)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1399 (_rows : Prices q) : hit1775 q → ¬ hit1399 q → False :=
  fun h1775 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1399 h1399)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1412 (_rows : Prices q) : hit1775 q → ¬ hit1412 q → False :=
  fun h1775 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1412 h1412)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1427 (_rows : Prices q) : hit1775 q → ¬ hit1427 q → False :=
  fun h1775 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1427 h1427)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1775_n1436 (_rows : Prices q) : hit1775 q → ¬ hit1436 q → False :=
  fun h1775 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1436 h1436)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1437 (_rows : Prices q) : hit1775 q → ¬ hit1437 q → False :=
  fun h1775 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1437 h1437)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1438 (_rows : Prices q) : hit1775 q → ¬ hit1438 q → False :=
  fun h1775 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1438 h1438)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1507 (_rows : Prices q) : hit1775 q → ¬ hit1507 q → False :=
  fun h1775 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1507 h1507)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1723 (_rows : Prices q) : hit1775 q → ¬ hit1723 q → False :=
  fun h1775 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1723 h1723)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1724 (_rows : Prices q) : hit1775 q → ¬ hit1724 q → False :=
  fun h1775 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1724 h1724)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1775_n1726 (_rows : Prices q) : hit1775 q → ¬ hit1726 q → False :=
  fun h1775 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1726 h1726)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1727 (_rows : Prices q) : hit1775 q → ¬ hit1727 q → False :=
  fun h1775 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1727 h1727)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1728 (_rows : Prices q) : hit1775 q → ¬ hit1728 q → False :=
  fun h1775 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1728 h1728)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1734 (_rows : Prices q) : hit1775 q → ¬ hit1734 q → False :=
  fun h1775 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1734 h1734)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1775_n1740 (_rows : Prices q) : hit1775 q → ¬ hit1740 q → False :=
  fun h1775 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1740 h1740)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1775_n1746 (_rows : Prices q) : hit1775 q → ¬ hit1746 q → False :=
  fun h1775 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1746 h1746)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1775_n1747 (_rows : Prices q) : hit1775 q → ¬ hit1747 q → False :=
  fun h1775 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (down1747 h1747)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1749 (_rows : Prices q) : hit1775 q → ¬ hit1749 q → False :=
  fun h1775 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1749 h1749)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1775_n1751 (_rows : Prices q) : hit1775 q → ¬ hit1751 q → False :=
  fun h1775 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1751 h1751)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1775_n1752 (_rows : Prices q) : hit1775 q → ¬ hit1752 q → False :=
  fun h1775 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1752 h1752)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1775_n1762 (_rows : Prices q) : hit1775 q → ¬ hit1762 q → False :=
  fun h1775 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1762 h1762)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1764 (_rows : Prices q) : hit1775 q → ¬ hit1764 q → False :=
  fun h1775 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1764 h1764)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1770 (_rows : Prices q) : hit1775 q → ¬ hit1770 q → False :=
  fun h1775 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1770 h1770)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1775_n1772 (_rows : Prices q) : hit1775 q → ¬ hit1772 q → False :=
  fun h1775 h1772 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1772 h1772)) (rowBound69 _rows)) rfl

theorem ban1775_n1773 (_rows : Prices q) : hit1775 q → ¬ hit1773 q → False :=
  fun h1775 h1773 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1773 h1773)) (rowBound67 _rows)) rfl

theorem ban1775_n1774 (_rows : Prices q) : hit1775 q → ¬ hit1774 q → False :=
  fun h1775 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1774 h1774)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1775_n1786 (_rows : Prices q) : hit1775 q → ¬ hit1786 q → False :=
  fun h1775 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1786 h1786)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1796 (_rows : Prices q) : hit1775 q → ¬ hit1796 q → False :=
  fun h1775 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1796 h1796)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1806 (_rows : Prices q) : hit1775 q → ¬ hit1806 q → False :=
  fun h1775 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1806 h1806)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1775_n1810 (_rows : Prices q) : hit1775 q → ¬ hit1810 q → False :=
  fun h1775 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1810 h1810)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1813 (_rows : Prices q) : hit1775 q → ¬ hit1813 q → False :=
  fun h1775 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1813 h1813)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1814 (_rows : Prices q) : hit1775 q → ¬ hit1814 q → False :=
  fun h1775 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1814 h1814)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1775_n1815 (_rows : Prices q) : hit1775 q → ¬ hit1815 q → False :=
  fun h1775 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1815 h1815)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1775_n1957 (_rows : Prices q) : hit1775 q → ¬ hit1957 q → False :=
  fun h1775 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1957 h1957)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1775_n1958 (_rows : Prices q) : hit1775 q → ¬ hit1958 q → False :=
  fun h1775 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1958 h1958)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1775_n2021 (_rows : Prices q) : hit1775 q → ¬ hit2021 q → False :=
  fun h1775 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2021 h2021)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1775_n2243 (_rows : Prices q) : hit1775 q → ¬ hit2243 q → False :=
  fun h1775 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2243 h2243)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1775_n2449 (_rows : Prices q) : hit1775 q → ¬ hit2449 q → False :=
  fun h1775 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2449 h2449)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1774_2318 (_rows : Prices q) : hit1774 q → hit2318 q → False :=
  fun h1774 h2318 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2318 h2318))) (rowBound45 _rows)) rfl

theorem ban1774_2089_2291 (_rows : Prices q) : hit1774 q → hit2089 q → hit2291 q → False :=
  fun h1774 h2089 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2089 h2089))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) rfl

theorem ban1774_n1751 (_rows : Prices q) : hit1774 q → ¬ hit1751 q → False :=
  fun h1774 h1751 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1751 h1751)) (rowBound83 _rows)) rfl

theorem ban1774_n1815 (_rows : Prices q) : hit1774 q → ¬ hit1815 q → False :=
  fun h1774 h1815 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1815 h1815)) (rowBound82 _rows)) rfl

theorem ban1773_1912 (_rows : Prices q) : hit1773 q → hit1912 q → False :=
  fun h1773 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1773_1848 (_rows : Prices q) : hit1773 q → hit1848 q → False :=
  fun h1773 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1848 h1848))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1773_1847 (_rows : Prices q) : hit1773 q → hit1847 q → False :=
  fun h1773 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1847 h1847))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1773_n1507 (_rows : Prices q) : hit1773 q → ¬ hit1507 q → False :=
  fun h1773 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1507 h1507)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1773_n1723 (_rows : Prices q) : hit1773 q → ¬ hit1723 q → False :=
  fun h1773 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1723 h1723)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1773_n1724 (_rows : Prices q) : hit1773 q → ¬ hit1724 q → False :=
  fun h1773 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1724 h1724)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1773_n1727 (_rows : Prices q) : hit1773 q → ¬ hit1727 q → False :=
  fun h1773 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1727 h1727)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1773_n1728 (_rows : Prices q) : hit1773 q → ¬ hit1728 q → False :=
  fun h1773 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1728 h1728)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1773_n1735 (_rows : Prices q) : hit1773 q → ¬ hit1735 q → False :=
  fun h1773 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1735 h1735)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1773_n1741 (_rows : Prices q) : hit1773 q → ¬ hit1741 q → False :=
  fun h1773 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1741 h1741)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1773_n1747 (_rows : Prices q) : hit1773 q → ¬ hit1747 q → False :=
  fun h1773 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1747 h1747)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban1773_n1750 (_rows : Prices q) : hit1773 q → ¬ hit1750 q → False :=
  fun h1773 h1750 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1750 h1750)) (rowBound83 _rows)) rfl

theorem ban1773_n1751 (_rows : Prices q) : hit1773 q → ¬ hit1751 q → False :=
  fun h1773 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1751 h1751)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1773_n1752 (_rows : Prices q) : hit1773 q → ¬ hit1752 q → False :=
  fun h1773 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1752 h1752)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1773_n1762 (_rows : Prices q) : hit1773 q → ¬ hit1762 q → False :=
  fun h1773 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1762 h1762)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1773_n1764 (_rows : Prices q) : hit1773 q → ¬ hit1764 q → False :=
  fun h1773 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1764 h1764)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1773_n1770 (_rows : Prices q) : hit1773 q → ¬ hit1770 q → False :=
  fun h1773 h1770 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1770 h1770)) (rowBound55 _rows)) rfl

theorem ban1773_n1774 (_rows : Prices q) : hit1773 q → ¬ hit1774 q → False :=
  fun h1773 h1774 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1774 h1774)) (rowBound81 _rows)) rfl

theorem ban1773_n1797 (_rows : Prices q) : hit1773 q → ¬ hit1797 q → False :=
  fun h1773 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1797 h1797)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1773_n1811 (_rows : Prices q) : hit1773 q → ¬ hit1811 q → False :=
  fun h1773 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1811 h1811)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1773_n1814 (_rows : Prices q) : hit1773 q → ¬ hit1814 q → False :=
  fun h1773 h1814 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1814 h1814)) (rowBound82 _rows)) rfl

theorem ban1773_n1815 (_rows : Prices q) : hit1773 q → ¬ hit1815 q → False :=
  fun h1773 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1815 h1815)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1773_n1816 (_rows : Prices q) : hit1773 q → ¬ hit1816 q → False :=
  fun h1773 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1816 h1816)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1773_n1865 (_rows : Prices q) : hit1773 q → ¬ hit1865 q → False :=
  fun h1773 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1865 h1865)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1773_n1958 (_rows : Prices q) : hit1773 q → ¬ hit1958 q → False :=
  fun h1773 h1958 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1958 h1958)) (rowBound46 _rows)) rfl

theorem ban1773_n2243 (_rows : Prices q) : hit1773 q → ¬ hit2243 q → False :=
  fun h1773 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2243 h2243)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1773_n2449 (_rows : Prices q) : hit1773 q → ¬ hit2449 q → False :=
  fun h1773 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2449 h2449)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1772_2089 (_rows : Prices q) : hit1772 q → hit2089 q → False :=
  fun h1772 h2089 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2089 h2089))) (rowBound66 _rows)) rfl

theorem ban1772_1879 (_rows : Prices q) : hit1772 q → hit1879 q → False :=
  fun h1772 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1879 h1879))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1772_n1726 (_rows : Prices q) : hit1772 q → ¬ hit1726 q → False :=
  fun h1772 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1726 h1726)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1772_n1734 (_rows : Prices q) : hit1772 q → ¬ hit1734 q → False :=
  fun h1772 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1734 h1734)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1772_n1740 (_rows : Prices q) : hit1772 q → ¬ hit1740 q → False :=
  fun h1772 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1740 h1740)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1772_n1746 (_rows : Prices q) : hit1772 q → ¬ hit1746 q → False :=
  fun h1772 h1746 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1746 h1746)) (rowBound83 _rows)) rfl

theorem ban1772_n1747 (_rows : Prices q) : hit1772 q → ¬ hit1747 q → False :=
  fun h1772 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1747 h1747)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1772_n1749 (_rows : Prices q) : hit1772 q → ¬ hit1749 q → False :=
  fun h1772 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1749 h1749)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1772_n1796 (_rows : Prices q) : hit1772 q → ¬ hit1796 q → False :=
  fun h1772 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1796 h1796)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1772_n1804 (_rows : Prices q) : hit1772 q → ¬ hit1804 q → False :=
  fun h1772 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1804 h1804)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1772_n1810 (_rows : Prices q) : hit1772 q → ¬ hit1810 q → False :=
  fun h1772 h1810 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1810 h1810)) (rowBound82 _rows)) rfl

theorem ban1772_n1813 (_rows : Prices q) : hit1772 q → ¬ hit1813 q → False :=
  fun h1772 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1813 h1813)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1772_n1957 (_rows : Prices q) : hit1772 q → ¬ hit1957 q → False :=
  fun h1772 h1957 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1957 h1957)) (rowBound46 _rows)) rfl

theorem ban1772_n2021 (_rows : Prices q) : hit1772 q → ¬ hit2021 q → False :=
  fun h1772 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2021 h2021)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1771_n1729 (_rows : Prices q) : hit1771 q → ¬ hit1729 q → False :=
  fun h1771 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1729 h1729)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1771_n1744 (_rows : Prices q) : hit1771 q → ¬ hit1744 q → False :=
  fun h1771 h1744 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1744 h1744)) (rowBound83 _rows)) rfl

theorem ban1771_n1747 (_rows : Prices q) : hit1771 q → ¬ hit1747 q → False :=
  fun h1771 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1747 h1747)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1771_n1751 (_rows : Prices q) : hit1771 q → ¬ hit1751 q → False :=
  fun h1771 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1751 h1751)) (down1751 h1751)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1771_n1765 (_rows : Prices q) : hit1771 q → ¬ hit1765 q → False :=
  fun h1771 h1765 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1765 h1765)) (rowBound52 _rows)) rfl

theorem ban1771_n1774 (_rows : Prices q) : hit1771 q → ¬ hit1774 q → False :=
  fun h1771 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1774 h1774)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1771_n1789 (_rows : Prices q) : hit1771 q → ¬ hit1789 q → False :=
  fun h1771 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1789 h1789)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1771_n1794 (_rows : Prices q) : hit1771 q → ¬ hit1794 q → False :=
  fun h1771 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1794 h1794)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1771_n1801 (_rows : Prices q) : hit1771 q → ¬ hit1801 q → False :=
  fun h1771 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1801 h1801)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1771_n1811 (_rows : Prices q) : hit1771 q → ¬ hit1811 q → False :=
  fun h1771 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1811 h1811)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1771_n1815 (_rows : Prices q) : hit1771 q → ¬ hit1815 q → False :=
  fun h1771 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1815 h1815)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1771_n2382 (_rows : Prices q) : hit1771 q → ¬ hit2382 q → False :=
  fun h1771 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2382 h2382)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1770_2079 (_rows : Prices q) : hit1770 q → hit2079 q → False :=
  fun h1770 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1770_2011 (_rows : Prices q) : hit1770 q → hit2011 q → False :=
  fun h1770 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1770_1847 (_rows : Prices q) : hit1770 q → hit1847 q → False :=
  fun h1770 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1847 h1847))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1770_n1723 (_rows : Prices q) : hit1770 q → ¬ hit1723 q → False :=
  fun h1770 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (down1723 h1723)) (down1723 h1723)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1770_n1727 (_rows : Prices q) : hit1770 q → ¬ hit1727 q → False :=
  fun h1770 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1727 h1727)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1770_n1735 (_rows : Prices q) : hit1770 q → ¬ hit1735 q → False :=
  fun h1770 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1735 h1735)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1770_n1747 (_rows : Prices q) : hit1770 q → ¬ hit1747 q → False :=
  fun h1770 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1770_n1762 (_rows : Prices q) : hit1770 q → ¬ hit1762 q → False :=
  fun h1770 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1762 h1762)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1770_n1764 (_rows : Prices q) : hit1770 q → ¬ hit1764 q → False :=
  fun h1770 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1764 h1764)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1770_n1797 (_rows : Prices q) : hit1770 q → ¬ hit1797 q → False :=
  fun h1770 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1797 h1797)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1770_n1811 (_rows : Prices q) : hit1770 q → ¬ hit1811 q → False :=
  fun h1770 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1768_n1724 (_rows : Prices q) : hit1768 q → ¬ hit1724 q → False :=
  fun h1768 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1724 h1724)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n1727 (_rows : Prices q) : hit1768 q → ¬ hit1727 q → False :=
  fun h1768 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1727 h1727)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1768_n1747 (_rows : Prices q) : hit1768 q → ¬ hit1747 q → False :=
  fun h1768 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1747 h1747)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n1762 (_rows : Prices q) : hit1768 q → ¬ hit1762 q → False :=
  fun h1768 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (down1762 h1762)) (down1762 h1762)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1768_n1764 (_rows : Prices q) : hit1768 q → ¬ hit1764 q → False :=
  fun h1768 h1764 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1764 h1764)) (rowBound51 _rows)) rfl

theorem ban1768_n1787 (_rows : Prices q) : hit1768 q → ¬ hit1787 q → False :=
  fun h1768 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1787 h1787)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1768_n1788 (_rows : Prices q) : hit1768 q → ¬ hit1788 q → False :=
  fun h1768 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1788 h1788)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1768_n1797 (_rows : Prices q) : hit1768 q → ¬ hit1797 q → False :=
  fun h1768 h1797 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1797 h1797)) (rowBound82 _rows)) rfl

theorem ban1768_n1811 (_rows : Prices q) : hit1768 q → ¬ hit1811 q → False :=
  fun h1768 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1767_n1723 (_rows : Prices q) : hit1767 q → ¬ hit1723 q → False :=
  fun h1767 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1723 h1723)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1767_n1747 (_rows : Prices q) : hit1767 q → ¬ hit1747 q → False :=
  fun h1767 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1747 h1747)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1767_n1762 (_rows : Prices q) : hit1767 q → ¬ hit1762 q → False :=
  fun h1767 h1762 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1762 h1762)) (rowBound52 _rows)) rfl

theorem ban1767_n1779 (_rows : Prices q) : hit1767 q → ¬ hit1779 q → False :=
  fun h1767 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down1779 h1779)) (down1779 h1779)) (down1779 h1779)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1767_n1781 (_rows : Prices q) : hit1767 q → ¬ hit1781 q → False :=
  fun h1767 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1781 h1781)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1767_n1782 (_rows : Prices q) : hit1767 q → ¬ hit1782 q → False :=
  fun h1767 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1782 h1782)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1767_n1811 (_rows : Prices q) : hit1767 q → ¬ hit1811 q → False :=
  fun h1767 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1765_2099_2343 (_rows : Prices q) : hit1765 q → hit2099 q → hit2343 q → False :=
  fun h1765 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_2089 (_rows : Prices q) : hit1765 q → hit2089 q → False :=
  fun h1765 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_2079_2343 (_rows : Prices q) : hit1765 q → hit2079 q → hit2343 q → False :=
  fun h1765 h2079 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_2079_2342 (_rows : Prices q) : hit1765 q → hit2079 q → hit2342 q → False :=
  fun h1765 h2079 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_2079_2341 (_rows : Prices q) : hit1765 q → hit2079 q → hit2341 q → False :=
  fun h1765 h2079 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_2078_2323 (_rows : Prices q) : hit1765 q → hit2078 q → hit2323 q → False :=
  fun h1765 h2078 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_1945 (_rows : Prices q) : hit1765 q → hit1945 q → False :=
  fun h1765 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1765_1832_2332 (_rows : Prices q) : hit1765 q → hit1832 q → hit2332 q → False :=
  fun h1765 h1832 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1832 h1832))) (Strict.weak (up2332 h2332))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1765_n1729 (_rows : Prices q) : hit1765 q → ¬ hit1729 q → False :=
  fun h1765 h1729 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1729 h1729)) (rowBound83 _rows)) rfl

theorem ban1765_n1747 (_rows : Prices q) : hit1765 q → ¬ hit1747 q → False :=
  fun h1765 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_n1789 (_rows : Prices q) : hit1765 q → ¬ hit1789 q → False :=
  fun h1765 h1789 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1789 h1789)) (rowBound82 _rows)) rfl

theorem ban1765_n1811 (_rows : Prices q) : hit1765 q → ¬ hit1811 q → False :=
  fun h1765 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1765_n2382 (_rows : Prices q) : hit1765 q → ¬ hit2382 q → False :=
  fun h1765 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2382 h2382)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1764_2318 (_rows : Prices q) : hit1764 q → hit2318 q → False :=
  fun h1764 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2318 h2318))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1764_2099_2109 (_rows : Prices q) : hit1764 q → hit2099 q → hit2109 q → False :=
  fun h1764 h2099 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2099 h2099))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1764_2089_2364 (_rows : Prices q) : hit1764 q → hit2089 q → hit2364 q → False :=
  fun h1764 h2089 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2364 h2364))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1764_2079_2109 (_rows : Prices q) : hit1764 q → hit2079 q → hit2109 q → False :=
  fun h1764 h2079 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1764_1910 (_rows : Prices q) : hit1764 q → hit1910 q → False :=
  fun h1764 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1764_1854_2089 (_rows : Prices q) : hit1764 q → hit1854 q → hit2089 q → False :=
  fun h1764 h1854 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1854 h1854))) (Strict.weak (up2089 h2089))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1764_1847_1899 (_rows : Prices q) : hit1764 q → hit1847 q → hit1899 q → False :=
  fun h1764 h1847 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1899 h1899))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1764_1813_2099 (_rows : Prices q) : hit1764 q → hit1813 q → hit2099 q → False :=
  fun h1764 h1813 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1813 h1813))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1764_n1723 (_rows : Prices q) : hit1764 q → ¬ hit1723 q → False :=
  fun h1764 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1723 h1723)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1764_n1724 (_rows : Prices q) : hit1764 q → ¬ hit1724 q → False :=
  fun h1764 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1724 h1724)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1764_n1727 (_rows : Prices q) : hit1764 q → ¬ hit1727 q → False :=
  fun h1764 h1727 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1727 h1727)) (rowBound83 _rows)) rfl

theorem ban1764_n1728 (_rows : Prices q) : hit1764 q → ¬ hit1728 q → False :=
  fun h1764 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1728 h1728)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1764_n1762 (_rows : Prices q) : hit1764 q → ¬ hit1762 q → False :=
  fun h1764 h1762 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1762 h1762)) (rowBound53 _rows)) rfl

theorem ban1764_n1779 (_rows : Prices q) : hit1764 q → ¬ hit1779 q → False :=
  fun h1764 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1779 h1779)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1764_n1781 (_rows : Prices q) : hit1764 q → ¬ hit1781 q → False :=
  fun h1764 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1781 h1781)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1764_n1782 (_rows : Prices q) : hit1764 q → ¬ hit1782 q → False :=
  fun h1764 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1782 h1782)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1764_n1787 (_rows : Prices q) : hit1764 q → ¬ hit1787 q → False :=
  fun h1764 h1787 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1787 h1787)) (rowBound82 _rows)) rfl

theorem ban1764_n1788 (_rows : Prices q) : hit1764 q → ¬ hit1788 q → False :=
  fun h1764 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1788 h1788)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1763_n1723 (_rows : Prices q) : hit1763 q → ¬ hit1723 q → False :=
  fun h1763 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1723 h1723)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1763_n1762 (_rows : Prices q) : hit1763 q → ¬ hit1762 q → False :=
  fun h1763 h1762 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1762 h1762)) (rowBound54 _rows)) rfl

theorem ban1763_n1781 (_rows : Prices q) : hit1763 q → ¬ hit1781 q → False :=
  fun h1763 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1781 h1781)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1762_2088_2323 (_rows : Prices q) : hit1762 q → hit2088 q → hit2323 q → False :=
  fun h1762 h2088 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1762_2083_2406 (_rows : Prices q) : hit1762 q → hit2083 q → hit2406 q → False :=
  fun h1762 h2083 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1762_2083_2343 (_rows : Prices q) : hit1762 q → hit2083 q → hit2343 q → False :=
  fun h1762 h2083 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1762_2028_2079 (_rows : Prices q) : hit1762 q → hit2028 q → hit2079 q → False :=
  fun h1762 h2028 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2028 h2028))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1762_1957_2089 (_rows : Prices q) : hit1762 q → hit1957 q → hit2089 q → False :=
  fun h1762 h1957 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1762_1854_2089 (_rows : Prices q) : hit1762 q → hit1854 q → hit2089 q → False :=
  fun h1762 h1854 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1854 h1854))) (Strict.weak (up2089 h2089))) (rowBound78 _rows)) rfl

theorem ban1762_1852 (_rows : Prices q) : hit1762 q → hit1852 q → False :=
  fun h1762 h1852 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1852 h1852))) (rowBound45 _rows)) rfl

theorem ban1762_1848_2037_2089 (_rows : Prices q) : hit1762 q → hit1848 q → hit2037 q → hit2089 q → False :=
  fun h1762 h1848 h2037 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1848 h1848))) (Strict.weak (up2037 h2037))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1762_1848_1882 (_rows : Prices q) : hit1762 q → hit1848 q → hit1882 q → False :=
  fun h1762 h1848 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1848 h1848))) (Strict.weak (up1882 h1882))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1762_1844 (_rows : Prices q) : hit1762 q → hit1844 q → False :=
  fun h1762 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1844 h1844))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1762_1816_1848_2071 (_rows : Prices q) : hit1762 q → hit1816 q → hit1848 q → hit2071 q → False :=
  fun h1762 h1816 h1848 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1816 h1816))) (Strict.weak (up1848 h1848))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) rfl

theorem ban1762_1810_1862_2089 (_rows : Prices q) : hit1762 q → hit1810 q → hit1862 q → hit2089 q → False :=
  fun h1762 h1810 h1862 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1810 h1810))) (Strict.weak (up1862 h1862))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound78 _rows)) rfl

theorem ban1762_n1723 (_rows : Prices q) : hit1762 q → ¬ hit1723 q → False :=
  fun h1762 h1723 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1723 h1723)) (rowBound83 _rows)) rfl

theorem ban1762_n1779 (_rows : Prices q) : hit1762 q → ¬ hit1779 q → False :=
  fun h1762 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1779 h1779)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1762_n1781 (_rows : Prices q) : hit1762 q → ¬ hit1781 q → False :=
  fun h1762 h1781 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1781 h1781)) (rowBound82 _rows)) rfl

theorem ban1762_n1782 (_rows : Prices q) : hit1762 q → ¬ hit1782 q → False :=
  fun h1762 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1782 h1782)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1761_n1395 (_rows : Prices q) : hit1761 q → ¬ hit1395 q → False :=
  fun h1761 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1395 h1395)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1761_n1427 (_rows : Prices q) : hit1761 q → ¬ hit1427 q → False :=
  fun h1761 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1427 h1427)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1761_n1436 (_rows : Prices q) : hit1761 q → ¬ hit1436 q → False :=
  fun h1761 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1436 h1436)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1761_n1727 (_rows : Prices q) : hit1761 q → ¬ hit1727 q → False :=
  fun h1761 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1727 h1727)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1761_n1747 (_rows : Prices q) : hit1761 q → ¬ hit1747 q → False :=
  fun h1761 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1747 h1747)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) rfl

theorem ban1761_n1762 (_rows : Prices q) : hit1761 q → ¬ hit1762 q → False :=
  fun h1761 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1762 h1762)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1761_n1764 (_rows : Prices q) : hit1761 q → ¬ hit1764 q → False :=
  fun h1761 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1764 h1764)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1761_n1811 (_rows : Prices q) : hit1761 q → ¬ hit1811 q → False :=
  fun h1761 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1811 h1811)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1761_n2405 (_rows : Prices q) : hit1761 q → ¬ hit2405 q → False :=
  fun h1761 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2405 h2405)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1760_n1395 (_rows : Prices q) : hit1760 q → ¬ hit1395 q → False :=
  fun h1760 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1395 h1395)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n1436 (_rows : Prices q) : hit1760 q → ¬ hit1436 q → False :=
  fun h1760 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1436 h1436)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n1437 (_rows : Prices q) : hit1760 q → ¬ hit1437 q → False :=
  fun h1760 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1437 h1437)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n1727 (_rows : Prices q) : hit1760 q → ¬ hit1727 q → False :=
  fun h1760 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1727 h1727)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n1747 (_rows : Prices q) : hit1760 q → ¬ hit1747 q → False :=
  fun h1760 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1747 h1747)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n1762 (_rows : Prices q) : hit1760 q → ¬ hit1762 q → False :=
  fun h1760 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1762 h1762)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n1764 (_rows : Prices q) : hit1760 q → ¬ hit1764 q → False :=
  fun h1760 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1764 h1764)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n1787 (_rows : Prices q) : hit1760 q → ¬ hit1787 q → False :=
  fun h1760 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1787 h1787)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n1811 (_rows : Prices q) : hit1760 q → ¬ hit1811 q → False :=
  fun h1760 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down1811 h1811)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n2356 (_rows : Prices q) : hit1760 q → ¬ hit2356 q → False :=
  fun h1760 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2356 h2356)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n2381 (_rows : Prices q) : hit1760 q → ¬ hit2381 q → False :=
  fun h1760 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2381 h2381)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1760_n2405 (_rows : Prices q) : hit1760 q → ¬ hit2405 q → False :=
  fun h1760 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2405 h2405)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1758_2088 (_rows : Prices q) : hit1758 q → hit2088 q → False :=
  fun h1758 h2088 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) rfl

theorem ban1758_1924_2282 (_rows : Prices q) : hit1758 q → hit1924 q → hit2282 q → False :=
  fun h1758 h1924 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1924 h1924))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1758_1921_2287_2321 (_rows : Prices q) : hit1758 q → hit1921 q → hit2287 q → hit2321 q → False :=
  fun h1758 h1921 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1921 h1921))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1758_1905_2040_2342 (_rows : Prices q) : hit1758 q → hit1905 q → hit2040 q → hit2342 q → False :=
  fun h1758 h1905 h2040 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1905 h1905))) (Strict.weak (up2040 h2040))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1758_1903_1970_2405 (_rows : Prices q) : hit1758 q → hit1903 q → hit1970 q → hit2405 q → False :=
  fun h1758 h1903 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1758_1901_1970_2342 (_rows : Prices q) : hit1758 q → hit1901 q → hit1970 q → hit2342 q → False :=
  fun h1758 h1901 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1901 h1901))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1758_1882_2442 (_rows : Prices q) : hit1758 q → hit1882 q → hit2442 q → False :=
  fun h1758 h1882 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1758_1882_2433 (_rows : Prices q) : hit1758 q → hit1882 q → hit2433 q → False :=
  fun h1758 h1882 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1882 h1882))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1758_1882_2403 (_rows : Prices q) : hit1758 q → hit1882 q → hit2403 q → False :=
  fun h1758 h1882 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1882 h1882))) (Strict.weak (up2403 h2403))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1758_1844_2109 (_rows : Prices q) : hit1758 q → hit1844 q → hit2109 q → False :=
  fun h1758 h1844 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1844 h1844))) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1758_1826_1922_2343 (_rows : Prices q) : hit1758 q → hit1826 q → hit1922 q → hit2343 q → False :=
  fun h1758 h1826 h1922 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1826 h1826))) (Strict.weak (up1922 h1922))) (Strict.weak (up2343 h2343))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1758_n1747 (_rows : Prices q) : hit1758 q → ¬ hit1747 q → False :=
  fun h1758 h1747 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1747 h1747)) (rowBound78 _rows)) rfl

theorem ban1757_1942 (_rows : Prices q) : hit1757 q → hit1942 q → False :=
  fun h1757 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1942 h1942))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1757_1938 (_rows : Prices q) : hit1757 q → hit1938 q → False :=
  fun h1757 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1938 h1938))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1757_1921 (_rows : Prices q) : hit1757 q → hit1921 q → False :=
  fun h1757 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1921 h1921))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1757_1811_2070 (_rows : Prices q) : hit1757 q → hit1811 q → hit2070 q → False :=
  fun h1757 h1811 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1811 h1811))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) rfl

theorem ban1757_n1725 (_rows : Prices q) : hit1757 q → ¬ hit1725 q → False :=
  fun h1757 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1725 h1725)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1757_n1728 (_rows : Prices q) : hit1757 q → ¬ hit1728 q → False :=
  fun h1757 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1728 h1728)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1757_n1738 (_rows : Prices q) : hit1757 q → ¬ hit1738 q → False :=
  fun h1757 h1738 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1738 h1738)) (rowBound53 _rows)) rfl

theorem ban1757_n1745 (_rows : Prices q) : hit1757 q → ¬ hit1745 q → False :=
  fun h1757 h1745 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1745 h1745)) (rowBound55 _rows)) rfl

theorem ban1757_n1747 (_rows : Prices q) : hit1757 q → ¬ hit1747 q → False :=
  fun h1757 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1747 h1747)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1757_n1749 (_rows : Prices q) : hit1757 q → ¬ hit1749 q → False :=
  fun h1757 h1749 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1749 h1749)) (rowBound56 _rows)) rfl

theorem ban1757_n1752 (_rows : Prices q) : hit1757 q → ¬ hit1752 q → False :=
  fun h1757 h1752 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1752 h1752)) (rowBound66 _rows)) rfl

theorem ban1757_n1756 (_rows : Prices q) : hit1757 q → ¬ hit1756 q → False :=
  fun h1757 h1756 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1756 h1756)) (rowBound81 _rows)) rfl

theorem ban1757_n2244 (_rows : Prices q) : hit1757 q → ¬ hit2244 q → False :=
  fun h1757 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2244 h2244)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1757_n2357 (_rows : Prices q) : hit1757 q → ¬ hit2357 q → False :=
  fun h1757 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down2357 h2357)) (down2357 h2357)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1756_2078 (_rows : Prices q) : hit1756 q → hit2078 q → False :=
  fun h1756 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_1950 (_rows : Prices q) : hit1756 q → hit1950 q → False :=
  fun h1756 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1950 h1950))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1756_1945 (_rows : Prices q) : hit1756 q → hit1945 q → False :=
  fun h1756 h1945 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1945 h1945))) (rowBound50 _rows)) rfl

theorem ban1756_1899_2352 (_rows : Prices q) : hit1756 q → hit1899 q → hit2352 q → False :=
  fun h1756 h1899 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1899 h1899))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1756_1899_2342 (_rows : Prices q) : hit1756 q → hit1899 q → hit2342 q → False :=
  fun h1756 h1899 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1899 h1899))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1756_1884_2352 (_rows : Prices q) : hit1756 q → hit1884 q → hit2352 q → False :=
  fun h1756 h1884 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1884 h1884))) (Strict.weak (up2352 h2352))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1756_1843_2064_2351 (_rows : Prices q) : hit1756 q → hit1843 q → hit2064 q → hit2351 q → False :=
  fun h1756 h1843 h2064 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1843 h1843))) (Strict.weak (up2064 h2064))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1756_1832_2343 (_rows : Prices q) : hit1756 q → hit1832 q → hit2343 q → False :=
  fun h1756 h1832 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1832 h1832))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_1824_2343 (_rows : Prices q) : hit1756 q → hit1824 q → hit2343 q → False :=
  fun h1756 h1824 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1824 h1824))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_1820_2089 (_rows : Prices q) : hit1756 q → hit1820 q → hit2089 q → False :=
  fun h1756 h1820 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1820 h1820))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1756_n1747 (_rows : Prices q) : hit1756 q → ¬ hit1747 q → False :=
  fun h1756 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1747 h1747)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1755_2090_2343 (_rows : Prices q) : hit1755 q → hit2090 q → hit2343 q → False :=
  fun h1755 h2090 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2090 h2090))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1755_2089_2351 (_rows : Prices q) : hit1755 q → hit2089 q → hit2351 q → False :=
  fun h1755 h2089 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2089 h2089))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1755_n1747 (_rows : Prices q) : hit1755 q → ¬ hit1747 q → False :=
  fun h1755 h1747 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1747 h1747)) (rowBound72 _rows)) rfl

theorem ban1755_n1751 (_rows : Prices q) : hit1755 q → ¬ hit1751 q → False :=
  fun h1755 h1751 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1751 h1751)) (rowBound67 _rows)) rfl

theorem ban1754_2089 (_rows : Prices q) : hit1754 q → hit2089 q → False :=
  fun h1754 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1754_2078 (_rows : Prices q) : hit1754 q → hit2078 q → False :=
  fun h1754 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1754_1832_2004 (_rows : Prices q) : hit1754 q → hit1832 q → hit2004 q → False :=
  fun h1754 h1832 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1832 h1832))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1754_1824_2322 (_rows : Prices q) : hit1754 q → hit1824 q → hit2322 q → False :=
  fun h1754 h1824 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1824 h1824))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1754_n1729 (_rows : Prices q) : hit1754 q → ¬ hit1729 q → False :=
  fun h1754 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1729 h1729)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1754_n1744 (_rows : Prices q) : hit1754 q → ¬ hit1744 q → False :=
  fun h1754 h1744 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1744 h1744)) (rowBound55 _rows)) rfl

theorem ban1754_n1747 (_rows : Prices q) : hit1754 q → ¬ hit1747 q → False :=
  fun h1754 h1747 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1747 h1747)) (rowBound71 _rows)) rfl

theorem ban1754_n1751 (_rows : Prices q) : hit1754 q → ¬ hit1751 q → False :=
  fun h1754 h1751 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1751 h1751)) (rowBound66 _rows)) rfl

theorem ban1754_n1755 (_rows : Prices q) : hit1754 q → ¬ hit1755 q → False :=
  fun h1754 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1755 h1755)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1754_n1756 (_rows : Prices q) : hit1754 q → ¬ hit1756 q → False :=
  fun h1754 h1756 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1756 h1756)) (rowBound83 _rows)) rfl

theorem ban1754_n1811 (_rows : Prices q) : hit1754 q → ¬ hit1811 q → False :=
  fun h1754 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1811 h1811)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1753_n1395 (_rows : Prices q) : hit1753 q → ¬ hit1395 q → False :=
  fun h1753 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1395 h1395)) (rowBound46 _rows)) (rowBound59 _rows)) rfl

theorem ban1753_n1399 (_rows : Prices q) : hit1753 q → ¬ hit1399 q → False :=
  fun h1753 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1399 h1399)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1753_n1723 (_rows : Prices q) : hit1753 q → ¬ hit1723 q → False :=
  fun h1753 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1723 h1723)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1753_n1724 (_rows : Prices q) : hit1753 q → ¬ hit1724 q → False :=
  fun h1753 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1724 h1724)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1753_n1726 (_rows : Prices q) : hit1753 q → ¬ hit1726 q → False :=
  fun h1753 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1726 h1726)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1753_n1727 (_rows : Prices q) : hit1753 q → ¬ hit1727 q → False :=
  fun h1753 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1727 h1727)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1753_n1728 (_rows : Prices q) : hit1753 q → ¬ hit1728 q → False :=
  fun h1753 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1728 h1728)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1753_n1734 (_rows : Prices q) : hit1753 q → ¬ hit1734 q → False :=
  fun h1753 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1734 h1734)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1753_n1740 (_rows : Prices q) : hit1753 q → ¬ hit1740 q → False :=
  fun h1753 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1740 h1740)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1753_n1746 (_rows : Prices q) : hit1753 q → ¬ hit1746 q → False :=
  fun h1753 h1746 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1746 h1746)) (rowBound69 _rows)) rfl

theorem ban1753_n1747 (_rows : Prices q) : hit1753 q → ¬ hit1747 q → False :=
  fun h1753 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (down1747 h1747)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1753_n1749 (_rows : Prices q) : hit1753 q → ¬ hit1749 q → False :=
  fun h1753 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1749 h1749)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1753_n1750 (_rows : Prices q) : hit1753 q → ¬ hit1750 q → False :=
  fun h1753 h1750 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1750 h1750)) (rowBound67 _rows)) rfl

theorem ban1753_n1751 (_rows : Prices q) : hit1753 q → ¬ hit1751 q → False :=
  fun h1753 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1751 h1751)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1753_n1752 (_rows : Prices q) : hit1753 q → ¬ hit1752 q → False :=
  fun h1753 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1752 h1752)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1753_n1811 (_rows : Prices q) : hit1753 q → ¬ hit1811 q → False :=
  fun h1753 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1811 h1811)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1753_n2243 (_rows : Prices q) : hit1753 q → ¬ hit2243 q → False :=
  fun h1753 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2243 h2243)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1752_2403 (_rows : Prices q) : hit1752 q → hit2403 q → False :=
  fun h1752 h2403 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2403 h2403))) (rowBound82 _rows)) rfl

theorem ban1752_2110_2445 (_rows : Prices q) : hit1752 q → hit2110 q → hit2445 q → False :=
  fun h1752 h2110 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2110 h2110))) (Strict.weak (up2445 h2445))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1752_2109_2432 (_rows : Prices q) : hit1752 q → hit2109 q → hit2432 q → False :=
  fun h1752 h2109 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2109 h2109))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_2109_2148_2442 (_rows : Prices q) : hit1752 q → hit2109 q → hit2148 q → hit2442 q → False :=
  fun h1752 h2109 h2148 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_2088_2443 (_rows : Prices q) : hit1752 q → hit2088 q → hit2443 q → False :=
  fun h1752 h2088 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2443 h2443))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1752_2088_2442 (_rows : Prices q) : hit1752 q → hit2088 q → hit2442 q → False :=
  fun h1752 h2088 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_2088_2405 (_rows : Prices q) : hit1752 q → hit2088 q → hit2405 q → False :=
  fun h1752 h2088 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2088 h2088))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) rfl

theorem ban1752_2088_2352 (_rows : Prices q) : hit1752 q → hit2088 q → hit2352 q → False :=
  fun h1752 h2088 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1752_2088_2343_2382 (_rows : Prices q) : hit1752 q → hit2088 q → hit2343 q → hit2382 q → False :=
  fun h1752 h2088 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_2088_2342 (_rows : Prices q) : hit1752 q → hit2088 q → hit2342 q → False :=
  fun h1752 h2088 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2088 h2088))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1752_2086_2352 (_rows : Prices q) : hit1752 q → hit2086 q → hit2352 q → False :=
  fun h1752 h2086 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) rfl

theorem ban1752_2086_2342 (_rows : Prices q) : hit1752 q → hit2086 q → hit2342 q → False :=
  fun h1752 h2086 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2086 h2086))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) rfl

theorem ban1752_2086_2335 (_rows : Prices q) : hit1752 q → hit2086 q → hit2335 q → False :=
  fun h1752 h2086 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2086 h2086))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_2086_2270_2331 (_rows : Prices q) : hit1752 q → hit2086 q → hit2270 q → hit2331 q → False :=
  fun h1752 h2086 h2270 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2086 h2086))) (Strict.weak (up2270 h2270))) (Strict.weak (up2331 h2331))) (rowBound59 _rows)) rfl

theorem ban1752_2085_2351 (_rows : Prices q) : hit1752 q → hit2085 q → hit2351 q → False :=
  fun h1752 h2085 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2085 h2085))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1752_2085_2343 (_rows : Prices q) : hit1752 q → hit2085 q → hit2343 q → False :=
  fun h1752 h2085 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2085 h2085))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_2085_2341 (_rows : Prices q) : hit1752 q → hit2085 q → hit2341 q → False :=
  fun h1752 h2085 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2085 h2085))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_2078_2432 (_rows : Prices q) : hit1752 q → hit2078 q → hit2432 q → False :=
  fun h1752 h2078 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2078 h2078))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_2037_2078 (_rows : Prices q) : hit1752 q → hit2037 q → hit2078 q → False :=
  fun h1752 h2037 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2037 h2037))) (Strict.weak (up2078 h2078))) (rowBound78 _rows)) rfl

theorem ban1752_2027_2078 (_rows : Prices q) : hit1752 q → hit2027 q → hit2078 q → False :=
  fun h1752 h2027 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2027 h2027))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1752_2021_2078 (_rows : Prices q) : hit1752 q → hit2021 q → hit2078 q → False :=
  fun h1752 h2021 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2021 h2021))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_1957_2078 (_rows : Prices q) : hit1752 q → hit1957 q → hit2078 q → False :=
  fun h1752 h1957 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1957 h1957))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_1957_2070 (_rows : Prices q) : hit1752 q → hit1957 q → hit2070 q → False :=
  fun h1752 h1957 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1957 h1957))) (Strict.weak (up2070 h2070))) (rowBound82 _rows)) rfl

theorem ban1752_1945_2442 (_rows : Prices q) : hit1752 q → hit1945 q → hit2442 q → False :=
  fun h1752 h1945 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up1945 h1945))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1752_1942_2070 (_rows : Prices q) : hit1752 q → hit1942 q → hit2070 q → False :=
  fun h1752 h1942 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1942 h1942))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) rfl

theorem ban1752_1938 (_rows : Prices q) : hit1752 q → hit1938 q → False :=
  fun h1752 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1938 h1938))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1752_1921 (_rows : Prices q) : hit1752 q → hit1921 q → False :=
  fun h1752 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1921 h1921))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1752_1884_2443 (_rows : Prices q) : hit1752 q → hit1884 q → hit2443 q → False :=
  fun h1752 h1884 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1884 h1884))) (Strict.weak (up2443 h2443))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1752_1882_2443 (_rows : Prices q) : hit1752 q → hit1882 q → hit2443 q → False :=
  fun h1752 h1882 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1882 h1882))) (Strict.weak (up2443 h2443))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1752_1860_2343 (_rows : Prices q) : hit1752 q → hit1860 q → hit2343 q → False :=
  fun h1752 h1860 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1860 h1860))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) rfl

theorem ban1752_1823_2088_2323_2382 (_rows : Prices q) : hit1752 q → hit1823 q → hit2088 q → hit2323 q → hit2382 q → False :=
  fun h1752 h1823 h2088 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1752_1823_2011_2088 (_rows : Prices q) : hit1752 q → hit1823 q → hit2011 q → hit2088 q → False :=
  fun h1752 h1823 h2011 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2011 h2011))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1752_1786_2088 (_rows : Prices q) : hit1752 q → hit1786 q → hit2088 q → False :=
  fun h1752 h1786 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1786 h1786))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) rfl

theorem ban1752_n1728 (_rows : Prices q) : hit1752 q → ¬ hit1728 q → False :=
  fun h1752 h1728 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1728 h1728)) (rowBound50 _rows)) rfl

theorem ban1751_2302 (_rows : Prices q) : hit1751 q → hit2302 q → False :=
  fun h1751 h2302 => Strict.close (Strict.combine (up1751 h1751) (Strict.weak (up2302 h2302))) rfl

theorem ban1751_2098_2331 (_rows : Prices q) : hit1751 q → hit2098 q → hit2331 q → False :=
  fun h1751 h2098 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2331 h2331))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1751_2090_2343 (_rows : Prices q) : hit1751 q → hit2090 q → hit2343 q → False :=
  fun h1751 h2090 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2090 h2090))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1751_2090_2342 (_rows : Prices q) : hit1751 q → hit2090 q → hit2342 q → False :=
  fun h1751 h2090 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2090 h2090))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1751_2088_2321 (_rows : Prices q) : hit1751 q → hit2088 q → hit2321 q → False :=
  fun h1751 h2088 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2088 h2088))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1751_2088_2290 (_rows : Prices q) : hit1751 q → hit2088 q → hit2290 q → False :=
  fun h1751 h2088 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2088 h2088))) (Strict.weak (up2290 h2290))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1751_2078_2332 (_rows : Prices q) : hit1751 q → hit2078 q → hit2332 q → False :=
  fun h1751 h2078 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1751_2078_2331 (_rows : Prices q) : hit1751 q → hit2078 q → hit2331 q → False :=
  fun h1751 h2078 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1751_1911_2071_2109 (_rows : Prices q) : hit1751 q → hit1911 q → hit2071 q → hit2109 q → False :=
  fun h1751 h1911 h2071 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1911 h1911))) (Strict.weak (up2071 h2071))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1751_1810_2089 (_rows : Prices q) : hit1751 q → hit1810 q → hit2089 q → False :=
  fun h1751 h1810 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1810 h1810))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) rfl

theorem ban1750_2087_2352 (_rows : Prices q) : hit1750 q → hit2087 q → hit2352 q → False :=
  fun h1750 h2087 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2087 h2087))) (Strict.weak (up2352 h2352))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1750_1926 (_rows : Prices q) : hit1750 q → hit1926 q → False :=
  fun h1750 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1926 h1926))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1750_1921 (_rows : Prices q) : hit1750 q → hit1921 q → False :=
  fun h1750 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1921 h1921))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1750_1911 (_rows : Prices q) : hit1750 q → hit1911 q → False :=
  fun h1750 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1911 h1911))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_1910 (_rows : Prices q) : hit1750 q → hit1910 q → False :=
  fun h1750 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1750_1882_2425 (_rows : Prices q) : hit1750 q → hit1882 q → hit2425 q → False :=
  fun h1750 h1882 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1882 h1882))) (Strict.weak (up2425 h2425))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1750_1854_2064 (_rows : Prices q) : hit1750 q → hit1854 q → hit2064 q → False :=
  fun h1750 h1854 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1854 h1854))) (Strict.weak (up2064 h2064))) (rowBound78 _rows)) rfl

theorem ban1750_n1723 (_rows : Prices q) : hit1750 q → ¬ hit1723 q → False :=
  fun h1750 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1723 h1723)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1750_n1724 (_rows : Prices q) : hit1750 q → ¬ hit1724 q → False :=
  fun h1750 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1724 h1724)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1750_n1727 (_rows : Prices q) : hit1750 q → ¬ hit1727 q → False :=
  fun h1750 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1727 h1727)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1750_n1728 (_rows : Prices q) : hit1750 q → ¬ hit1728 q → False :=
  fun h1750 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1728 h1728)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1750_n1735 (_rows : Prices q) : hit1750 q → ¬ hit1735 q → False :=
  fun h1750 h1735 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1735 h1735)) (rowBound53 _rows)) rfl

theorem ban1750_n1747 (_rows : Prices q) : hit1750 q → ¬ hit1747 q → False :=
  fun h1750 h1747 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1747 h1747)) (rowBound56 _rows)) rfl

theorem ban1750_n1751 (_rows : Prices q) : hit1750 q → ¬ hit1751 q → False :=
  fun h1750 h1751 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1751 h1751)) (rowBound81 _rows)) rfl

theorem ban1750_n1752 (_rows : Prices q) : hit1750 q → ¬ hit1752 q → False :=
  fun h1750 h1752 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1752 h1752)) (rowBound83 _rows)) rfl

theorem ban1750_n2243 (_rows : Prices q) : hit1750 q → ¬ hit2243 q → False :=
  fun h1750 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2243 h2243)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1749_2270 (_rows : Prices q) : hit1749 q → hit2270 q → False :=
  fun h1749 h2270 => Strict.close (Strict.combine (up1749 h1749) (Strict.weak (up2270 h2270))) rfl

theorem ban1749_2088_2281 (_rows : Prices q) : hit1749 q → hit2088 q → hit2281 q → False :=
  fun h1749 h2088 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2088 h2088))) (Strict.weak (up2281 h2281))) (rowBound78 _rows)) rfl

theorem ban1749_2088_2264 (_rows : Prices q) : hit1749 q → hit2088 q → hit2264 q → False :=
  fun h1749 h2088 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2088 h2088))) (Strict.weak (up2264 h2264))) (rowBound58 _rows)) rfl

theorem ban1749_2078_2282 (_rows : Prices q) : hit1749 q → hit2078 q → hit2282 q → False :=
  fun h1749 h2078 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2078 h2078))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_1950_2069 (_rows : Prices q) : hit1749 q → hit1950 q → hit2069 q → False :=
  fun h1749 h1950 h2069 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1950 h1950))) (Strict.weak (up2069 h2069))) rfl

theorem ban1749_1879_2078 (_rows : Prices q) : hit1749 q → hit1879 q → hit2078 q → False :=
  fun h1749 h1879 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1879 h1879))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_1879_2070 (_rows : Prices q) : hit1749 q → hit1879 q → hit2070 q → False :=
  fun h1749 h1879 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1879 h1879))) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) rfl

theorem ban1749_1872_2078_2109 (_rows : Prices q) : hit1749 q → hit1872 q → hit2078 q → hit2109 q → False :=
  fun h1749 h1872 h2078 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1872 h1872))) (Strict.weak (up2078 h2078))) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1749_1838_2064 (_rows : Prices q) : hit1749 q → hit1838 q → hit2064 q → False :=
  fun h1749 h1838 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1838 h1838))) (Strict.weak (up2064 h2064))) (rowBound73 _rows)) rfl

theorem ban1749_1832_2204 (_rows : Prices q) : hit1749 q → hit1832 q → hit2204 q → False :=
  fun h1749 h1832 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1832 h1832))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_1816_2088_2090 (_rows : Prices q) : hit1749 q → hit1816 q → hit2088 q → hit2090 q → False :=
  fun h1749 h1816 h2088 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1816 h1816))) (Strict.weak (up2088 h2088))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1749_1815_2090_2343 (_rows : Prices q) : hit1749 q → hit1815 q → hit2090 q → hit2343 q → False :=
  fun h1749 h1815 h2090 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_1813_1882_2382 (_rows : Prices q) : hit1749 q → hit1813 q → hit1882 q → hit2382 q → False :=
  fun h1749 h1813 h1882 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1813 h1813))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1749_1809_2040 (_rows : Prices q) : hit1749 q → hit1809 q → hit2040 q → False :=
  fun h1749 h1809 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1809 h1809))) (Strict.weak (up2040 h2040))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1749_1802_1970 (_rows : Prices q) : hit1749 q → hit1802 q → hit1970 q → False :=
  fun h1749 h1802 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1802 h1802))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1749_1787_2088 (_rows : Prices q) : hit1749 q → hit1787 q → hit2088 q → False :=
  fun h1749 h1787 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1787 h1787))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) rfl

theorem ban1749_1786_2088_2243 (_rows : Prices q) : hit1749 q → hit1786 q → hit2088 q → hit2243 q → False :=
  fun h1749 h1786 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1786 h1786))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_1782_1871_2090 (_rows : Prices q) : hit1749 q → hit1782 q → hit1871 q → hit2090 q → False :=
  fun h1749 h1782 h1871 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1782 h1782))) (Strict.weak (up1871 h1871))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1749_1782_1871_1970_2078 (_rows : Prices q) : hit1749 q → hit1782 q → hit1871 q → hit1970 q → hit2078 q → False :=
  fun h1749 h1782 h1871 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1782 h1782))) (Strict.weak (up1871 h1871))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_1774_2089_2343 (_rows : Prices q) : hit1749 q → hit1774 q → hit2089 q → hit2343 q → False :=
  fun h1749 h1774 h2089 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_1774_1945_2070 (_rows : Prices q) : hit1749 q → hit1774 q → hit1945 q → hit2070 q → False :=
  fun h1749 h1774 h1945 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1774 h1774))) (Strict.weak (up1945 h1945))) (Strict.weak (up2070 h2070))) (rowBound83 _rows)) rfl

theorem ban1748_n1747 (_rows : Prices q) : hit1748 q → ¬ hit1747 q → False :=
  fun h1748 h1747 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1747 h1747)) (rowBound67 _rows)) rfl

theorem ban1747_2088 (_rows : Prices q) : hit1747 q → hit2088 q → False :=
  fun h1747 h2088 => Strict.close (Strict.combine (up1747 h1747) (Strict.weak (up2088 h2088))) rfl

theorem ban1747_2083_2204 (_rows : Prices q) : hit1747 q → hit2083 q → hit2204 q → False :=
  fun h1747 h2083 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2083 h2083))) (Strict.weak (up2204 h2204))) (rowBound58 _rows)) rfl

theorem ban1747_1919_2287 (_rows : Prices q) : hit1747 q → hit1919 q → hit2287 q → False :=
  fun h1747 h1919 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1919 h1919))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1746_2287 (_rows : Prices q) : hit1746 q → hit2287 q → False :=
  fun h1746 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up2287 h2287))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1746_2109 (_rows : Prices q) : hit1746 q → hit2109 q → False :=
  fun h1746 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1746_2083_2265 (_rows : Prices q) : hit1746 q → hit2083 q → hit2265 q → False :=
  fun h1746 h2083 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2083 h2083))) (Strict.weak (up2265 h2265))) (rowBound58 _rows)) rfl

theorem ban1746_1944_2107 (_rows : Prices q) : hit1746 q → hit1944 q → hit2107 q → False :=
  fun h1746 h1944 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1944 h1944))) (Strict.weak (up2107 h2107))) (rowBound82 _rows)) rfl

theorem ban1746_1899 (_rows : Prices q) : hit1746 q → hit1899 q → False :=
  fun h1746 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1746_1882 (_rows : Prices q) : hit1746 q → hit1882 q → False :=
  fun h1746 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1882 h1882))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1746_1879 (_rows : Prices q) : hit1746 q → hit1879 q → False :=
  fun h1746 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1879 h1879))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1746_1876 (_rows : Prices q) : hit1746 q → hit1876 q → False :=
  fun h1746 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1876 h1876))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1746_1843_2107_2343 (_rows : Prices q) : hit1746 q → hit1843 q → hit2107 q → hit2343 q → False :=
  fun h1746 h1843 h2107 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2107 h2107))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1746_1843_2099_2343 (_rows : Prices q) : hit1746 q → hit1843 q → hit2099 q → hit2343 q → False :=
  fun h1746 h1843 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1746_1843_2064 (_rows : Prices q) : hit1746 q → hit1843 q → hit2064 q → False :=
  fun h1746 h1843 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1843 h1843))) (Strict.weak (up2064 h2064))) (rowBound78 _rows)) rfl

theorem ban1746_1832_2099_2343 (_rows : Prices q) : hit1746 q → hit1832 q → hit2099 q → hit2343 q → False :=
  fun h1746 h1832 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1746_1832_2064 (_rows : Prices q) : hit1746 q → hit1832 q → hit2064 q → False :=
  fun h1746 h1832 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1832 h1832))) (Strict.weak (up2064 h2064))) (rowBound82 _rows)) rfl

theorem ban1746_1824_2064 (_rows : Prices q) : hit1746 q → hit1824 q → hit2064 q → False :=
  fun h1746 h1824 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1824 h1824))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1746_1816_2079 (_rows : Prices q) : hit1746 q → hit1816 q → hit2079 q → False :=
  fun h1746 h1816 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1816 h1816))) (Strict.weak (up2079 h2079))) (rowBound47 _rows)) rfl

theorem ban1746_1815_2089 (_rows : Prices q) : hit1746 q → hit1815 q → hit2089 q → False :=
  fun h1746 h1815 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1815 h1815))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) rfl

theorem ban1746_1788_2090 (_rows : Prices q) : hit1746 q → hit1788 q → hit2090 q → False :=
  fun h1746 h1788 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1788 h1788))) (Strict.weak (up2090 h2090))) (rowBound46 _rows)) rfl

theorem ban1746_n1726 (_rows : Prices q) : hit1746 q → ¬ hit1726 q → False :=
  fun h1746 h1726 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1726 h1726)) (rowBound50 _rows)) rfl

theorem ban1746_n1734 (_rows : Prices q) : hit1746 q → ¬ hit1734 q → False :=
  fun h1746 h1734 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1734 h1734)) (rowBound53 _rows)) rfl

theorem ban1746_n1740 (_rows : Prices q) : hit1746 q → ¬ hit1740 q → False :=
  fun h1746 h1740 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1740 h1740)) (rowBound55 _rows)) rfl

theorem ban1746_n1747 (_rows : Prices q) : hit1746 q → ¬ hit1747 q → False :=
  fun h1746 h1747 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1747 h1747)) (rowBound66 _rows)) rfl

theorem ban1746_n1749 (_rows : Prices q) : hit1746 q → ¬ hit1749 q → False :=
  fun h1746 h1749 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1749 h1749)) (rowBound83 _rows)) rfl

theorem ban1745_2078 (_rows : Prices q) : hit1745 q → hit2078 q → False :=
  fun h1745 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1745_n1725 (_rows : Prices q) : hit1745 q → ¬ hit1725 q → False :=
  fun h1745 h1725 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1725 h1725)) (rowBound50 _rows)) rfl

theorem ban1745_n1728 (_rows : Prices q) : hit1745 q → ¬ hit1728 q → False :=
  fun h1745 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down1728 h1728)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1745_n1738 (_rows : Prices q) : hit1745 q → ¬ hit1738 q → False :=
  fun h1745 h1738 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1738 h1738)) (rowBound54 _rows)) rfl

theorem ban1745_n1747 (_rows : Prices q) : hit1745 q → ¬ hit1747 q → False :=
  fun h1745 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1747 h1747)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1745_n1749 (_rows : Prices q) : hit1745 q → ¬ hit1749 q → False :=
  fun h1745 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down1749 h1749)) (down1749 h1749)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1744_2302 (_rows : Prices q) : hit1744 q → hit2302 q → False :=
  fun h1744 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1744_2079_2351 (_rows : Prices q) : hit1744 q → hit2079 q → hit2351 q → False :=
  fun h1744 h2079 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2079 h2079))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1744_2070_2089 (_rows : Prices q) : hit1744 q → hit2070 q → hit2089 q → False :=
  fun h1744 h2070 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2070 h2070))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1744_n1729 (_rows : Prices q) : hit1744 q → ¬ hit1729 q → False :=
  fun h1744 h1729 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1729 h1729)) (rowBound52 _rows)) rfl

theorem ban1744_n1747 (_rows : Prices q) : hit1744 q → ¬ hit1747 q → False :=
  fun h1744 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1747 h1747)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1744_n1751 (_rows : Prices q) : hit1744 q → ¬ hit1751 q → False :=
  fun h1744 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1751 h1751)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1744_n1755 (_rows : Prices q) : hit1744 q → ¬ hit1755 q → False :=
  fun h1744 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1755 h1755)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1743_n1395 (_rows : Prices q) : hit1743 q → ¬ hit1395 q → False :=
  fun h1743 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1395 h1395)) (down1395 h1395)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1743_n1723 (_rows : Prices q) : hit1743 q → ¬ hit1723 q → False :=
  fun h1743 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1723 h1723)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1743_n1726 (_rows : Prices q) : hit1743 q → ¬ hit1726 q → False :=
  fun h1743 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1726 h1726)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1743_n1727 (_rows : Prices q) : hit1743 q → ¬ hit1727 q → False :=
  fun h1743 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1727 h1727)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1743_n1728 (_rows : Prices q) : hit1743 q → ¬ hit1728 q → False :=
  fun h1743 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1728 h1728)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1743_n1734 (_rows : Prices q) : hit1743 q → ¬ hit1734 q → False :=
  fun h1743 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1734 h1734)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1743_n1740 (_rows : Prices q) : hit1743 q → ¬ hit1740 q → False :=
  fun h1743 h1740 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1740 h1740)) (rowBound69 _rows)) rfl

theorem ban1743_n1747 (_rows : Prices q) : hit1743 q → ¬ hit1747 q → False :=
  fun h1743 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1742_n1728 (_rows : Prices q) : hit1742 q → ¬ hit1728 q → False :=
  fun h1742 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1728 h1728)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1741_1847 (_rows : Prices q) : hit1741 q → hit1847 q → False :=
  fun h1741 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1847 h1847))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1741_n1723 (_rows : Prices q) : hit1741 q → ¬ hit1723 q → False :=
  fun h1741 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1723 h1723)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1741_n1724 (_rows : Prices q) : hit1741 q → ¬ hit1724 q → False :=
  fun h1741 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (down1724 h1724)) (down1724 h1724)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1741_n1727 (_rows : Prices q) : hit1741 q → ¬ hit1727 q → False :=
  fun h1741 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1727 h1727)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1741_n1728 (_rows : Prices q) : hit1741 q → ¬ hit1728 q → False :=
  fun h1741 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1728 h1728)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1741_n1747 (_rows : Prices q) : hit1741 q → ¬ hit1747 q → False :=
  fun h1741 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1747 h1747)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1740_2078 (_rows : Prices q) : hit1740 q → hit2078 q → False :=
  fun h1740 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1740_2070_2076 (_rows : Prices q) : hit1740 q → hit2070 q → hit2076 q → False :=
  fun h1740 h2070 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2070 h2070))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban1740_1882_2040 (_rows : Prices q) : hit1740 q → hit1882 q → hit2040 q → False :=
  fun h1740 h1882 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1882 h1882))) (Strict.weak (up2040 h2040))) (rowBound77 _rows)) rfl

theorem ban1740_1879_1970 (_rows : Prices q) : hit1740 q → hit1879 q → hit1970 q → False :=
  fun h1740 h1879 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1879 h1879))) (Strict.weak (up1970 h1970))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1740_n1726 (_rows : Prices q) : hit1740 q → ¬ hit1726 q → False :=
  fun h1740 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1726 h1726)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1740_n1734 (_rows : Prices q) : hit1740 q → ¬ hit1734 q → False :=
  fun h1740 h1734 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1734 h1734)) (rowBound54 _rows)) rfl

theorem ban1740_n1747 (_rows : Prices q) : hit1740 q → ¬ hit1747 q → False :=
  fun h1740 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1747 h1747)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1738_n1725 (_rows : Prices q) : hit1738 q → ¬ hit1725 q → False :=
  fun h1738 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1725 h1725)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1738_n1728 (_rows : Prices q) : hit1738 q → ¬ hit1728 q → False :=
  fun h1738 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (down1728 h1728)) (down1728 h1728)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1738_n1747 (_rows : Prices q) : hit1738 q → ¬ hit1747 q → False :=
  fun h1738 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1747 h1747)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1738_n1749 (_rows : Prices q) : hit1738 q → ¬ hit1749 q → False :=
  fun h1738 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1749 h1749)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1738_n1752 (_rows : Prices q) : hit1738 q → ¬ hit1752 q → False :=
  fun h1738 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1752 h1752)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1737_1945 (_rows : Prices q) : hit1737 q → hit1945 q → False :=
  fun h1737 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1737_n1729 (_rows : Prices q) : hit1737 q → ¬ hit1729 q → False :=
  fun h1737 h1729 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1729 h1729)) (rowBound51 _rows)) rfl

theorem ban1737_n1747 (_rows : Prices q) : hit1737 q → ¬ hit1747 q → False :=
  fun h1737 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1747 h1747)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1737_n1751 (_rows : Prices q) : hit1737 q → ¬ hit1751 q → False :=
  fun h1737 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1751 h1751)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1736_n1726 (_rows : Prices q) : hit1736 q → ¬ hit1726 q → False :=
  fun h1736 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1726 h1726)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1736_n1727 (_rows : Prices q) : hit1736 q → ¬ hit1727 q → False :=
  fun h1736 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1727 h1727)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1736_n1734 (_rows : Prices q) : hit1736 q → ¬ hit1734 q → False :=
  fun h1736 h1734 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1734 h1734)) (rowBound69 _rows)) rfl

theorem ban1736_n1747 (_rows : Prices q) : hit1736 q → ¬ hit1747 q → False :=
  fun h1736 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1735_2037_2089 (_rows : Prices q) : hit1735 q → hit2037 q → hit2089 q → False :=
  fun h1735 h2037 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2037 h2037))) (Strict.weak (up2089 h2089))) (rowBound78 _rows)) rfl

theorem ban1735_1922_1970 (_rows : Prices q) : hit1735 q → hit1922 q → hit1970 q → False :=
  fun h1735 h1922 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1922 h1922))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1735_n1723 (_rows : Prices q) : hit1735 q → ¬ hit1723 q → False :=
  fun h1735 h1723 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1723 h1723)) (rowBound50 _rows)) rfl

theorem ban1735_n1727 (_rows : Prices q) : hit1735 q → ¬ hit1727 q → False :=
  fun h1735 h1727 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1727 h1727)) (rowBound51 _rows)) rfl

theorem ban1735_n1728 (_rows : Prices q) : hit1735 q → ¬ hit1728 q → False :=
  fun h1735 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1728 h1728)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1735_n1747 (_rows : Prices q) : hit1735 q → ¬ hit1747 q → False :=
  fun h1735 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1747 h1747)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_2088 (_rows : Prices q) : hit1734 q → hit2088 q → False :=
  fun h1734 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_2082 (_rows : Prices q) : hit1734 q → hit2082 q → False :=
  fun h1734 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1734_1970_2078 (_rows : Prices q) : hit1734 q → hit1970 q → hit2078 q → False :=
  fun h1734 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_1879_1970 (_rows : Prices q) : hit1734 q → hit1879 q → hit1970 q → False :=
  fun h1734 h1879 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1879 h1879))) (Strict.weak (up1970 h1970))) (rowBound72 _rows)) rfl

theorem ban1734_1843_2070 (_rows : Prices q) : hit1734 q → hit1843 q → hit2070 q → False :=
  fun h1734 h1843 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1843 h1843))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) rfl

theorem ban1734_1829 (_rows : Prices q) : hit1734 q → hit1829 q → False :=
  fun h1734 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1829 h1829))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_1826_2070 (_rows : Prices q) : hit1734 q → hit1826 q → hit2070 q → False :=
  fun h1734 h1826 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1826 h1826))) (Strict.weak (up2070 h2070))) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_n1726 (_rows : Prices q) : hit1734 q → ¬ hit1726 q → False :=
  fun h1734 h1726 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1726 h1726)) (rowBound51 _rows)) rfl

theorem ban1734_n1747 (_rows : Prices q) : hit1734 q → ¬ hit1747 q → False :=
  fun h1734 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1747 h1747)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1733_n1723 (_rows : Prices q) : hit1733 q → ¬ hit1723 q → False :=
  fun h1733 h1723 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1723 h1723)) (rowBound52 _rows)) rfl

theorem ban1733_n1724 (_rows : Prices q) : hit1733 q → ¬ hit1724 q → False :=
  fun h1733 h1724 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1724 h1724)) (rowBound51 _rows)) rfl

theorem ban1733_n1747 (_rows : Prices q) : hit1733 q → ¬ hit1747 q → False :=
  fun h1733 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1747 h1747)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1732_n1151 (_rows : Prices q) : hit1732 q → ¬ hit1151 q → False :=
  fun h1732 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1151 h1151)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1732_n1298 (_rows : Prices q) : hit1732 q → ¬ hit1298 q → False :=
  fun h1732 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1298 h1298)) (down1298 h1298)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1732_n1395 (_rows : Prices q) : hit1732 q → ¬ hit1395 q → False :=
  fun h1732 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1395 h1395)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1732_n1726 (_rows : Prices q) : hit1732 q → ¬ hit1726 q → False :=
  fun h1732 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1726 h1726)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1732_n1727 (_rows : Prices q) : hit1732 q → ¬ hit1727 q → False :=
  fun h1732 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1727 h1727)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1732_n1734 (_rows : Prices q) : hit1732 q → ¬ hit1734 q → False :=
  fun h1732 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1734 h1734)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1732_n1746 (_rows : Prices q) : hit1732 q → ¬ hit1746 q → False :=
  fun h1732 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1746 h1746)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1732_n1747 (_rows : Prices q) : hit1732 q → ¬ hit1747 q → False :=
  fun h1732 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (down1747 h1747)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1732_n1749 (_rows : Prices q) : hit1732 q → ¬ hit1749 q → False :=
  fun h1732 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1749 h1749)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1732_n1750 (_rows : Prices q) : hit1732 q → ¬ hit1750 q → False :=
  fun h1732 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1750 h1750)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1732_n1811 (_rows : Prices q) : hit1732 q → ¬ hit1811 q → False :=
  fun h1732 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1732_n2243 (_rows : Prices q) : hit1732 q → ¬ hit2243 q → False :=
  fun h1732 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2243 h2243)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1730_1790 (_rows : Prices q) : hit1730 q → hit1790 q → False :=
  fun h1730 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1790 h1790))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1730_n1728 (_rows : Prices q) : hit1730 q → ¬ hit1728 q → False :=
  fun h1730 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1728 h1728)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1730_n1747 (_rows : Prices q) : hit1730 q → ¬ hit1747 q → False :=
  fun h1730 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1729_2071_2078 (_rows : Prices q) : hit1729 q → hit2071 q → hit2078 q → False :=
  fun h1729 h2071 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1729_1945 (_rows : Prices q) : hit1729 q → hit1945 q → False :=
  fun h1729 h1945 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) rfl

theorem ban1729_1843_2065_2352 (_rows : Prices q) : hit1729 q → hit1843 q → hit2065 q → hit2352 q → False :=
  fun h1729 h1843 h2065 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2065 h2065))) (Strict.weak (up2352 h2352))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1729_n1747 (_rows : Prices q) : hit1729 q → ¬ hit1747 q → False :=
  fun h1729 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_2088_2393 (_rows : Prices q) : hit1728 q → hit2088 q → hit2393 q → False :=
  fun h1728 h2088 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_2088_2381 (_rows : Prices q) : hit1728 q → hit2088 q → hit2381 q → False :=
  fun h1728 h2088 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_2088_2380 (_rows : Prices q) : hit1728 q → hit2088 q → hit2380 q → False :=
  fun h1728 h2088 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2380 h2380))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_2088_2335 (_rows : Prices q) : hit1728 q → hit2088 q → hit2335 q → False :=
  fun h1728 h2088 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_2082_2396 (_rows : Prices q) : hit1728 q → hit2082 q → hit2396 q → False :=
  fun h1728 h2082 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1728_2082_2393 (_rows : Prices q) : hit1728 q → hit2082 q → hit2393 q → False :=
  fun h1728 h2082 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1728_2082_2335 (_rows : Prices q) : hit1728 q → hit2082 q → hit2335 q → False :=
  fun h1728 h2082 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1728_2078_2403 (_rows : Prices q) : hit1728 q → hit2078 q → hit2403 q → False :=
  fun h1728 h2078 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2078 h2078))) (Strict.weak (up2403 h2403))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_1960_2090_2343 (_rows : Prices q) : hit1728 q → hit1960 q → hit2090 q → hit2343 q → False :=
  fun h1728 h1960 h2090 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1960 h1960))) (Strict.weak (up2090 h2090))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_1942_2088 (_rows : Prices q) : hit1728 q → hit1942 q → hit2088 q → False :=
  fun h1728 h1942 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1942 h1942))) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) rfl

theorem ban1728_1941 (_rows : Prices q) : hit1728 q → hit1941 q → False :=
  fun h1728 h1941 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1941 h1941))) (rowBound45 _rows)) rfl

theorem ban1728_1935 (_rows : Prices q) : hit1728 q → hit1935 q → False :=
  fun h1728 h1935 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1935 h1935))) (rowBound82 _rows)) rfl

theorem ban1728_1868_2088 (_rows : Prices q) : hit1728 q → hit1868 q → hit2088 q → False :=
  fun h1728 h1868 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1868 h1868))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1728_1810_2088 (_rows : Prices q) : hit1728 q → hit1810 q → hit2088 q → False :=
  fun h1728 h1810 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1810 h1810))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) rfl

theorem ban1728_1782_1910_1970 (_rows : Prices q) : hit1728 q → hit1782 q → hit1910 q → hit1970 q → False :=
  fun h1728 h1782 h1910 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1782 h1782))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1727_2088_2090_2405 (_rows : Prices q) : hit1727 q → hit2088 q → hit2090 q → hit2405 q → False :=
  fun h1727 h2088 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2088 h2088))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1727_2082_2371 (_rows : Prices q) : hit1727 q → hit2082 q → hit2371 q → False :=
  fun h1727 h2082 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2371 h2371))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1727_2079_2082_2405 (_rows : Prices q) : hit1727 q → hit2079 q → hit2082 q → hit2405 q → False :=
  fun h1727 h2079 h2082 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2079 h2079))) (Strict.weak (up2082 h2082))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1727_1844 (_rows : Prices q) : hit1727 q → hit1844 q → False :=
  fun h1727 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1844 h1844))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1727_n1723 (_rows : Prices q) : hit1727 q → ¬ hit1723 q → False :=
  fun h1727 h1723 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1723 h1723)) (rowBound53 _rows)) rfl

theorem ban1727_n1724 (_rows : Prices q) : hit1727 q → ¬ hit1724 q → False :=
  fun h1727 h1724 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (rowBound55 _rows)) rfl

theorem ban1727_n1728 (_rows : Prices q) : hit1727 q → ¬ hit1728 q → False :=
  fun h1727 h1728 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1728 h1728)) (rowBound83 _rows)) rfl

theorem ban1726_2090_2270 (_rows : Prices q) : hit1726 q → hit2090 q → hit2270 q → False :=
  fun h1726 h2090 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2090 h2090))) (Strict.weak (up2270 h2270))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_2088_2267 (_rows : Prices q) : hit1726 q → hit2088 q → hit2267 q → False :=
  fun h1726 h2088 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2088 h2088))) (Strict.weak (up2267 h2267))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_2088_2260 (_rows : Prices q) : hit1726 q → hit2088 q → hit2260 q → False :=
  fun h1726 h2088 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_2088_2255 (_rows : Prices q) : hit1726 q → hit2088 q → hit2255 q → False :=
  fun h1726 h2088 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_2088_2254 (_rows : Prices q) : hit1726 q → hit2088 q → hit2254 q → False :=
  fun h1726 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_2088_2243 (_rows : Prices q) : hit1726 q → hit2088 q → hit2243 q → False :=
  fun h1726 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_2088_2234 (_rows : Prices q) : hit1726 q → hit2088 q → hit2234 q → False :=
  fun h1726 h2088 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_2082_2250 (_rows : Prices q) : hit1726 q → hit2082 q → hit2250 q → False :=
  fun h1726 h2082 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2250 h2250))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1726_2082_2239 (_rows : Prices q) : hit1726 q → hit2082 q → hit2239 q → False :=
  fun h1726 h2082 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2239 h2239))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1726_2079_2270 (_rows : Prices q) : hit1726 q → hit2079 q → hit2270 q → False :=
  fun h1726 h2079 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2079 h2079))) (Strict.weak (up2270 h2270))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_1882_1942 (_rows : Prices q) : hit1726 q → hit1882 q → hit1942 q → False :=
  fun h1726 h1882 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1882 h1882))) (Strict.weak (up1942 h1942))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1726_1843_2078 (_rows : Prices q) : hit1726 q → hit1843 q → hit2078 q → False :=
  fun h1726 h1843 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1843 h1843))) (Strict.weak (up2078 h2078))) (rowBound78 _rows)) rfl

theorem ban1726_1841_2405 (_rows : Prices q) : hit1726 q → hit1841 q → hit2405 q → False :=
  fun h1726 h1841 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1726_1841_2088 (_rows : Prices q) : hit1726 q → hit1841 q → hit2088 q → False :=
  fun h1726 h1841 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1841 h1841))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1726_1841_2078 (_rows : Prices q) : hit1726 q → hit1841 q → hit2078 q → False :=
  fun h1726 h1841 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1841 h1841))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1726_1838_2323 (_rows : Prices q) : hit1726 q → hit1838 q → hit2323 q → False :=
  fun h1726 h1838 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1726_1838_2078 (_rows : Prices q) : hit1726 q → hit1838 q → hit2078 q → False :=
  fun h1726 h1838 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1838 h1838))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1726_1832_2088 (_rows : Prices q) : hit1726 q → hit1832 q → hit2088 q → False :=
  fun h1726 h1832 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1832 h1832))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_1832_2078 (_rows : Prices q) : hit1726 q → hit1832 q → hit2078 q → False :=
  fun h1726 h1832 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1832 h1832))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_1826_2088 (_rows : Prices q) : hit1726 q → hit1826 q → hit2088 q → False :=
  fun h1726 h1826 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1826 h1826))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_1824_2078 (_rows : Prices q) : hit1726 q → hit1824 q → hit2078 q → False :=
  fun h1726 h1824 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1824 h1824))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_1813_1832_2079 (_rows : Prices q) : hit1726 q → hit1813 q → hit1832 q → hit2079 q → False :=
  fun h1726 h1813 h1832 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1813 h1813))) (Strict.weak (up1832 h1832))) (Strict.weak (up2079 h2079))) rfl

theorem ban1726_1751_2088 (_rows : Prices q) : hit1726 q → hit1751 q → hit2088 q → False :=
  fun h1726 h1751 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1751 h1751))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1725_n1728 (_rows : Prices q) : hit1725 q → ¬ hit1728 q → False :=
  fun h1725 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (down1728 h1728)) (down1728 h1728)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1725_n1747 (_rows : Prices q) : hit1725 q → ¬ hit1747 q → False :=
  fun h1725 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1724_2088_2371 (_rows : Prices q) : hit1724 q → hit2088 q → hit2371 q → False :=
  fun h1724 h2088 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2371 h2371))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1724_2019_2078 (_rows : Prices q) : hit1724 q → hit2019 q → hit2078 q → False :=
  fun h1724 h2019 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2019 h2019))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1724_n1723 (_rows : Prices q) : hit1724 q → ¬ hit1723 q → False :=
  fun h1724 h1723 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1723 h1723)) (rowBound54 _rows)) rfl

theorem ban1723_2088_2371 (_rows : Prices q) : hit1723 q → hit2088 q → hit2371 q → False :=
  fun h1723 h2088 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2371 h2371))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_2088_2356 (_rows : Prices q) : hit1723 q → hit2088 q → hit2356 q → False :=
  fun h1723 h2088 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_2088_2332 (_rows : Prices q) : hit1723 q → hit2088 q → hit2332 q → False :=
  fun h1723 h2088 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_2088_2331 (_rows : Prices q) : hit1723 q → hit2088 q → hit2331 q → False :=
  fun h1723 h2088 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_2010_2078 (_rows : Prices q) : hit1723 q → hit2010 q → hit2078 q → False :=
  fun h1723 h2010 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2010 h2010))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_1957_2082 (_rows : Prices q) : hit1723 q → hit1957 q → hit2082 q → False :=
  fun h1723 h1957 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1957 h1957))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1723_1911_1970 (_rows : Prices q) : hit1723 q → hit1911 q → hit1970 q → False :=
  fun h1723 h1911 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1911 h1911))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_1780_2011_2088 (_rows : Prices q) : hit1723 q → hit1780 q → hit2011 q → hit2088 q → False :=
  fun h1723 h1780 h2011 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1780 h1780))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_1749_2088 (_rows : Prices q) : hit1723 q → hit1749 q → hit2088 q → False :=
  fun h1723 h1749 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1749 h1749))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1722_n1395 (_rows : Prices q) : hit1722 q → ¬ hit1395 q → False :=
  fun h1722 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1395 h1395)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1722_n1723 (_rows : Prices q) : hit1722 q → ¬ hit1723 q → False :=
  fun h1722 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1723 h1723)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1722_n1724 (_rows : Prices q) : hit1722 q → ¬ hit1724 q → False :=
  fun h1722 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1724 h1724)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1722_n1726 (_rows : Prices q) : hit1722 q → ¬ hit1726 q → False :=
  fun h1722 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1726 h1726)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1722_n1727 (_rows : Prices q) : hit1722 q → ¬ hit1727 q → False :=
  fun h1722 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1727 h1727)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1722_n1747 (_rows : Prices q) : hit1722 q → ¬ hit1747 q → False :=
  fun h1722 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1747 h1747)) (rowBound58 _rows)) (rowBound45 _rows)) rfl

theorem ban1721_n1395 (_rows : Prices q) : hit1721 q → ¬ hit1395 q → False :=
  fun h1721 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1395 h1395)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n1723 (_rows : Prices q) : hit1721 q → ¬ hit1723 q → False :=
  fun h1721 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1723 h1723)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n1726 (_rows : Prices q) : hit1721 q → ¬ hit1726 q → False :=
  fun h1721 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1726 h1726)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n1727 (_rows : Prices q) : hit1721 q → ¬ hit1727 q → False :=
  fun h1721 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1727 h1727)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n1747 (_rows : Prices q) : hit1721 q → ¬ hit1747 q → False :=
  fun h1721 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1747 h1747)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1719_2087 (_rows : Prices q) : hit1719 q → hit2087 q → False :=
  fun h1719 h2087 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2087 h2087))) (rowBound78 _rows)) rfl

theorem ban1719_n1703 (_rows : Prices q) : hit1719 q → ¬ hit1703 q → False :=
  fun h1719 h1703 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1703 h1703)) (rowBound83 _rows)) rfl

theorem ban1719_n1811 (_rows : Prices q) : hit1719 q → ¬ hit1811 q → False :=
  fun h1719 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1811 h1811)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1719_n1823 (_rows : Prices q) : hit1719 q → ¬ hit1823 q → False :=
  fun h1719 h1823 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1823 h1823)) (rowBound81 _rows)) rfl

theorem ban1719_n1953 (_rows : Prices q) : hit1719 q → ¬ hit1953 q → False :=
  fun h1719 h1953 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1953 h1953)) (rowBound46 _rows)) rfl

theorem ban1718_n1508 (_rows : Prices q) : hit1718 q → ¬ hit1508 q → False :=
  fun h1718 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1508 h1508)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1718_n1512 (_rows : Prices q) : hit1718 q → ¬ hit1512 q → False :=
  fun h1718 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1512 h1512)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_n1701 (_rows : Prices q) : hit1718 q → ¬ hit1701 q → False :=
  fun h1718 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1701 h1701)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1718_n1706 (_rows : Prices q) : hit1718 q → ¬ hit1706 q → False :=
  fun h1718 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down1706 h1706)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_n1710 (_rows : Prices q) : hit1718 q → ¬ hit1710 q → False :=
  fun h1718 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down1710 h1710)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1718_n1716 (_rows : Prices q) : hit1718 q → ¬ hit1716 q → False :=
  fun h1718 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1716 h1716)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_n1790 (_rows : Prices q) : hit1718 q → ¬ hit1790 q → False :=
  fun h1718 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down1790 h1790)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1718_n1811 (_rows : Prices q) : hit1718 q → ¬ hit1811 q → False :=
  fun h1718 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1811 h1811)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_n1950 (_rows : Prices q) : hit1718 q → ¬ hit1950 q → False :=
  fun h1718 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1950 h1950)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1718_n2109 (_rows : Prices q) : hit1718 q → ¬ hit2109 q → False :=
  fun h1718 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2109 h2109)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1718_n2270 (_rows : Prices q) : hit1718 q → ¬ hit2270 q → False :=
  fun h1718 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2270 h2270)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1718_n2299 (_rows : Prices q) : hit1718 q → ¬ hit2299 q → False :=
  fun h1718 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2299 h2299)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1718_n2343 (_rows : Prices q) : hit1718 q → ¬ hit2343 q → False :=
  fun h1718 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down2343 h2343)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1359 (_rows : Prices q) : hit1717 q → ¬ hit1359 q → False :=
  fun h1717 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1359 h1359)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1427 (_rows : Prices q) : hit1717 q → ¬ hit1427 q → False :=
  fun h1717 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1427 h1427)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1717_n1436 (_rows : Prices q) : hit1717 q → ¬ hit1436 q → False :=
  fun h1717 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1436 h1436)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1437 (_rows : Prices q) : hit1717 q → ¬ hit1437 q → False :=
  fun h1717 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1437 h1437)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1438 (_rows : Prices q) : hit1717 q → ¬ hit1438 q → False :=
  fun h1717 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1438 h1438)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1441 (_rows : Prices q) : hit1717 q → ¬ hit1441 q → False :=
  fun h1717 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1441 h1441)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1507 (_rows : Prices q) : hit1717 q → ¬ hit1507 q → False :=
  fun h1717 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1507 h1507)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1691 (_rows : Prices q) : hit1717 q → ¬ hit1691 q → False :=
  fun h1717 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1691 h1691)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1695 (_rows : Prices q) : hit1717 q → ¬ hit1695 q → False :=
  fun h1717 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1695 h1695)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1717_n1697 (_rows : Prices q) : hit1717 q → ¬ hit1697 q → False :=
  fun h1717 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1697 h1697)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1717_n1698 (_rows : Prices q) : hit1717 q → ¬ hit1698 q → False :=
  fun h1717 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1698 h1698)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1717_n1705 (_rows : Prices q) : hit1717 q → ¬ hit1705 q → False :=
  fun h1717 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1705 h1705)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1717_n1709 (_rows : Prices q) : hit1717 q → ¬ hit1709 q → False :=
  fun h1717 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1709 h1709)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1714 (_rows : Prices q) : hit1717 q → ¬ hit1714 q → False :=
  fun h1717 h1714 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1714 h1714)) (rowBound69 _rows)) rfl

theorem ban1717_n1716 (_rows : Prices q) : hit1717 q → ¬ hit1716 q → False :=
  fun h1717 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1716 h1716)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1717_n1747 (_rows : Prices q) : hit1717 q → ¬ hit1747 q → False :=
  fun h1717 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1747 h1747)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1787 (_rows : Prices q) : hit1717 q → ¬ hit1787 q → False :=
  fun h1717 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1787 h1787)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1796 (_rows : Prices q) : hit1717 q → ¬ hit1796 q → False :=
  fun h1717 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1796 h1796)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1804 (_rows : Prices q) : hit1717 q → ¬ hit1804 q → False :=
  fun h1717 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1804 h1804)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1717_n1806 (_rows : Prices q) : hit1717 q → ¬ hit1806 q → False :=
  fun h1717 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1806 h1806)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1717_n1810 (_rows : Prices q) : hit1717 q → ¬ hit1810 q → False :=
  fun h1717 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1810 h1810)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1813 (_rows : Prices q) : hit1717 q → ¬ hit1813 q → False :=
  fun h1717 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1813 h1813)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1814 (_rows : Prices q) : hit1717 q → ¬ hit1814 q → False :=
  fun h1717 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1814 h1814)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1944 (_rows : Prices q) : hit1717 q → ¬ hit1944 q → False :=
  fun h1717 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1944 h1944)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1717_n1948 (_rows : Prices q) : hit1717 q → ¬ hit1948 q → False :=
  fun h1717 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1948 h1948)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1717_n1950 (_rows : Prices q) : hit1717 q → ¬ hit1950 q → False :=
  fun h1717 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1950 h1950)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1717_n2351 (_rows : Prices q) : hit1717 q → ¬ hit2351 q → False :=
  fun h1717 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down2351 h2351)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n2449 (_rows : Prices q) : hit1717 q → ¬ hit2449 q → False :=
  fun h1717 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2449 h2449)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1716_n1697 (_rows : Prices q) : hit1716 q → ¬ hit1697 q → False :=
  fun h1716 h1697 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1697 h1697)) (rowBound83 _rows)) rfl

theorem ban1716_n1707 (_rows : Prices q) : hit1716 q → ¬ hit1707 q → False :=
  fun h1716 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1707 h1707)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1716_n1788 (_rows : Prices q) : hit1716 q → ¬ hit1788 q → False :=
  fun h1716 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1788 h1788)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1716_n1816 (_rows : Prices q) : hit1716 q → ¬ hit1816 q → False :=
  fun h1716 h1816 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1816 h1816)) (rowBound81 _rows)) rfl

theorem ban1716_n1950 (_rows : Prices q) : hit1716 q → ¬ hit1950 q → False :=
  fun h1716 h1950 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1950 h1950)) (rowBound46 _rows)) rfl

theorem ban1715_n1507 (_rows : Prices q) : hit1715 q → ¬ hit1507 q → False :=
  fun h1715 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1507 h1507)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n1691 (_rows : Prices q) : hit1715 q → ¬ hit1691 q → False :=
  fun h1715 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1691 h1691)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n1696 (_rows : Prices q) : hit1715 q → ¬ hit1696 q → False :=
  fun h1715 h1696 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1696 h1696)) (rowBound83 _rows)) rfl

theorem ban1715_n1697 (_rows : Prices q) : hit1715 q → ¬ hit1697 q → False :=
  fun h1715 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1697 h1697)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1715_n1705 (_rows : Prices q) : hit1715 q → ¬ hit1705 q → False :=
  fun h1715 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1705 h1705)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1715_n1707 (_rows : Prices q) : hit1715 q → ¬ hit1707 q → False :=
  fun h1715 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1707 h1707)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n1709 (_rows : Prices q) : hit1715 q → ¬ hit1709 q → False :=
  fun h1715 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1709 h1709)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n1716 (_rows : Prices q) : hit1715 q → ¬ hit1716 q → False :=
  fun h1715 h1716 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1716 h1716)) (rowBound82 _rows)) rfl

theorem ban1715_n1797 (_rows : Prices q) : hit1715 q → ¬ hit1797 q → False :=
  fun h1715 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1797 h1797)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n1811 (_rows : Prices q) : hit1715 q → ¬ hit1811 q → False :=
  fun h1715 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1811 h1811)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1715_n1814 (_rows : Prices q) : hit1715 q → ¬ hit1814 q → False :=
  fun h1715 h1814 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1814 h1814)) (rowBound81 _rows)) rfl

theorem ban1715_n1815 (_rows : Prices q) : hit1715 q → ¬ hit1815 q → False :=
  fun h1715 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1815 h1815)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n1944 (_rows : Prices q) : hit1715 q → ¬ hit1944 q → False :=
  fun h1715 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1944 h1944)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n1950 (_rows : Prices q) : hit1715 q → ¬ hit1950 q → False :=
  fun h1715 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1950 h1950)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1715_n2269 (_rows : Prices q) : hit1715 q → ¬ hit2269 q → False :=
  fun h1715 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2269 h2269)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n2449 (_rows : Prices q) : hit1715 q → ¬ hit2449 q → False :=
  fun h1715 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2449 h2449)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1714_2107 (_rows : Prices q) : hit1714 q → hit2107 q → False :=
  fun h1714 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2107 h2107))) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_2087 (_rows : Prices q) : hit1714 q → hit2087 q → False :=
  fun h1714 h2087 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2087 h2087))) (rowBound66 _rows)) rfl

theorem ban1714_n1695 (_rows : Prices q) : hit1714 q → ¬ hit1695 q → False :=
  fun h1714 h1695 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1695 h1695)) (rowBound83 _rows)) rfl

theorem ban1714_n1786 (_rows : Prices q) : hit1714 q → ¬ hit1786 q → False :=
  fun h1714 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1786 h1786)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1714_n1796 (_rows : Prices q) : hit1714 q → ¬ hit1796 q → False :=
  fun h1714 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1796 h1796)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1714_n1804 (_rows : Prices q) : hit1714 q → ¬ hit1804 q → False :=
  fun h1714 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1804 h1804)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1714_n1810 (_rows : Prices q) : hit1714 q → ¬ hit1810 q → False :=
  fun h1714 h1810 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1810 h1810)) (rowBound81 _rows)) rfl

theorem ban1714_n1813 (_rows : Prices q) : hit1714 q → ¬ hit1813 q → False :=
  fun h1714 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1813 h1813)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1714_n1948 (_rows : Prices q) : hit1714 q → ¬ hit1948 q → False :=
  fun h1714 h1948 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1948 h1948)) (rowBound46 _rows)) rfl

theorem ban1714_n2351 (_rows : Prices q) : hit1714 q → ¬ hit2351 q → False :=
  fun h1714 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down2351 h2351)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1712_n1707 (_rows : Prices q) : hit1712 q → ¬ hit1707 q → False :=
  fun h1712 h1707 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1707 h1707)) (rowBound52 _rows)) rfl

theorem ban1712_n1782 (_rows : Prices q) : hit1712 q → ¬ hit1782 q → False :=
  fun h1712 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1782 h1782)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1710_2087 (_rows : Prices q) : hit1710 q → hit2087 q → False :=
  fun h1710 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2085 (_rows : Prices q) : hit1710 q → hit2085 q → False :=
  fun h1710 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_n1437 (_rows : Prices q) : hit1710 q → ¬ hit1437 q → False :=
  fun h1710 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1437 h1437)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_n1706 (_rows : Prices q) : hit1710 q → ¬ hit1706 q → False :=
  fun h1710 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1706 h1706)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F423211
