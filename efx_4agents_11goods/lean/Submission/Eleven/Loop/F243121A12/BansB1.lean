import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1842_n1840 (_rows : Prices q) : hit1842 q → ¬ hit1840 q → False :=
  fun h1842 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1840 h1840)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1842_n1885 (_rows : Prices q) : hit1842 q → ¬ hit1885 q → False :=
  fun h1842 h1885 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1885 h1885)) (rowBound73 _rows)) rfl

theorem ban1841_n1645 (_rows : Prices q) : hit1841 q → ¬ hit1645 q → False :=
  fun h1841 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1645 h1645)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1841_n1702 (_rows : Prices q) : hit1841 q → ¬ hit1702 q → False :=
  fun h1841 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1702 h1702)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1841_n1708 (_rows : Prices q) : hit1841 q → ¬ hit1708 q → False :=
  fun h1841 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1708 h1708)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1841_n1709 (_rows : Prices q) : hit1841 q → ¬ hit1709 q → False :=
  fun h1841 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1709 h1709)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1841_n1822 (_rows : Prices q) : hit1841 q → ¬ hit1822 q → False :=
  fun h1841 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1822 h1822)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1841_n1823 (_rows : Prices q) : hit1841 q → ¬ hit1823 q → False :=
  fun h1841 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1823 h1823)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1841_n1825 (_rows : Prices q) : hit1841 q → ¬ hit1825 q → False :=
  fun h1841 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1825 h1825)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1841_n1831 (_rows : Prices q) : hit1841 q → ¬ hit1831 q → False :=
  fun h1841 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1831 h1831)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1841_n1834 (_rows : Prices q) : hit1841 q → ¬ hit1834 q → False :=
  fun h1841 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1834 h1834)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1841_n1838 (_rows : Prices q) : hit1841 q → ¬ hit1838 q → False :=
  fun h1841 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1838 h1838)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1841_n1847 (_rows : Prices q) : hit1841 q → ¬ hit1847 q → False :=
  fun h1841 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1847 h1847)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1824 (_rows : Prices q) : hit1839 q → ¬ hit1824 q → False :=
  fun h1839 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1824 h1824)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1831 (_rows : Prices q) : hit1839 q → ¬ hit1831 q → False :=
  fun h1839 h1831 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1831 h1831)) (rowBound62 _rows)) rfl

theorem ban1839_n1832 (_rows : Prices q) : hit1839 q → ¬ hit1832 q → False :=
  fun h1839 h1832 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1832 h1832)) (rowBound52 _rows)) rfl

theorem ban1839_n1838 (_rows : Prices q) : hit1839 q → ¬ hit1838 q → False :=
  fun h1839 h1838 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1838 h1838)) (rowBound76 _rows)) rfl

theorem ban1839_n1840 (_rows : Prices q) : hit1839 q → ¬ hit1840 q → False :=
  fun h1839 h1840 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1840 h1840)) (rowBound81 _rows)) rfl

theorem ban1837_n1645 (_rows : Prices q) : hit1837 q → ¬ hit1645 q → False :=
  fun h1837 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1645 h1645)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1739 (_rows : Prices q) : hit1837 q → ¬ hit1739 q → False :=
  fun h1837 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1739 h1739)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1740 (_rows : Prices q) : hit1837 q → ¬ hit1740 q → False :=
  fun h1837 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1740 h1740)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1773 (_rows : Prices q) : hit1837 q → ¬ hit1773 q → False :=
  fun h1837 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1773 h1773)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1774 (_rows : Prices q) : hit1837 q → ¬ hit1774 q → False :=
  fun h1837 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1774 h1774)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1823 (_rows : Prices q) : hit1837 q → ¬ hit1823 q → False :=
  fun h1837 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1823 h1823)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1824 (_rows : Prices q) : hit1837 q → ¬ hit1824 q → False :=
  fun h1837 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1824 h1824)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1838 (_rows : Prices q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1837_n1840 (_rows : Prices q) : hit1837 q → ¬ hit1840 q → False :=
  fun h1837 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1840 h1840)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1835_n1824 (_rows : Prices q) : hit1835 q → ¬ hit1824 q → False :=
  fun h1835 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1824 h1824)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1835_n1831 (_rows : Prices q) : hit1835 q → ¬ hit1831 q → False :=
  fun h1835 h1831 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1831 h1831)) (rowBound59 _rows)) rfl

theorem ban1835_n1832 (_rows : Prices q) : hit1835 q → ¬ hit1832 q → False :=
  fun h1835 h1832 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1832 h1832)) (rowBound75 _rows)) rfl

theorem ban1835_n1834 (_rows : Prices q) : hit1835 q → ¬ hit1834 q → False :=
  fun h1835 h1834 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1834 h1834)) (rowBound76 _rows)) rfl

theorem ban1835_n1836 (_rows : Prices q) : hit1835 q → ¬ hit1836 q → False :=
  fun h1835 h1836 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1836 h1836)) (rowBound81 _rows)) rfl

theorem ban1833_n1825 (_rows : Prices q) : hit1833 q → ¬ hit1825 q → False :=
  fun h1833 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1825 h1825)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1831_n1824 (_rows : Prices q) : hit1831 q → ¬ hit1824 q → False :=
  fun h1831 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1824 h1824)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1830_n1822 (_rows : Prices q) : hit1830 q → ¬ hit1822 q → False :=
  fun h1830 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1822 h1822)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1830_n1823 (_rows : Prices q) : hit1830 q → ¬ hit1823 q → False :=
  fun h1830 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1823 h1823)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1830_n1824 (_rows : Prices q) : hit1830 q → ¬ hit1824 q → False :=
  fun h1830 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1824 h1824)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1830_n1825 (_rows : Prices q) : hit1830 q → ¬ hit1825 q → False :=
  fun h1830 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1825 h1825)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1830_n1831 (_rows : Prices q) : hit1830 q → ¬ hit1831 q → False :=
  fun h1830 h1831 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (rowBound76 _rows)) rfl

theorem ban1830_n1832 (_rows : Prices q) : hit1830 q → ¬ hit1832 q → False :=
  fun h1830 h1832 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1832 h1832)) (rowBound78 _rows)) rfl

theorem ban1830_n1833 (_rows : Prices q) : hit1830 q → ¬ hit1833 q → False :=
  fun h1830 h1833 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1833 h1833)) (rowBound81 _rows)) rfl

theorem ban1829_n1702 (_rows : Prices q) : hit1829 q → ¬ hit1702 q → False :=
  fun h1829 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1702 h1702)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1703 (_rows : Prices q) : hit1829 q → ¬ hit1703 q → False :=
  fun h1829 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1703 h1703)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1708 (_rows : Prices q) : hit1829 q → ¬ hit1708 q → False :=
  fun h1829 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1708 h1708)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1739 (_rows : Prices q) : hit1829 q → ¬ hit1739 q → False :=
  fun h1829 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1739 h1739)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1759 (_rows : Prices q) : hit1829 q → ¬ hit1759 q → False :=
  fun h1829 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1759 h1759)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1772 (_rows : Prices q) : hit1829 q → ¬ hit1772 q → False :=
  fun h1829 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1772 h1772)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1773 (_rows : Prices q) : hit1829 q → ¬ hit1773 q → False :=
  fun h1829 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1773 h1773)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1774 (_rows : Prices q) : hit1829 q → ¬ hit1774 q → False :=
  fun h1829 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1774 h1774)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1823 (_rows : Prices q) : hit1829 q → ¬ hit1823 q → False :=
  fun h1829 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1823 h1823)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1824 (_rows : Prices q) : hit1829 q → ¬ hit1824 q → False :=
  fun h1829 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1824 h1824)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1825 (_rows : Prices q) : hit1829 q → ¬ hit1825 q → False :=
  fun h1829 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1825 h1825)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1829_n1832 (_rows : Prices q) : hit1829 q → ¬ hit1832 q → False :=
  fun h1829 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1832 h1832)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1829_n1836 (_rows : Prices q) : hit1829 q → ¬ hit1836 q → False :=
  fun h1829 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1836 h1836)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1828_n1358 (_rows : Prices q) : hit1828 q → ¬ hit1358 q → False :=
  fun h1828 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1358 h1358)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1709 (_rows : Prices q) : hit1828 q → ¬ hit1709 q → False :=
  fun h1828 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1709 h1709)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1775 (_rows : Prices q) : hit1828 q → ¬ hit1775 q → False :=
  fun h1828 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1775 h1775)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1823 (_rows : Prices q) : hit1828 q → ¬ hit1823 q → False :=
  fun h1828 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1823 h1823)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1828_n1825 (_rows : Prices q) : hit1828 q → ¬ hit1825 q → False :=
  fun h1828 h1825 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1825 h1825)) (rowBound49 _rows)) rfl

theorem ban1828_n1836 (_rows : Prices q) : hit1828 q → ¬ hit1836 q → False :=
  fun h1828 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1836 h1836)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1828_n1840 (_rows : Prices q) : hit1828 q → ¬ hit1840 q → False :=
  fun h1828 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1840 h1840)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1827_n1702 (_rows : Prices q) : hit1827 q → ¬ hit1702 q → False :=
  fun h1827 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1702 h1702)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1827_n1708 (_rows : Prices q) : hit1827 q → ¬ hit1708 q → False :=
  fun h1827 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1708 h1708)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1827_n1823 (_rows : Prices q) : hit1827 q → ¬ hit1823 q → False :=
  fun h1827 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1823 h1823)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1827_n1824 (_rows : Prices q) : hit1827 q → ¬ hit1824 q → False :=
  fun h1827 h1824 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1824 h1824)) (rowBound49 _rows)) rfl

theorem ban1827_n1831 (_rows : Prices q) : hit1827 q → ¬ hit1831 q → False :=
  fun h1827 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1831 h1831)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1827_n1834 (_rows : Prices q) : hit1827 q → ¬ hit1834 q → False :=
  fun h1827 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1834 h1834)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1343 (_rows : Prices q) : hit1826 q → ¬ hit1343 q → False :=
  fun h1826 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1343 h1343)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1357 (_rows : Prices q) : hit1826 q → ¬ hit1357 q → False :=
  fun h1826 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1357 h1357)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1686 (_rows : Prices q) : hit1826 q → ¬ hit1686 q → False :=
  fun h1826 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1686 h1686)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1826_n1702 (_rows : Prices q) : hit1826 q → ¬ hit1702 q → False :=
  fun h1826 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1702 h1702)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1739 (_rows : Prices q) : hit1826 q → ¬ hit1739 q → False :=
  fun h1826 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1739 h1739)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1772 (_rows : Prices q) : hit1826 q → ¬ hit1772 q → False :=
  fun h1826 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1772 h1772)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1773 (_rows : Prices q) : hit1826 q → ¬ hit1773 q → False :=
  fun h1826 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1773 h1773)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1774 (_rows : Prices q) : hit1826 q → ¬ hit1774 q → False :=
  fun h1826 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1774 h1774)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1823 (_rows : Prices q) : hit1826 q → ¬ hit1823 q → False :=
  fun h1826 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (down1823 h1823)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1824 (_rows : Prices q) : hit1826 q → ¬ hit1824 q → False :=
  fun h1826 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1824 h1824)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1836 (_rows : Prices q) : hit1826 q → ¬ hit1836 q → False :=
  fun h1826 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1836 h1836)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1840 (_rows : Prices q) : hit1826 q → ¬ hit1840 q → False :=
  fun h1826 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1840 h1840)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1826_n1846 (_rows : Prices q) : hit1826 q → ¬ hit1846 q → False :=
  fun h1826 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1846 h1846)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1826_n1882 (_rows : Prices q) : hit1826 q → ¬ hit1882 q → False :=
  fun h1826 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1882 h1882)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1826_n1885 (_rows : Prices q) : hit1826 q → ¬ hit1885 q → False :=
  fun h1826 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1885 h1885)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1822_n1823 (_rows : Prices q) : hit1822 q → ¬ hit1823 q → False :=
  fun h1822 h1823 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1823 h1823)) (rowBound51 _rows)) rfl

theorem ban1822_n1824 (_rows : Prices q) : hit1822 q → ¬ hit1824 q → False :=
  fun h1822 h1824 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1824 h1824)) (rowBound76 _rows)) rfl

theorem ban1822_n1825 (_rows : Prices q) : hit1822 q → ¬ hit1825 q → False :=
  fun h1822 h1825 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1825 h1825)) (rowBound81 _rows)) rfl

theorem ban1821_1917 (_rows : Prices q) : hit1821 q → hit1917 q → False :=
  fun h1821 h1917 => Strict.close (Strict.combine (up1821 h1821) (Strict.weak (up1917 h1917))) rfl

theorem ban1820_n1747 (_rows : Prices q) : hit1820 q → ¬ hit1747 q → False :=
  fun h1820 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1747 h1747)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1820_n1811 (_rows : Prices q) : hit1820 q → ¬ hit1811 q → False :=
  fun h1820 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1811 h1811)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1819_n1811 (_rows : Prices q) : hit1819 q → ¬ hit1811 q → False :=
  fun h1819 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1811 h1811)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1819_n1815 (_rows : Prices q) : hit1819 q → ¬ hit1815 q → False :=
  fun h1819 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1815 h1815)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1819_n1817 (_rows : Prices q) : hit1819 q → ¬ hit1817 q → False :=
  fun h1819 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1817 h1817)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1819_n1883 (_rows : Prices q) : hit1819 q → ¬ hit1883 q → False :=
  fun h1819 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1883 h1883)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_n1630 (_rows : Prices q) : hit1818 q → ¬ hit1630 q → False :=
  fun h1818 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1630 h1630)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_n1801 (_rows : Prices q) : hit1818 q → ¬ hit1801 q → False :=
  fun h1818 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1801 h1801)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_n1811 (_rows : Prices q) : hit1818 q → ¬ hit1811 q → False :=
  fun h1818 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1811 h1811)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_n1883 (_rows : Prices q) : hit1818 q → ¬ hit1883 q → False :=
  fun h1818 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1883 h1883)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_n1630 (_rows : Prices q) : hit1816 q → ¬ hit1630 q → False :=
  fun h1816 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1630 h1630)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_n1745 (_rows : Prices q) : hit1816 q → ¬ hit1745 q → False :=
  fun h1816 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1745 h1745)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_n1746 (_rows : Prices q) : hit1816 q → ¬ hit1746 q → False :=
  fun h1816 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1746 h1746)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_n1811 (_rows : Prices q) : hit1816 q → ¬ hit1811 q → False :=
  fun h1816 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1811 h1811)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_n1817 (_rows : Prices q) : hit1816 q → ¬ hit1817 q → False :=
  fun h1816 h1817 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1817 h1817)) (rowBound78 _rows)) rfl

theorem ban1814_n1811 (_rows : Prices q) : hit1814 q → ¬ hit1811 q → False :=
  fun h1814 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1811 h1811)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_n1728 (_rows : Prices q) : hit1813 q → ¬ hit1728 q → False :=
  fun h1813 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1728 h1728)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_n1745 (_rows : Prices q) : hit1813 q → ¬ hit1745 q → False :=
  fun h1813 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1745 h1745)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_n1746 (_rows : Prices q) : hit1813 q → ¬ hit1746 q → False :=
  fun h1813 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1746 h1746)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_n1811 (_rows : Prices q) : hit1813 q → ¬ hit1811 q → False :=
  fun h1813 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1811 h1811)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_n1815 (_rows : Prices q) : hit1813 q → ¬ hit1815 q → False :=
  fun h1813 h1815 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1815 h1815)) (rowBound78 _rows)) rfl

theorem ban1812_n1318 (_rows : Prices q) : hit1812 q → ¬ hit1318 q → False :=
  fun h1812 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1318 h1318)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1812_n1463 (_rows : Prices q) : hit1812 q → ¬ hit1463 q → False :=
  fun h1812 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1463 h1463)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1812_n1746 (_rows : Prices q) : hit1812 q → ¬ hit1746 q → False :=
  fun h1812 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1746 h1746)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1812_n1773 (_rows : Prices q) : hit1812 q → ¬ hit1773 q → False :=
  fun h1812 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1773 h1773)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1812_n1811 (_rows : Prices q) : hit1812 q → ¬ hit1811 q → False :=
  fun h1812 h1811 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1811 h1811)) (rowBound49 _rows)) rfl

theorem ban1812_n1815 (_rows : Prices q) : hit1812 q → ¬ hit1815 q → False :=
  fun h1812 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1815 h1815)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1812_n1817 (_rows : Prices q) : hit1812 q → ¬ hit1817 q → False :=
  fun h1812 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1817 h1817)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1810_n1774 (_rows : Prices q) : hit1810 q → ¬ hit1774 q → False :=
  fun h1810 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1774 h1774)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_n1779 (_rows : Prices q) : hit1810 q → ¬ hit1779 q → False :=
  fun h1810 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1779 h1779)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1810_n1784 (_rows : Prices q) : hit1810 q → ¬ hit1784 q → False :=
  fun h1810 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1784 h1784)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1810_n1792 (_rows : Prices q) : hit1810 q → ¬ hit1792 q → False :=
  fun h1810 h1792 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1792 h1792)) (rowBound81 _rows)) rfl

theorem ban1810_n1793 (_rows : Prices q) : hit1810 q → ¬ hit1793 q → False :=
  fun h1810 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1793 h1793)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1810_n1801 (_rows : Prices q) : hit1810 q → ¬ hit1801 q → False :=
  fun h1810 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1801 h1801)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_n1805 (_rows : Prices q) : hit1810 q → ¬ hit1805 q → False :=
  fun h1810 h1805 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1805 h1805)) (rowBound61 _rows)) rfl

theorem ban1810_n1806 (_rows : Prices q) : hit1810 q → ¬ hit1806 q → False :=
  fun h1810 h1806 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1806 h1806)) (rowBound52 _rows)) rfl

theorem ban1810_n1809 (_rows : Prices q) : hit1810 q → ¬ hit1809 q → False :=
  fun h1810 h1809 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1809 h1809)) (rowBound77 _rows)) rfl

theorem ban1810_n1817 (_rows : Prices q) : hit1810 q → ¬ hit1817 q → False :=
  fun h1810 h1817 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1817 h1817)) (rowBound80 _rows)) rfl

theorem ban1810_n1882 (_rows : Prices q) : hit1810 q → ¬ hit1882 q → False :=
  fun h1810 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1882 h1882)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_n1883 (_rows : Prices q) : hit1810 q → ¬ hit1883 q → False :=
  fun h1810 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1883 h1883)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_n1885 (_rows : Prices q) : hit1810 q → ¬ hit1885 q → False :=
  fun h1810 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1885 h1885)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1810_n1888 (_rows : Prices q) : hit1810 q → ¬ hit1888 q → False :=
  fun h1810 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1888 h1888)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1809_n1791 (_rows : Prices q) : hit1809 q → ¬ hit1791 q → False :=
  fun h1809 h1791 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1791 h1791)) (rowBound81 _rows)) rfl

theorem ban1809_n1883 (_rows : Prices q) : hit1809 q → ¬ hit1883 q → False :=
  fun h1809 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1883 h1883)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1774 (_rows : Prices q) : hit1808 q → ¬ hit1774 q → False :=
  fun h1808 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1774 h1774)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1778 (_rows : Prices q) : hit1808 q → ¬ hit1778 q → False :=
  fun h1808 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1778 h1778)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1808_n1784 (_rows : Prices q) : hit1808 q → ¬ hit1784 q → False :=
  fun h1808 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1784 h1784)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1808_n1788 (_rows : Prices q) : hit1808 q → ¬ hit1788 q → False :=
  fun h1808 h1788 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1788 h1788)) (rowBound81 _rows)) rfl

theorem ban1808_n1801 (_rows : Prices q) : hit1808 q → ¬ hit1801 q → False :=
  fun h1808 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1801 h1801)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1805 (_rows : Prices q) : hit1808 q → ¬ hit1805 q → False :=
  fun h1808 h1805 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1805 h1805)) (rowBound58 _rows)) rfl

theorem ban1808_n1806 (_rows : Prices q) : hit1808 q → ¬ hit1806 q → False :=
  fun h1808 h1806 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1806 h1806)) (rowBound75 _rows)) rfl

theorem ban1808_n1807 (_rows : Prices q) : hit1808 q → ¬ hit1807 q → False :=
  fun h1808 h1807 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1807 h1807)) (rowBound77 _rows)) rfl

theorem ban1808_n1882 (_rows : Prices q) : hit1808 q → ¬ hit1882 q → False :=
  fun h1808 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1882 h1882)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1883 (_rows : Prices q) : hit1808 q → ¬ hit1883 q → False :=
  fun h1808 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1883 h1883)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1885 (_rows : Prices q) : hit1808 q → ¬ hit1885 q → False :=
  fun h1808 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1885 h1885)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1807_n1787 (_rows : Prices q) : hit1807 q → ¬ hit1787 q → False :=
  fun h1807 h1787 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1787 h1787)) (rowBound81 _rows)) rfl

theorem ban1807_n1883 (_rows : Prices q) : hit1807 q → ¬ hit1883 q → False :=
  fun h1807 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1883 h1883)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_n1785 (_rows : Prices q) : hit1806 q → ¬ hit1785 q → False :=
  fun h1806 h1785 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1785 h1785)) (rowBound81 _rows)) rfl

theorem ban1806_n1883 (_rows : Prices q) : hit1806 q → ¬ hit1883 q → False :=
  fun h1806 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1883 h1883)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_n1886 (_rows : Prices q) : hit1806 q → ¬ hit1886 q → False :=
  fun h1806 h1886 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1886 h1886)) (rowBound76 _rows)) rfl

theorem ban1805_n1774 (_rows : Prices q) : hit1805 q → ¬ hit1774 q → False :=
  fun h1805 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1774 h1774)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1805_n1784 (_rows : Prices q) : hit1805 q → ¬ hit1784 q → False :=
  fun h1805 h1784 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1784 h1784)) (rowBound81 _rows)) rfl

theorem ban1805_n1801 (_rows : Prices q) : hit1805 q → ¬ hit1801 q → False :=
  fun h1805 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1801 h1801)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1805_n1883 (_rows : Prices q) : hit1805 q → ¬ hit1883 q → False :=
  fun h1805 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1883 h1883)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1772 (_rows : Prices q) : hit1804 q → ¬ hit1772 q → False :=
  fun h1804 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1772 h1772)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1773 (_rows : Prices q) : hit1804 q → ¬ hit1773 q → False :=
  fun h1804 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1773 h1773)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1774 (_rows : Prices q) : hit1804 q → ¬ hit1774 q → False :=
  fun h1804 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1774 h1774)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1784 (_rows : Prices q) : hit1804 q → ¬ hit1784 q → False :=
  fun h1804 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1784 h1784)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_n1785 (_rows : Prices q) : hit1804 q → ¬ hit1785 q → False :=
  fun h1804 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1785 h1785)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1804_n1799 (_rows : Prices q) : hit1804 q → ¬ hit1799 q → False :=
  fun h1804 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1799 h1799)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1800 (_rows : Prices q) : hit1804 q → ¬ hit1800 q → False :=
  fun h1804 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1800 h1800)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1801 (_rows : Prices q) : hit1804 q → ¬ hit1801 q → False :=
  fun h1804 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1801 h1801)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1805 (_rows : Prices q) : hit1804 q → ¬ hit1805 q → False :=
  fun h1804 h1805 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1805 h1805)) (rowBound77 _rows)) rfl

theorem ban1804_n1806 (_rows : Prices q) : hit1804 q → ¬ hit1806 q → False :=
  fun h1804 h1806 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1806 h1806)) (rowBound78 _rows)) rfl

theorem ban1804_n1811 (_rows : Prices q) : hit1804 q → ¬ hit1811 q → False :=
  fun h1804 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1811 h1811)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1882 (_rows : Prices q) : hit1804 q → ¬ hit1882 q → False :=
  fun h1804 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1882 h1882)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1883 (_rows : Prices q) : hit1804 q → ¬ hit1883 q → False :=
  fun h1804 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1883 h1883)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1804_n1885 (_rows : Prices q) : hit1804 q → ¬ hit1885 q → False :=
  fun h1804 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1885 h1885)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1803_n1617 (_rows : Prices q) : hit1803 q → ¬ hit1617 q → False :=
  fun h1803 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1617 h1617)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_n1686 (_rows : Prices q) : hit1803 q → ¬ hit1686 q → False :=
  fun h1803 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1686 h1686)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_n1693 (_rows : Prices q) : hit1803 q → ¬ hit1693 q → False :=
  fun h1803 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1693 h1693)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_n1708 (_rows : Prices q) : hit1803 q → ¬ hit1708 q → False :=
  fun h1803 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1708 h1708)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_n1721 (_rows : Prices q) : hit1803 q → ¬ hit1721 q → False :=
  fun h1803 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1721 h1721)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_n1773 (_rows : Prices q) : hit1803 q → ¬ hit1773 q → False :=
  fun h1803 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1773 h1773)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_n1774 (_rows : Prices q) : hit1803 q → ¬ hit1774 q → False :=
  fun h1803 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1774 h1774)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1803_n1800 (_rows : Prices q) : hit1803 q → ¬ hit1800 q → False :=
  fun h1803 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1800 h1800)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_n1801 (_rows : Prices q) : hit1803 q → ¬ hit1801 q → False :=
  fun h1803 h1801 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1801 h1801)) (rowBound49 _rows)) rfl

theorem ban1803_n1805 (_rows : Prices q) : hit1803 q → ¬ hit1805 q → False :=
  fun h1803 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1805 h1805)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1803_n1807 (_rows : Prices q) : hit1803 q → ¬ hit1807 q → False :=
  fun h1803 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1807 h1807)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1803_n1809 (_rows : Prices q) : hit1803 q → ¬ hit1809 q → False :=
  fun h1803 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1809 h1809)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1803_n1882 (_rows : Prices q) : hit1803 q → ¬ hit1882 q → False :=
  fun h1803 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1882 h1882)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_n1883 (_rows : Prices q) : hit1803 q → ¬ hit1883 q → False :=
  fun h1803 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1883 h1883)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1802_n1318 (_rows : Prices q) : hit1802 q → ¬ hit1318 q → False :=
  fun h1802 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1318 h1318)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1463 (_rows : Prices q) : hit1802 q → ¬ hit1463 q → False :=
  fun h1802 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1463 h1463)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1802_n1617 (_rows : Prices q) : hit1802 q → ¬ hit1617 q → False :=
  fun h1802 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1617 h1617)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1687 (_rows : Prices q) : hit1802 q → ¬ hit1687 q → False :=
  fun h1802 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1687 h1687)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1739 (_rows : Prices q) : hit1802 q → ¬ hit1739 q → False :=
  fun h1802 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1739 h1739)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1802_n1746 (_rows : Prices q) : hit1802 q → ¬ hit1746 q → False :=
  fun h1802 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1746 h1746)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1773 (_rows : Prices q) : hit1802 q → ¬ hit1773 q → False :=
  fun h1802 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (down1773 h1773)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1774 (_rows : Prices q) : hit1802 q → ¬ hit1774 q → False :=
  fun h1802 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1774 h1774)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1788 (_rows : Prices q) : hit1802 q → ¬ hit1788 q → False :=
  fun h1802 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1788 h1788)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1800 (_rows : Prices q) : hit1802 q → ¬ hit1800 q → False :=
  fun h1802 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (down1800 h1800)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1803 (_rows : Prices q) : hit1802 q → ¬ hit1803 q → False :=
  fun h1802 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1803 h1803)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1805 (_rows : Prices q) : hit1802 q → ¬ hit1805 q → False :=
  fun h1802 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1805 h1805)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1806 (_rows : Prices q) : hit1802 q → ¬ hit1806 q → False :=
  fun h1802 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (down1806 h1806)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1807 (_rows : Prices q) : hit1802 q → ¬ hit1807 q → False :=
  fun h1802 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1807 h1807)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1809 (_rows : Prices q) : hit1802 q → ¬ hit1809 q → False :=
  fun h1802 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (down1809 h1809)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1823 (_rows : Prices q) : hit1802 q → ¬ hit1823 q → False :=
  fun h1802 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1823 h1823)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1869 (_rows : Prices q) : hit1802 q → ¬ hit1869 q → False :=
  fun h1802 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1869 h1869)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_n1888 (_rows : Prices q) : hit1802 q → ¬ hit1888 q → False :=
  fun h1802 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1888 h1888)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1801_n1774 (_rows : Prices q) : hit1801 q → ¬ hit1774 q → False :=
  fun h1801 h1774 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1774 h1774)) (rowBound81 _rows)) rfl

theorem ban1801_n1883 (_rows : Prices q) : hit1801 q → ¬ hit1883 q → False :=
  fun h1801 h1883 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1883 h1883)) (rowBound76 _rows)) rfl

theorem ban1800_n1773 (_rows : Prices q) : hit1800 q → ¬ hit1773 q → False :=
  fun h1800 h1773 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1773 h1773)) (rowBound81 _rows)) rfl

theorem ban1800_n1882 (_rows : Prices q) : hit1800 q → ¬ hit1882 q → False :=
  fun h1800 h1882 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1882 h1882)) (rowBound76 _rows)) rfl

theorem ban1800_n1883 (_rows : Prices q) : hit1800 q → ¬ hit1883 q → False :=
  fun h1800 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1883 h1883)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1799_n1772 (_rows : Prices q) : hit1799 q → ¬ hit1772 q → False :=
  fun h1799 h1772 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1772 h1772)) (rowBound81 _rows)) rfl

theorem ban1799_n1773 (_rows : Prices q) : hit1799 q → ¬ hit1773 q → False :=
  fun h1799 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1773 h1773)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1799_n1774 (_rows : Prices q) : hit1799 q → ¬ hit1774 q → False :=
  fun h1799 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1774 h1774)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1799_n1775 (_rows : Prices q) : hit1799 q → ¬ hit1775 q → False :=
  fun h1799 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1775 h1775)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1799_n1800 (_rows : Prices q) : hit1799 q → ¬ hit1800 q → False :=
  fun h1799 h1800 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1800 h1800)) (rowBound51 _rows)) rfl

theorem ban1799_n1801 (_rows : Prices q) : hit1799 q → ¬ hit1801 q → False :=
  fun h1799 h1801 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1801 h1801)) (rowBound77 _rows)) rfl

theorem ban1799_n1811 (_rows : Prices q) : hit1799 q → ¬ hit1811 q → False :=
  fun h1799 h1811 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1811 h1811)) (rowBound80 _rows)) rfl

theorem ban1799_n1882 (_rows : Prices q) : hit1799 q → ¬ hit1882 q → False :=
  fun h1799 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1882 h1882)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1799_n1883 (_rows : Prices q) : hit1799 q → ¬ hit1883 q → False :=
  fun h1799 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1883 h1883)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1798_1927 (_rows : Prices q) : hit1798 q → hit1927 q → False :=
  fun h1798 h1927 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1927 h1927))) (rowBound76 _rows)) rfl

theorem ban1798_1918 (_rows : Prices q) : hit1798 q → hit1918 q → False :=
  fun h1798 h1918 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1918 h1918))) (rowBound79 _rows)) rfl

theorem ban1797_n1703 (_rows : Prices q) : hit1797 q → ¬ hit1703 q → False :=
  fun h1797 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1703 h1703)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_n1709 (_rows : Prices q) : hit1797 q → ¬ hit1709 q → False :=
  fun h1797 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1709 h1709)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1797_n1740 (_rows : Prices q) : hit1797 q → ¬ hit1740 q → False :=
  fun h1797 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1740 h1740)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_n1772 (_rows : Prices q) : hit1797 q → ¬ hit1772 q → False :=
  fun h1797 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1772 h1772)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_n1773 (_rows : Prices q) : hit1797 q → ¬ hit1773 q → False :=
  fun h1797 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1773 h1773)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_n1774 (_rows : Prices q) : hit1797 q → ¬ hit1774 q → False :=
  fun h1797 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1774 h1774)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_n1775 (_rows : Prices q) : hit1797 q → ¬ hit1775 q → False :=
  fun h1797 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down1775 h1775)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1797_n1786 (_rows : Prices q) : hit1797 q → ¬ hit1786 q → False :=
  fun h1797 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1786 h1786)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1797_n1789 (_rows : Prices q) : hit1797 q → ¬ hit1789 q → False :=
  fun h1797 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1789 h1789)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1797_n1793 (_rows : Prices q) : hit1797 q → ¬ hit1793 q → False :=
  fun h1797 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1793 h1793)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1797_n1825 (_rows : Prices q) : hit1797 q → ¬ hit1825 q → False :=
  fun h1797 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1825 h1825)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1796_n1618 (_rows : Prices q) : hit1796 q → ¬ hit1618 q → False :=
  fun h1796 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1618 h1618)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1687 (_rows : Prices q) : hit1796 q → ¬ hit1687 q → False :=
  fun h1796 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1687 h1687)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1708 (_rows : Prices q) : hit1796 q → ¬ hit1708 q → False :=
  fun h1796 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1708 h1708)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1772 (_rows : Prices q) : hit1796 q → ¬ hit1772 q → False :=
  fun h1796 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1772 h1772)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1773 (_rows : Prices q) : hit1796 q → ¬ hit1773 q → False :=
  fun h1796 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1773 h1773)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1774 (_rows : Prices q) : hit1796 q → ¬ hit1774 q → False :=
  fun h1796 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1774 h1774)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1775 (_rows : Prices q) : hit1796 q → ¬ hit1775 q → False :=
  fun h1796 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1775 h1775)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1778 (_rows : Prices q) : hit1796 q → ¬ hit1778 q → False :=
  fun h1796 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1778 h1778)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1796_n1779 (_rows : Prices q) : hit1796 q → ¬ hit1779 q → False :=
  fun h1796 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1779 h1779)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1796_n1785 (_rows : Prices q) : hit1796 q → ¬ hit1785 q → False :=
  fun h1796 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1785 h1785)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1796_n1786 (_rows : Prices q) : hit1796 q → ¬ hit1786 q → False :=
  fun h1796 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1786 h1786)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban1796_n1787 (_rows : Prices q) : hit1796 q → ¬ hit1787 q → False :=
  fun h1796 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1787 h1787)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1796_n1788 (_rows : Prices q) : hit1796 q → ¬ hit1788 q → False :=
  fun h1796 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1788 h1788)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1796_n1792 (_rows : Prices q) : hit1796 q → ¬ hit1792 q → False :=
  fun h1796 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1792 h1792)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1796_n1822 (_rows : Prices q) : hit1796 q → ¬ hit1822 q → False :=
  fun h1796 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1822 h1822)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1823 (_rows : Prices q) : hit1796 q → ¬ hit1823 q → False :=
  fun h1796 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1823 h1823)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1825 (_rows : Prices q) : hit1796 q → ¬ hit1825 q → False :=
  fun h1796 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1825 h1825)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1883 (_rows : Prices q) : hit1796 q → ¬ hit1883 q → False :=
  fun h1796 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1883 h1883)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1709 (_rows : Prices q) : hit1795 q → ¬ hit1709 q → False :=
  fun h1795 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1709 h1709)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1774 (_rows : Prices q) : hit1795 q → ¬ hit1774 q → False :=
  fun h1795 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1774 h1774)) (down1774 h1774)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1775 (_rows : Prices q) : hit1795 q → ¬ hit1775 q → False :=
  fun h1795 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1775 h1775)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1794_n1616 (_rows : Prices q) : hit1794 q → ¬ hit1616 q → False :=
  fun h1794 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1616 h1616)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1617 (_rows : Prices q) : hit1794 q → ¬ hit1617 q → False :=
  fun h1794 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1617 h1617)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1687 (_rows : Prices q) : hit1794 q → ¬ hit1687 q → False :=
  fun h1794 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1687 h1687)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1794_n1708 (_rows : Prices q) : hit1794 q → ¬ hit1708 q → False :=
  fun h1794 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1708 h1708)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1772 (_rows : Prices q) : hit1794 q → ¬ hit1772 q → False :=
  fun h1794 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1772 h1772)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1794_n1773 (_rows : Prices q) : hit1794 q → ¬ hit1773 q → False :=
  fun h1794 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1773 h1773)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1774 (_rows : Prices q) : hit1794 q → ¬ hit1774 q → False :=
  fun h1794 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1774 h1774)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1775 (_rows : Prices q) : hit1794 q → ¬ hit1775 q → False :=
  fun h1794 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1775 h1775)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1787 (_rows : Prices q) : hit1794 q → ¬ hit1787 q → False :=
  fun h1794 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1787 h1787)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1794_n1801 (_rows : Prices q) : hit1794 q → ¬ hit1801 q → False :=
  fun h1794 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1801 h1801)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1883 (_rows : Prices q) : hit1794 q → ¬ hit1883 q → False :=
  fun h1794 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1883 h1883)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1792_n1774 (_rows : Prices q) : hit1792 q → ¬ hit1774 q → False :=
  fun h1792 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1774 h1774)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1792_n1779 (_rows : Prices q) : hit1792 q → ¬ hit1779 q → False :=
  fun h1792 h1779 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1779 h1779)) (rowBound51 _rows)) rfl

theorem ban1792_n1784 (_rows : Prices q) : hit1792 q → ¬ hit1784 q → False :=
  fun h1792 h1784 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1784 h1784)) (rowBound61 _rows)) rfl

theorem ban1792_n1785 (_rows : Prices q) : hit1792 q → ¬ hit1785 q → False :=
  fun h1792 h1785 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1785 h1785)) (rowBound52 _rows)) rfl

theorem ban1792_n1791 (_rows : Prices q) : hit1792 q → ¬ hit1791 q → False :=
  fun h1792 h1791 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1791 h1791)) (rowBound77 _rows)) rfl

theorem ban1792_n1793 (_rows : Prices q) : hit1792 q → ¬ hit1793 q → False :=
  fun h1792 h1793 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1793 h1793)) (rowBound81 _rows)) rfl

theorem ban1790_n1616 (_rows : Prices q) : hit1790 q → ¬ hit1616 q → False :=
  fun h1790 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1616 h1616)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1617 (_rows : Prices q) : hit1790 q → ¬ hit1617 q → False :=
  fun h1790 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1617 h1617)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1728 (_rows : Prices q) : hit1790 q → ¬ hit1728 q → False :=
  fun h1790 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1728 h1728)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1739 (_rows : Prices q) : hit1790 q → ¬ hit1739 q → False :=
  fun h1790 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1739 h1739)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1759 (_rows : Prices q) : hit1790 q → ¬ hit1759 q → False :=
  fun h1790 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1759 h1759)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1772 (_rows : Prices q) : hit1790 q → ¬ hit1772 q → False :=
  fun h1790 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1772 h1772)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1773 (_rows : Prices q) : hit1790 q → ¬ hit1773 q → False :=
  fun h1790 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1773 h1773)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1774 (_rows : Prices q) : hit1790 q → ¬ hit1774 q → False :=
  fun h1790 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1774 h1774)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1775 (_rows : Prices q) : hit1790 q → ¬ hit1775 q → False :=
  fun h1790 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1775 h1775)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1779 (_rows : Prices q) : hit1790 q → ¬ hit1779 q → False :=
  fun h1790 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1779 h1779)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1790_n1784 (_rows : Prices q) : hit1790 q → ¬ hit1784 q → False :=
  fun h1790 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1784 h1784)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1790_n1785 (_rows : Prices q) : hit1790 q → ¬ hit1785 q → False :=
  fun h1790 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1785 h1785)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1790_n1786 (_rows : Prices q) : hit1790 q → ¬ hit1786 q → False :=
  fun h1790 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1786 h1786)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1790_n1791 (_rows : Prices q) : hit1790 q → ¬ hit1791 q → False :=
  fun h1790 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1791 h1791)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1790_n1822 (_rows : Prices q) : hit1790 q → ¬ hit1822 q → False :=
  fun h1790 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1822 h1822)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1823 (_rows : Prices q) : hit1790 q → ¬ hit1823 q → False :=
  fun h1790 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1823 h1823)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1824 (_rows : Prices q) : hit1790 q → ¬ hit1824 q → False :=
  fun h1790 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1824 h1824)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1825 (_rows : Prices q) : hit1790 q → ¬ hit1825 q → False :=
  fun h1790 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1825 h1825)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_n1774 (_rows : Prices q) : hit1788 q → ¬ hit1774 q → False :=
  fun h1788 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1774 h1774)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_n1778 (_rows : Prices q) : hit1788 q → ¬ hit1778 q → False :=
  fun h1788 h1778 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1778 h1778)) (rowBound51 _rows)) rfl

theorem ban1788_n1784 (_rows : Prices q) : hit1788 q → ¬ hit1784 q → False :=
  fun h1788 h1784 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1784 h1784)) (rowBound58 _rows)) rfl

theorem ban1788_n1785 (_rows : Prices q) : hit1788 q → ¬ hit1785 q → False :=
  fun h1788 h1785 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1785 h1785)) (rowBound75 _rows)) rfl

theorem ban1788_n1787 (_rows : Prices q) : hit1788 q → ¬ hit1787 q → False :=
  fun h1788 h1787 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1787 h1787)) (rowBound77 _rows)) rfl

theorem ban1788_n1789 (_rows : Prices q) : hit1788 q → ¬ hit1789 q → False :=
  fun h1788 h1789 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1789 h1789)) (rowBound81 _rows)) rfl

theorem ban1784_n1774 (_rows : Prices q) : hit1784 q → ¬ hit1774 q → False :=
  fun h1784 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1774 h1774)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n1772 (_rows : Prices q) : hit1783 q → ¬ hit1772 q → False :=
  fun h1783 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1772 h1772)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n1773 (_rows : Prices q) : hit1783 q → ¬ hit1773 q → False :=
  fun h1783 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1773 h1773)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n1774 (_rows : Prices q) : hit1783 q → ¬ hit1774 q → False :=
  fun h1783 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1774 h1774)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n1775 (_rows : Prices q) : hit1783 q → ¬ hit1775 q → False :=
  fun h1783 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1775 h1775)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n1784 (_rows : Prices q) : hit1783 q → ¬ hit1784 q → False :=
  fun h1783 h1784 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1784 h1784)) (rowBound77 _rows)) rfl

theorem ban1783_n1785 (_rows : Prices q) : hit1783 q → ¬ hit1785 q → False :=
  fun h1783 h1785 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1785 h1785)) (rowBound78 _rows)) rfl

theorem ban1783_n1786 (_rows : Prices q) : hit1783 q → ¬ hit1786 q → False :=
  fun h1783 h1786 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1786 h1786)) (rowBound81 _rows)) rfl

theorem ban1782_n1687 (_rows : Prices q) : hit1782 q → ¬ hit1687 q → False :=
  fun h1782 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1687 h1687)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1708 (_rows : Prices q) : hit1782 q → ¬ hit1708 q → False :=
  fun h1782 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1708 h1708)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1739 (_rows : Prices q) : hit1782 q → ¬ hit1739 q → False :=
  fun h1782 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1739 h1739)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1740 (_rows : Prices q) : hit1782 q → ¬ hit1740 q → False :=
  fun h1782 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1740 h1740)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1758 (_rows : Prices q) : hit1782 q → ¬ hit1758 q → False :=
  fun h1782 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1758 h1758)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1759 (_rows : Prices q) : hit1782 q → ¬ hit1759 q → False :=
  fun h1782 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1759 h1759)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1772 (_rows : Prices q) : hit1782 q → ¬ hit1772 q → False :=
  fun h1782 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1772 h1772)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1773 (_rows : Prices q) : hit1782 q → ¬ hit1773 q → False :=
  fun h1782 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1773 h1773)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1774 (_rows : Prices q) : hit1782 q → ¬ hit1774 q → False :=
  fun h1782 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1774 h1774)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1775 (_rows : Prices q) : hit1782 q → ¬ hit1775 q → False :=
  fun h1782 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1775 h1775)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1778 (_rows : Prices q) : hit1782 q → ¬ hit1778 q → False :=
  fun h1782 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1778 h1778)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1782_n1785 (_rows : Prices q) : hit1782 q → ¬ hit1785 q → False :=
  fun h1782 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1785 h1785)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1782_n1786 (_rows : Prices q) : hit1782 q → ¬ hit1786 q → False :=
  fun h1782 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1786 h1786)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1782_n1787 (_rows : Prices q) : hit1782 q → ¬ hit1787 q → False :=
  fun h1782 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1787 h1787)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1782_n1788 (_rows : Prices q) : hit1782 q → ¬ hit1788 q → False :=
  fun h1782 h1788 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1788 h1788)) (rowBound78 _rows)) rfl

theorem ban1782_n1822 (_rows : Prices q) : hit1782 q → ¬ hit1822 q → False :=
  fun h1782 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1822 h1822)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1823 (_rows : Prices q) : hit1782 q → ¬ hit1823 q → False :=
  fun h1782 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1823 h1823)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1825 (_rows : Prices q) : hit1782 q → ¬ hit1825 q → False :=
  fun h1782 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1825 h1825)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_n1709 (_rows : Prices q) : hit1781 q → ¬ hit1709 q → False :=
  fun h1781 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1709 h1709)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1781_n1773 (_rows : Prices q) : hit1781 q → ¬ hit1773 q → False :=
  fun h1781 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1773 h1773)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_n1775 (_rows : Prices q) : hit1781 q → ¬ hit1775 q → False :=
  fun h1781 h1775 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1775 h1775)) (rowBound49 _rows)) rfl

theorem ban1781_n1786 (_rows : Prices q) : hit1781 q → ¬ hit1786 q → False :=
  fun h1781 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1786 h1786)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1781_n1789 (_rows : Prices q) : hit1781 q → ¬ hit1789 q → False :=
  fun h1781 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1789 h1789)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1781_n1793 (_rows : Prices q) : hit1781 q → ¬ hit1793 q → False :=
  fun h1781 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1793 h1793)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1780_n1617 (_rows : Prices q) : hit1780 q → ¬ hit1617 q → False :=
  fun h1780 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1617 h1617)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1780_n1686 (_rows : Prices q) : hit1780 q → ¬ hit1686 q → False :=
  fun h1780 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1686 h1686)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1780_n1708 (_rows : Prices q) : hit1780 q → ¬ hit1708 q → False :=
  fun h1780 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1708 h1708)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1780_n1773 (_rows : Prices q) : hit1780 q → ¬ hit1773 q → False :=
  fun h1780 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1773 h1773)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1780_n1774 (_rows : Prices q) : hit1780 q → ¬ hit1774 q → False :=
  fun h1780 h1774 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1774 h1774)) (rowBound49 _rows)) rfl

theorem ban1780_n1787 (_rows : Prices q) : hit1780 q → ¬ hit1787 q → False :=
  fun h1780 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1787 h1787)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1777_n1773 (_rows : Prices q) : hit1777 q → ¬ hit1773 q → False :=
  fun h1777 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1773 h1773)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n1785 (_rows : Prices q) : hit1777 q → ¬ hit1785 q → False :=
  fun h1777 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1785 h1785)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1318 (_rows : Prices q) : hit1776 q → ¬ hit1318 q → False :=
  fun h1776 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1318 h1318)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1463 (_rows : Prices q) : hit1776 q → ¬ hit1463 q → False :=
  fun h1776 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1463 h1463)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_n1617 (_rows : Prices q) : hit1776 q → ¬ hit1617 q → False :=
  fun h1776 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1617 h1617)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1618 (_rows : Prices q) : hit1776 q → ¬ hit1618 q → False :=
  fun h1776 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1618 h1618)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1687 (_rows : Prices q) : hit1776 q → ¬ hit1687 q → False :=
  fun h1776 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1687 h1687)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1739 (_rows : Prices q) : hit1776 q → ¬ hit1739 q → False :=
  fun h1776 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1739 h1739)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1776_n1759 (_rows : Prices q) : hit1776 q → ¬ hit1759 q → False :=
  fun h1776 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1759 h1759)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_n1772 (_rows : Prices q) : hit1776 q → ¬ hit1772 q → False :=
  fun h1776 h1772 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1772 h1772)) (rowBound49 _rows)) rfl

theorem ban1776_n1773 (_rows : Prices q) : hit1776 q → ¬ hit1773 q → False :=
  fun h1776 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (down1773 h1773)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1774 (_rows : Prices q) : hit1776 q → ¬ hit1774 q → False :=
  fun h1776 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1774 h1774)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1779 (_rows : Prices q) : hit1776 q → ¬ hit1779 q → False :=
  fun h1776 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (down1779 h1779)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1787 (_rows : Prices q) : hit1776 q → ¬ hit1787 q → False :=
  fun h1776 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (down1787 h1787)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1788 (_rows : Prices q) : hit1776 q → ¬ hit1788 q → False :=
  fun h1776 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1788 h1788)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1800 (_rows : Prices q) : hit1776 q → ¬ hit1800 q → False :=
  fun h1776 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1800 h1800)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_n1823 (_rows : Prices q) : hit1776 q → ¬ hit1823 q → False :=
  fun h1776 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1823 h1823)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1825 (_rows : Prices q) : hit1776 q → ¬ hit1825 q → False :=
  fun h1776 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1825 h1825)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1776_n1882 (_rows : Prices q) : hit1776 q → ¬ hit1882 q → False :=
  fun h1776 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1882 h1882)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_n1883 (_rows : Prices q) : hit1776 q → ¬ hit1883 q → False :=
  fun h1776 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1883 h1883)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1772_n1773 (_rows : Prices q) : hit1772 q → ¬ hit1773 q → False :=
  fun h1772 h1773 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1773 h1773)) (rowBound51 _rows)) rfl

theorem ban1772_n1774 (_rows : Prices q) : hit1772 q → ¬ hit1774 q → False :=
  fun h1772 h1774 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1774 h1774)) (rowBound77 _rows)) rfl

theorem ban1772_n1775 (_rows : Prices q) : hit1772 q → ¬ hit1775 q → False :=
  fun h1772 h1775 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1775 h1775)) (rowBound81 _rows)) rfl

theorem ban1770_n1358 (_rows : Prices q) : hit1770 q → ¬ hit1358 q → False :=
  fun h1770 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1358 h1358)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1770_n1359 (_rows : Prices q) : hit1770 q → ¬ hit1359 q → False :=
  fun h1770 h1359 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1359 h1359)) (rowBound53 _rows)) rfl

theorem ban1770_n1479 (_rows : Prices q) : hit1770 q → ¬ hit1479 q → False :=
  fun h1770 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1479 h1479)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1770_n1759 (_rows : Prices q) : hit1770 q → ¬ hit1759 q → False :=
  fun h1770 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1759 h1759)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1769_n1478 (_rows : Prices q) : hit1769 q → ¬ hit1478 q → False :=
  fun h1769 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1478 h1478)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1769_n1668 (_rows : Prices q) : hit1769 q → ¬ hit1668 q → False :=
  fun h1769 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1668 h1668)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1769_n1759 (_rows : Prices q) : hit1769 q → ¬ hit1759 q → False :=
  fun h1769 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1759 h1759)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1566 (_rows : Prices q) : hit1766 q → ¬ hit1566 q → False :=
  fun h1766 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1566 h1566)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1616 (_rows : Prices q) : hit1766 q → ¬ hit1616 q → False :=
  fun h1766 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1616 h1616)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1759 (_rows : Prices q) : hit1766 q → ¬ hit1759 q → False :=
  fun h1766 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1759 h1759)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1764_n1759 (_rows : Prices q) : hit1764 q → ¬ hit1759 q → False :=
  fun h1764 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1759 h1759)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1764_n1760 (_rows : Prices q) : hit1764 q → ¬ hit1760 q → False :=
  fun h1764 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1760 h1760)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_n1655 (_rows : Prices q) : hit1763 q → ¬ hit1655 q → False :=
  fun h1763 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1655 h1655)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_n1666 (_rows : Prices q) : hit1763 q → ¬ hit1666 q → False :=
  fun h1763 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1666 h1666)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_n1668 (_rows : Prices q) : hit1763 q → ¬ hit1668 q → False :=
  fun h1763 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1668 h1668)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_n1759 (_rows : Prices q) : hit1763 q → ¬ hit1759 q → False :=
  fun h1763 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1759 h1759)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1763_n1765 (_rows : Prices q) : hit1763 q → ¬ hit1765 q → False :=
  fun h1763 h1765 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1765 h1765)) (rowBound78 _rows)) rfl

theorem ban1762_n1344 (_rows : Prices q) : hit1762 q → ¬ hit1344 q → False :=
  fun h1762 h1344 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1344 h1344)) (rowBound53 _rows)) rfl

theorem ban1762_n1358 (_rows : Prices q) : hit1762 q → ¬ hit1358 q → False :=
  fun h1762 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1358 h1358)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1762_n1359 (_rows : Prices q) : hit1762 q → ¬ hit1359 q → False :=
  fun h1762 h1359 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1359 h1359)) (rowBound54 _rows)) rfl

theorem ban1762_n1759 (_rows : Prices q) : hit1762 q → ¬ hit1759 q → False :=
  fun h1762 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1759 h1759)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1758_n1759 (_rows : Prices q) : hit1758 q → ¬ hit1759 q → False :=
  fun h1758 h1759 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1759 h1759)) (rowBound51 _rows)) rfl

theorem ban1758_n1760 (_rows : Prices q) : hit1758 q → ¬ hit1760 q → False :=
  fun h1758 h1760 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1760 h1760)) (rowBound81 _rows)) rfl

theorem ban1757_1913 (_rows : Prices q) : hit1757 q → hit1913 q → False :=
  fun h1757 h1913 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1913 h1913))) (rowBound81 _rows)) rfl

theorem ban1757_n1738 (_rows : Prices q) : hit1757 q → ¬ hit1738 q → False :=
  fun h1757 h1738 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1738 h1738)) (rowBound81 _rows)) rfl

theorem ban1757_n1821 (_rows : Prices q) : hit1757 q → ¬ hit1821 q → False :=
  fun h1757 h1821 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1821 h1821)) (rowBound77 _rows)) rfl

theorem ban1757_n1867 (_rows : Prices q) : hit1757 q → ¬ hit1867 q → False :=
  fun h1757 h1867 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1867 h1867)) (rowBound76 _rows)) rfl

theorem ban1756_n1505 (_rows : Prices q) : hit1756 q → ¬ hit1505 q → False :=
  fun h1756 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1505 h1505)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1728 (_rows : Prices q) : hit1756 q → ¬ hit1728 q → False :=
  fun h1756 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1728 h1728)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1745 (_rows : Prices q) : hit1756 q → ¬ hit1745 q → False :=
  fun h1756 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1745 h1745)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1746 (_rows : Prices q) : hit1756 q → ¬ hit1746 q → False :=
  fun h1756 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1746 h1746)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1747 (_rows : Prices q) : hit1756 q → ¬ hit1747 q → False :=
  fun h1756 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1747 h1747)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1811 (_rows : Prices q) : hit1756 q → ¬ hit1811 q → False :=
  fun h1756 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1811 h1811)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1756_n1857 (_rows : Prices q) : hit1756 q → ¬ hit1857 q → False :=
  fun h1756 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1857 h1857)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1754_n1734 (_rows : Prices q) : hit1754 q → ¬ hit1734 q → False :=
  fun h1754 h1734 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1734 h1734)) (rowBound81 _rows)) rfl

theorem ban1754_n1811 (_rows : Prices q) : hit1754 q → ¬ hit1811 q → False :=
  fun h1754 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1811 h1811)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1754_n1817 (_rows : Prices q) : hit1754 q → ¬ hit1817 q → False :=
  fun h1754 h1817 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1817 h1817)) (rowBound77 _rows)) rfl

theorem ban1754_n1857 (_rows : Prices q) : hit1754 q → ¬ hit1857 q → False :=
  fun h1754 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1857 h1857)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1754_n1863 (_rows : Prices q) : hit1754 q → ¬ hit1863 q → False :=
  fun h1754 h1863 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1863 h1863)) (rowBound76 _rows)) rfl

theorem ban1753_n1566 (_rows : Prices q) : hit1753 q → ¬ hit1566 q → False :=
  fun h1753 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1566 h1566)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1753_n1586 (_rows : Prices q) : hit1753 q → ¬ hit1586 q → False :=
  fun h1753 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1586 h1586)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1753_n1630 (_rows : Prices q) : hit1753 q → ¬ hit1630 q → False :=
  fun h1753 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1630 h1630)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1753_n1728 (_rows : Prices q) : hit1753 q → ¬ hit1728 q → False :=
  fun h1753 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1728 h1728)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1753_n1734 (_rows : Prices q) : hit1753 q → ¬ hit1734 q → False :=
  fun h1753 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1734 h1734)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1753_n1754 (_rows : Prices q) : hit1753 q → ¬ hit1754 q → False :=
  fun h1753 h1754 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1754 h1754)) (rowBound78 _rows)) rfl

theorem ban1753_n1811 (_rows : Prices q) : hit1753 q → ¬ hit1811 q → False :=
  fun h1753 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1811 h1811)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1753_n1817 (_rows : Prices q) : hit1753 q → ¬ hit1817 q → False :=
  fun h1753 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1817 h1817)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1752_n1732 (_rows : Prices q) : hit1752 q → ¬ hit1732 q → False :=
  fun h1752 h1732 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1732 h1732)) (rowBound81 _rows)) rfl

theorem ban1752_n1811 (_rows : Prices q) : hit1752 q → ¬ hit1811 q → False :=
  fun h1752 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1811 h1811)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1752_n1815 (_rows : Prices q) : hit1752 q → ¬ hit1815 q → False :=
  fun h1752 h1815 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1815 h1815)) (rowBound77 _rows)) rfl

theorem ban1752_n1857 (_rows : Prices q) : hit1752 q → ¬ hit1857 q → False :=
  fun h1752 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1857 h1857)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1752_n1861 (_rows : Prices q) : hit1752 q → ¬ hit1861 q → False :=
  fun h1752 h1861 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1861 h1861)) (rowBound76 _rows)) rfl

theorem ban1751_n1728 (_rows : Prices q) : hit1751 q → ¬ hit1728 q → False :=
  fun h1751 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1728 h1728)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1751_n1745 (_rows : Prices q) : hit1751 q → ¬ hit1745 q → False :=
  fun h1751 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1745 h1745)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1751_n1746 (_rows : Prices q) : hit1751 q → ¬ hit1746 q → False :=
  fun h1751 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1746 h1746)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1751_n1747 (_rows : Prices q) : hit1751 q → ¬ hit1747 q → False :=
  fun h1751 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1747 h1747)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1751_n1811 (_rows : Prices q) : hit1751 q → ¬ hit1811 q → False :=
  fun h1751 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1811 h1811)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1751_n1857 (_rows : Prices q) : hit1751 q → ¬ hit1857 q → False :=
  fun h1751 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1857 h1857)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1750_n1655 (_rows : Prices q) : hit1750 q → ¬ hit1655 q → False :=
  fun h1750 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1655 h1655)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1750_n1679 (_rows : Prices q) : hit1750 q → ¬ hit1679 q → False :=
  fun h1750 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1679 h1679)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1750_n1728 (_rows : Prices q) : hit1750 q → ¬ hit1728 q → False :=
  fun h1750 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1728 h1728)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1750_n1732 (_rows : Prices q) : hit1750 q → ¬ hit1732 q → False :=
  fun h1750 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1732 h1732)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1750_n1745 (_rows : Prices q) : hit1750 q → ¬ hit1745 q → False :=
  fun h1750 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1745 h1745)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1750_n1746 (_rows : Prices q) : hit1750 q → ¬ hit1746 q → False :=
  fun h1750 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1746 h1746)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1750_n1747 (_rows : Prices q) : hit1750 q → ¬ hit1747 q → False :=
  fun h1750 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1747 h1747)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1750_n1752 (_rows : Prices q) : hit1750 q → ¬ hit1752 q → False :=
  fun h1750 h1752 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1752 h1752)) (rowBound78 _rows)) rfl

theorem ban1750_n1811 (_rows : Prices q) : hit1750 q → ¬ hit1811 q → False :=
  fun h1750 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1811 h1811)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1750_n1815 (_rows : Prices q) : hit1750 q → ¬ hit1815 q → False :=
  fun h1750 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1815 h1815)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1750_n1857 (_rows : Prices q) : hit1750 q → ¬ hit1857 q → False :=
  fun h1750 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1857 h1857)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1750_n1861 (_rows : Prices q) : hit1750 q → ¬ hit1861 q → False :=
  fun h1750 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1861 h1861)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1749_n1746 (_rows : Prices q) : hit1749 q → ¬ hit1746 q → False :=
  fun h1749 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1746 h1746)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1749_n1747 (_rows : Prices q) : hit1749 q → ¬ hit1747 q → False :=
  fun h1749 h1747 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1747 h1747)) (rowBound49 _rows)) rfl

theorem ban1745_n1728 (_rows : Prices q) : hit1745 q → ¬ hit1728 q → False :=
  fun h1745 h1728 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1728 h1728)) (rowBound81 _rows)) rfl

theorem ban1745_n1746 (_rows : Prices q) : hit1745 q → ¬ hit1746 q → False :=
  fun h1745 h1746 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (rowBound51 _rows)) rfl

theorem ban1745_n1747 (_rows : Prices q) : hit1745 q → ¬ hit1747 q → False :=
  fun h1745 h1747 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1747 h1747)) (rowBound80 _rows)) rfl

theorem ban1745_n1811 (_rows : Prices q) : hit1745 q → ¬ hit1811 q → False :=
  fun h1745 h1811 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1811 h1811)) (rowBound77 _rows)) rfl

theorem ban1745_n1857 (_rows : Prices q) : hit1745 q → ¬ hit1857 q → False :=
  fun h1745 h1857 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1857 h1857)) (rowBound76 _rows)) rfl

theorem ban1744_n1734 (_rows : Prices q) : hit1744 q → ¬ hit1734 q → False :=
  fun h1744 h1734 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1734 h1734)) (rowBound80 _rows)) rfl

theorem ban1744_n1767 (_rows : Prices q) : hit1744 q → ¬ hit1767 q → False :=
  fun h1744 h1767 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1767 h1767)) (rowBound79 _rows)) rfl

theorem ban1744_n1772 (_rows : Prices q) : hit1744 q → ¬ hit1772 q → False :=
  fun h1744 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1772 h1772)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1744_n1773 (_rows : Prices q) : hit1744 q → ¬ hit1773 q → False :=
  fun h1744 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1773 h1773)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1744_n1774 (_rows : Prices q) : hit1744 q → ¬ hit1774 q → False :=
  fun h1744 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1774 h1774)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1744_n1784 (_rows : Prices q) : hit1744 q → ¬ hit1784 q → False :=
  fun h1744 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1784 h1784)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1744_n1791 (_rows : Prices q) : hit1744 q → ¬ hit1791 q → False :=
  fun h1744 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1791 h1791)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1744_n1792 (_rows : Prices q) : hit1744 q → ¬ hit1792 q → False :=
  fun h1744 h1792 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1792 h1792)) (rowBound77 _rows)) rfl

theorem ban1744_n1823 (_rows : Prices q) : hit1744 q → ¬ hit1823 q → False :=
  fun h1744 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1823 h1823)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1744_n1824 (_rows : Prices q) : hit1744 q → ¬ hit1824 q → False :=
  fun h1744 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1824 h1824)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1744_n1831 (_rows : Prices q) : hit1744 q → ¬ hit1831 q → False :=
  fun h1744 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1831 h1831)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1744_n1832 (_rows : Prices q) : hit1744 q → ¬ hit1832 q → False :=
  fun h1744 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1832 h1832)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1744_n1838 (_rows : Prices q) : hit1744 q → ¬ hit1838 q → False :=
  fun h1744 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1838 h1838)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1744_n1840 (_rows : Prices q) : hit1744 q → ¬ hit1840 q → False :=
  fun h1744 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1840 h1840)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1743_n1708 (_rows : Prices q) : hit1743 q → ¬ hit1708 q → False :=
  fun h1743 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1708 h1708)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1743_n1765 (_rows : Prices q) : hit1743 q → ¬ hit1765 q → False :=
  fun h1743 h1765 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1765 h1765)) (rowBound79 _rows)) rfl

theorem ban1743_n1772 (_rows : Prices q) : hit1743 q → ¬ hit1772 q → False :=
  fun h1743 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1772 h1772)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1743_n1773 (_rows : Prices q) : hit1743 q → ¬ hit1773 q → False :=
  fun h1743 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1773 h1773)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1743_n1774 (_rows : Prices q) : hit1743 q → ¬ hit1774 q → False :=
  fun h1743 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1774 h1774)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1743_n1775 (_rows : Prices q) : hit1743 q → ¬ hit1775 q → False :=
  fun h1743 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1775 h1775)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1743_n1784 (_rows : Prices q) : hit1743 q → ¬ hit1784 q → False :=
  fun h1743 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1784 h1784)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1743_n1788 (_rows : Prices q) : hit1743 q → ¬ hit1788 q → False :=
  fun h1743 h1788 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1788 h1788)) (rowBound77 _rows)) rfl

theorem ban1743_n1823 (_rows : Prices q) : hit1743 q → ¬ hit1823 q → False :=
  fun h1743 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1823 h1823)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1743_n1825 (_rows : Prices q) : hit1743 q → ¬ hit1825 q → False :=
  fun h1743 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1825 h1825)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1743_n1831 (_rows : Prices q) : hit1743 q → ¬ hit1831 q → False :=
  fun h1743 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1831 h1831)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1743_n1834 (_rows : Prices q) : hit1743 q → ¬ hit1834 q → False :=
  fun h1743 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1834 h1834)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1743_n1835 (_rows : Prices q) : hit1743 q → ¬ hit1835 q → False :=
  fun h1743 h1835 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1835 h1835)) (rowBound76 _rows)) rfl

theorem ban1742_n1739 (_rows : Prices q) : hit1742 q → ¬ hit1739 q → False :=
  fun h1742 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1739 h1739)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1742_n1740 (_rows : Prices q) : hit1742 q → ¬ hit1740 q → False :=
  fun h1742 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1740 h1740)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1742_n1759 (_rows : Prices q) : hit1742 q → ¬ hit1759 q → False :=
  fun h1742 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1759 h1759)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1742_n1772 (_rows : Prices q) : hit1742 q → ¬ hit1772 q → False :=
  fun h1742 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1772 h1772)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1742_n1773 (_rows : Prices q) : hit1742 q → ¬ hit1773 q → False :=
  fun h1742 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1773 h1773)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1742_n1774 (_rows : Prices q) : hit1742 q → ¬ hit1774 q → False :=
  fun h1742 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1774 h1774)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1742_n1784 (_rows : Prices q) : hit1742 q → ¬ hit1784 q → False :=
  fun h1742 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1784 h1784)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1742_n1785 (_rows : Prices q) : hit1742 q → ¬ hit1785 q → False :=
  fun h1742 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1785 h1785)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1742_n1823 (_rows : Prices q) : hit1742 q → ¬ hit1823 q → False :=
  fun h1742 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1823 h1823)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1742_n1825 (_rows : Prices q) : hit1742 q → ¬ hit1825 q → False :=
  fun h1742 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1825 h1825)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1742_n1831 (_rows : Prices q) : hit1742 q → ¬ hit1831 q → False :=
  fun h1742 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1831 h1831)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1742_n1832 (_rows : Prices q) : hit1742 q → ¬ hit1832 q → False :=
  fun h1742 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1832 h1832)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1741_n1344 (_rows : Prices q) : hit1741 q → ¬ hit1344 q → False :=
  fun h1741 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1344 h1344)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1741_n1358 (_rows : Prices q) : hit1741 q → ¬ hit1358 q → False :=
  fun h1741 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1358 h1358)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1741_n1359 (_rows : Prices q) : hit1741 q → ¬ hit1359 q → False :=
  fun h1741 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1359 h1359)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1741_n1703 (_rows : Prices q) : hit1741 q → ¬ hit1703 q → False :=
  fun h1741 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1703 h1703)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1741_n1709 (_rows : Prices q) : hit1741 q → ¬ hit1709 q → False :=
  fun h1741 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1709 h1709)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1741_n1739 (_rows : Prices q) : hit1741 q → ¬ hit1739 q → False :=
  fun h1741 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1739 h1739)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1741_n1740 (_rows : Prices q) : hit1741 q → ¬ hit1740 q → False :=
  fun h1741 h1740 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1740 h1740)) (rowBound49 _rows)) rfl

theorem ban1741_n1759 (_rows : Prices q) : hit1741 q → ¬ hit1759 q → False :=
  fun h1741 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1759 h1759)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1741_n1773 (_rows : Prices q) : hit1741 q → ¬ hit1773 q → False :=
  fun h1741 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1773 h1773)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1741_n1823 (_rows : Prices q) : hit1741 q → ¬ hit1823 q → False :=
  fun h1741 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1823 h1823)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1741_n1825 (_rows : Prices q) : hit1741 q → ¬ hit1825 q → False :=
  fun h1741 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1825 h1825)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1741_n1840 (_rows : Prices q) : hit1741 q → ¬ hit1840 q → False :=
  fun h1741 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1840 h1840)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1740_n1760 (_rows : Prices q) : hit1740 q → ¬ hit1760 q → False :=
  fun h1740 h1760 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1760 h1760)) (rowBound79 _rows)) rfl

theorem ban1740_n1775 (_rows : Prices q) : hit1740 q → ¬ hit1775 q → False :=
  fun h1740 h1775 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1775 h1775)) (rowBound77 _rows)) rfl

theorem ban1740_n1825 (_rows : Prices q) : hit1740 q → ¬ hit1825 q → False :=
  fun h1740 h1825 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1825 h1825)) (rowBound76 _rows)) rfl

theorem ban1739_n1759 (_rows : Prices q) : hit1739 q → ¬ hit1759 q → False :=
  fun h1739 h1759 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1759 h1759)) (rowBound79 _rows)) rfl

theorem ban1739_n1773 (_rows : Prices q) : hit1739 q → ¬ hit1773 q → False :=
  fun h1739 h1773 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1773 h1773)) (rowBound77 _rows)) rfl

theorem ban1739_n1823 (_rows : Prices q) : hit1739 q → ¬ hit1823 q → False :=
  fun h1739 h1823 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1823 h1823)) (rowBound76 _rows)) rfl

theorem ban1738_1922 (_rows : Prices q) : hit1738 q → hit1922 q → False :=
  fun h1738 h1922 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1922 h1922))) (rowBound76 _rows)) rfl

theorem ban1738_1913 (_rows : Prices q) : hit1738 q → hit1913 q → False :=
  fun h1738 h1913 => Strict.close (Strict.combine (up1738 h1738) (Strict.weak (up1913 h1913))) rfl

theorem ban1738_1894 (_rows : Prices q) : hit1738 q → hit1894 q → False :=
  fun h1738 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1894 h1894))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1737_n1479 (_rows : Prices q) : hit1737 q → ¬ hit1479 q → False :=
  fun h1737 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1479 h1479)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1737_n1728 (_rows : Prices q) : hit1737 q → ¬ hit1728 q → False :=
  fun h1737 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1728 h1728)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1737_n1740 (_rows : Prices q) : hit1737 q → ¬ hit1740 q → False :=
  fun h1737 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1740 h1740)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1736_n1728 (_rows : Prices q) : hit1736 q → ¬ hit1728 q → False :=
  fun h1736 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1728 h1728)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1733_n1566 (_rows : Prices q) : hit1733 q → ¬ hit1566 q → False :=
  fun h1733 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1566 h1566)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1733_n1728 (_rows : Prices q) : hit1733 q → ¬ hit1728 q → False :=
  fun h1733 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1728 h1728)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1733_n1734 (_rows : Prices q) : hit1733 q → ¬ hit1734 q → False :=
  fun h1733 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1734 h1734)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1731_n1728 (_rows : Prices q) : hit1731 q → ¬ hit1728 q → False :=
  fun h1731 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1728 h1728)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1730_n1728 (_rows : Prices q) : hit1730 q → ¬ hit1728 q → False :=
  fun h1730 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1728 h1728)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1730_n1732 (_rows : Prices q) : hit1730 q → ¬ hit1732 q → False :=
  fun h1730 h1732 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1732 h1732)) (rowBound78 _rows)) rfl

theorem ban1723_n1721 (_rows : Prices q) : hit1723 q → ¬ hit1721 q → False :=
  fun h1723 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1721 h1721)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1723_n1722 (_rows : Prices q) : hit1723 q → ¬ hit1722 q → False :=
  fun h1723 h1722 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1722 h1722)) (rowBound49 _rows)) rfl

theorem ban1720_n1714 (_rows : Prices q) : hit1720 q → ¬ hit1714 q → False :=
  fun h1720 h1714 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1714 h1714)) (rowBound81 _rows)) rfl

theorem ban1720_n1727 (_rows : Prices q) : hit1720 q → ¬ hit1727 q → False :=
  fun h1720 h1727 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1727 h1727)) (rowBound79 _rows)) rfl

theorem ban1720_n1883 (_rows : Prices q) : hit1720 q → ¬ hit1883 q → False :=
  fun h1720 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1883 h1883)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1719_n1713 (_rows : Prices q) : hit1719 q → ¬ hit1713 q → False :=
  fun h1719 h1713 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1713 h1713)) (rowBound81 _rows)) rfl

theorem ban1719_n1726 (_rows : Prices q) : hit1719 q → ¬ hit1726 q → False :=
  fun h1719 h1726 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1726 h1726)) (rowBound79 _rows)) rfl

theorem ban1718_n1712 (_rows : Prices q) : hit1718 q → ¬ hit1712 q → False :=
  fun h1718 h1712 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1712 h1712)) (rowBound81 _rows)) rfl

theorem ban1718_n1725 (_rows : Prices q) : hit1718 q → ¬ hit1725 q → False :=
  fun h1718 h1725 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1725 h1725)) (rowBound79 _rows)) rfl

theorem ban1717_n1711 (_rows : Prices q) : hit1717 q → ¬ hit1711 q → False :=
  fun h1717 h1711 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1711 h1711)) (rowBound81 _rows)) rfl

theorem ban1717_n1724 (_rows : Prices q) : hit1717 q → ¬ hit1724 q → False :=
  fun h1717 h1724 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1724 h1724)) (rowBound79 _rows)) rfl

theorem ban1716_n1463 (_rows : Prices q) : hit1716 q → ¬ hit1463 q → False :=
  fun h1716 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1463 h1463)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1716_n1617 (_rows : Prices q) : hit1716 q → ¬ hit1617 q → False :=
  fun h1716 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1617 h1617)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1716_n1618 (_rows : Prices q) : hit1716 q → ¬ hit1618 q → False :=
  fun h1716 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1618 h1618)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1716_n1693 (_rows : Prices q) : hit1716 q → ¬ hit1693 q → False :=
  fun h1716 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1693 h1693)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1716_n1727 (_rows : Prices q) : hit1716 q → ¬ hit1727 q → False :=
  fun h1716 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (down1727 h1727)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1716_n1801 (_rows : Prices q) : hit1716 q → ¬ hit1801 q → False :=
  fun h1716 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1801 h1801)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1716_n1845 (_rows : Prices q) : hit1716 q → ¬ hit1845 q → False :=
  fun h1716 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1845 h1845)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1716_n1847 (_rows : Prices q) : hit1716 q → ¬ hit1847 q → False :=
  fun h1716 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1847 h1847)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1715_n1708 (_rows : Prices q) : hit1715 q → ¬ hit1708 q → False :=
  fun h1715 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1708 h1708)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n1709 (_rows : Prices q) : hit1715 q → ¬ hit1709 q → False :=
  fun h1715 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1709 h1709)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1715_n1721 (_rows : Prices q) : hit1715 q → ¬ hit1721 q → False :=
  fun h1715 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1721 h1721)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1715_n1722 (_rows : Prices q) : hit1715 q → ¬ hit1722 q → False :=
  fun h1715 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1722 h1722)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1715_n1882 (_rows : Prices q) : hit1715 q → ¬ hit1882 q → False :=
  fun h1715 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1882 h1882)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1710_n1708 (_rows : Prices q) : hit1710 q → ¬ hit1708 q → False :=
  fun h1710 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1708 h1708)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1710_n1709 (_rows : Prices q) : hit1710 q → ¬ hit1709 q → False :=
  fun h1710 h1709 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1709 h1709)) (rowBound49 _rows)) rfl

theorem ban1707_n1708 (_rows : Prices q) : hit1707 q → ¬ hit1708 q → False :=
  fun h1707 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1708 h1708)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n1711 (_rows : Prices q) : hit1707 q → ¬ hit1711 q → False :=
  fun h1707 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1711 h1711)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1707_n1831 (_rows : Prices q) : hit1707 q → ¬ hit1831 q → False :=
  fun h1707 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1831 h1831)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban1706_n1708 (_rows : Prices q) : hit1706 q → ¬ hit1708 q → False :=
  fun h1706 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1708 h1708)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1709 (_rows : Prices q) : hit1706 q → ¬ hit1709 q → False :=
  fun h1706 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1709 h1709)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1711 (_rows : Prices q) : hit1706 q → ¬ hit1711 q → False :=
  fun h1706 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1711 h1711)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1706_n1712 (_rows : Prices q) : hit1706 q → ¬ hit1712 q → False :=
  fun h1706 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1712 h1712)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1706_n1713 (_rows : Prices q) : hit1706 q → ¬ hit1713 q → False :=
  fun h1706 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1713 h1713)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1706_n1772 (_rows : Prices q) : hit1706 q → ¬ hit1772 q → False :=
  fun h1706 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1772 h1772)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1773 (_rows : Prices q) : hit1706 q → ¬ hit1773 q → False :=
  fun h1706 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1773 h1773)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1774 (_rows : Prices q) : hit1706 q → ¬ hit1774 q → False :=
  fun h1706 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1774 h1774)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1775 (_rows : Prices q) : hit1706 q → ¬ hit1775 q → False :=
  fun h1706 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1775 h1775)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1823 (_rows : Prices q) : hit1706 q → ¬ hit1823 q → False :=
  fun h1706 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1823 h1823)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1825 (_rows : Prices q) : hit1706 q → ¬ hit1825 q → False :=
  fun h1706 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1825 h1825)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1831 (_rows : Prices q) : hit1706 q → ¬ hit1831 q → False :=
  fun h1706 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1831 h1831)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban1706_n1832 (_rows : Prices q) : hit1706 q → ¬ hit1832 q → False :=
  fun h1706 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1832 h1832)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1706_n1834 (_rows : Prices q) : hit1706 q → ¬ hit1834 q → False :=
  fun h1706 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1834 h1834)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1706_n1835 (_rows : Prices q) : hit1706 q → ¬ hit1835 q → False :=
  fun h1706 h1835 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1835 h1835)) (rowBound75 _rows)) rfl

theorem ban1706_n1836 (_rows : Prices q) : hit1706 q → ¬ hit1836 q → False :=
  fun h1706 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1836 h1836)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1705_n1702 (_rows : Prices q) : hit1705 q → ¬ hit1702 q → False :=
  fun h1705 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1702 h1702)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_n1703 (_rows : Prices q) : hit1705 q → ¬ hit1703 q → False :=
  fun h1705 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1703 h1703)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_n1708 (_rows : Prices q) : hit1705 q → ¬ hit1708 q → False :=
  fun h1705 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1708 h1708)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_n1823 (_rows : Prices q) : hit1705 q → ¬ hit1823 q → False :=
  fun h1705 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1823 h1823)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_n1824 (_rows : Prices q) : hit1705 q → ¬ hit1824 q → False :=
  fun h1705 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1824 h1824)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_n1831 (_rows : Prices q) : hit1705 q → ¬ hit1831 q → False :=
  fun h1705 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1831 h1831)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1705_n1834 (_rows : Prices q) : hit1705 q → ¬ hit1834 q → False :=
  fun h1705 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1834 h1834)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1704_n1346 (_rows : Prices q) : hit1704 q → ¬ hit1346 q → False :=
  fun h1704 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1346 h1346)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1704_n1358 (_rows : Prices q) : hit1704 q → ¬ hit1358 q → False :=
  fun h1704 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1358 h1358)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1704_n1361 (_rows : Prices q) : hit1704 q → ¬ hit1361 q → False :=
  fun h1704 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1361 h1361)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1704_n1702 (_rows : Prices q) : hit1704 q → ¬ hit1702 q → False :=
  fun h1704 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1702 h1702)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1704_n1703 (_rows : Prices q) : hit1704 q → ¬ hit1703 q → False :=
  fun h1704 h1703 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1703 h1703)) (rowBound49 _rows)) rfl

theorem ban1704_n1708 (_rows : Prices q) : hit1704 q → ¬ hit1708 q → False :=
  fun h1704 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1708 h1708)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n1825 (_rows : Prices q) : hit1703 q → ¬ hit1825 q → False :=
  fun h1703 h1825 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1825 h1825)) (rowBound75 _rows)) rfl

theorem ban1702_n1708 (_rows : Prices q) : hit1702 q → ¬ hit1708 q → False :=
  fun h1702 h1708 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1708 h1708)) (rowBound77 _rows)) rfl

theorem ban1702_n1823 (_rows : Prices q) : hit1702 q → ¬ hit1823 q → False :=
  fun h1702 h1823 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1823 h1823)) (rowBound75 _rows)) rfl

theorem ban1702_n1824 (_rows : Prices q) : hit1702 q → ¬ hit1824 q → False :=
  fun h1702 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1824 h1824)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1700_n1478 (_rows : Prices q) : hit1700 q → ¬ hit1478 q → False :=
  fun h1700 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1478 h1478)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1700_n1693 (_rows : Prices q) : hit1700 q → ¬ hit1693 q → False :=
  fun h1700 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1693 h1693)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1700_n1694 (_rows : Prices q) : hit1700 q → ¬ hit1694 q → False :=
  fun h1700 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1694 h1694)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1698_n1462 (_rows : Prices q) : hit1698 q → ¬ hit1462 q → False :=
  fun h1698 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1462 h1462)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1698_n1616 (_rows : Prices q) : hit1698 q → ¬ hit1616 q → False :=
  fun h1698 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1616 h1616)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1698_n1727 (_rows : Prices q) : hit1698 q → ¬ hit1727 q → False :=
  fun h1698 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1727 h1727)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1697_n1693 (_rows : Prices q) : hit1697 q → ¬ hit1693 q → False :=
  fun h1697 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1693 h1693)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1694 (_rows : Prices q) : hit1697 q → ¬ hit1694 q → False :=
  fun h1697 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1694 h1694)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n1463 (_rows : Prices q) : hit1696 q → ¬ hit1463 q → False :=
  fun h1696 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1463 h1463)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n1617 (_rows : Prices q) : hit1696 q → ¬ hit1617 q → False :=
  fun h1696 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1617 h1617)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n1693 (_rows : Prices q) : hit1696 q → ¬ hit1693 q → False :=
  fun h1696 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1693 h1693)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1696_n1727 (_rows : Prices q) : hit1696 q → ¬ hit1727 q → False :=
  fun h1696 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1727 h1727)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1693_n1721 (_rows : Prices q) : hit1693 q → ¬ hit1721 q → False :=
  fun h1693 h1721 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1721 h1721)) (rowBound76 _rows)) rfl

theorem ban1692_n1693 (_rows : Prices q) : hit1692 q → ¬ hit1693 q → False :=
  fun h1692 h1693 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (rowBound51 _rows)) rfl

theorem ban1692_n1694 (_rows : Prices q) : hit1692 q → ¬ hit1694 q → False :=
  fun h1692 h1694 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1694 h1694)) (rowBound77 _rows)) rfl

theorem ban1691_n1774 (_rows : Prices q) : hit1691 q → ¬ hit1774 q → False :=
  fun h1691 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1774 h1774)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n1709 (_rows : Prices q) : hit1690 q → ¬ hit1709 q → False :=
  fun h1690 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1709 h1709)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n1774 (_rows : Prices q) : hit1690 q → ¬ hit1774 q → False :=
  fun h1690 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1774 h1774)) (down1774 h1774)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1689_n1687 (_rows : Prices q) : hit1689 q → ¬ hit1687 q → False :=
  fun h1689 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1687 h1687)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1689_n1709 (_rows : Prices q) : hit1689 q → ¬ hit1709 q → False :=
  fun h1689 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1709 h1709)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1689_n1711 (_rows : Prices q) : hit1689 q → ¬ hit1711 q → False :=
  fun h1689 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1711 h1711)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1689_n1712 (_rows : Prices q) : hit1689 q → ¬ hit1712 q → False :=
  fun h1689 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1712 h1712)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1689_n1773 (_rows : Prices q) : hit1689 q → ¬ hit1773 q → False :=
  fun h1689 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1773 h1773)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1689_n1774 (_rows : Prices q) : hit1689 q → ¬ hit1774 q → False :=
  fun h1689 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1774 h1774)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1688_n1463 (_rows : Prices q) : hit1688 q → ¬ hit1463 q → False :=
  fun h1688 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1463 h1463)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1688_n1617 (_rows : Prices q) : hit1688 q → ¬ hit1617 q → False :=
  fun h1688 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1617 h1617)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1688_n1687 (_rows : Prices q) : hit1688 q → ¬ hit1687 q → False :=
  fun h1688 h1687 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1687 h1687)) (rowBound49 _rows)) rfl

theorem ban1688_n1711 (_rows : Prices q) : hit1688 q → ¬ hit1711 q → False :=
  fun h1688 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1711 h1711)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1688_n1714 (_rows : Prices q) : hit1688 q → ¬ hit1714 q → False :=
  fun h1688 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1714 h1714)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1688_n1774 (_rows : Prices q) : hit1688 q → ¬ hit1774 q → False :=
  fun h1688 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1774 h1774)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1687_n1774 (_rows : Prices q) : hit1687 q → ¬ hit1774 q → False :=
  fun h1687 h1774 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1774 h1774)) (rowBound75 _rows)) rfl

theorem ban1686_n1708 (_rows : Prices q) : hit1686 q → ¬ hit1708 q → False :=
  fun h1686 h1708 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1708 h1708)) (rowBound76 _rows)) rfl

theorem ban1686_n1773 (_rows : Prices q) : hit1686 q → ¬ hit1773 q → False :=
  fun h1686 h1773 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1773 h1773)) (rowBound75 _rows)) rfl

theorem ban1686_n1774 (_rows : Prices q) : hit1686 q → ¬ hit1774 q → False :=
  fun h1686 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1774 h1774)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1685_1921 (_rows : Prices q) : hit1685 q → hit1921 q → False :=
  fun h1685 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1921 h1921))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1685_1915 (_rows : Prices q) : hit1685 q → hit1915 q → False :=
  fun h1685 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1915 h1915))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1685_1914 (_rows : Prices q) : hit1685 q → hit1914 q → False :=
  fun h1685 h1914 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1914 h1914))) (rowBound75 _rows)) rfl

theorem ban1685_1911 (_rows : Prices q) : hit1685 q → hit1911 q → False :=
  fun h1685 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1911 h1911))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1685_1908 (_rows : Prices q) : hit1685 q → hit1908 q → False :=
  fun h1685 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1908 h1908))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1684_n1404 (_rows : Prices q) : hit1684 q → ¬ hit1404 q → False :=
  fun h1684 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1404 h1404)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1684_n1505 (_rows : Prices q) : hit1684 q → ¬ hit1505 q → False :=
  fun h1684 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1505 h1505)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n1655 (_rows : Prices q) : hit1684 q → ¬ hit1655 q → False :=
  fun h1684 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1655 h1655)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n1679 (_rows : Prices q) : hit1684 q → ¬ hit1679 q → False :=
  fun h1684 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1679 h1679)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n1900 (_rows : Prices q) : hit1684 q → ¬ hit1900 q → False :=
  fun h1684 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1900 h1900)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1684_n1903 (_rows : Prices q) : hit1684 q → ¬ hit1903 q → False :=
  fun h1684 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1903 h1903)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1684_n1904 (_rows : Prices q) : hit1684 q → ¬ hit1904 q → False :=
  fun h1684 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1904 h1904)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1683_n1478 (_rows : Prices q) : hit1683 q → ¬ hit1478 q → False :=
  fun h1683 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1478 h1478)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n1655 (_rows : Prices q) : hit1683 q → ¬ hit1655 q → False :=
  fun h1683 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1655 h1655)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n1679 (_rows : Prices q) : hit1683 q → ¬ hit1679 q → False :=
  fun h1683 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1679 h1679)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n1721 (_rows : Prices q) : hit1683 q → ¬ hit1721 q → False :=
  fun h1683 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1721 h1721)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n1868 (_rows : Prices q) : hit1683 q → ¬ hit1868 q → False :=
  fun h1683 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1868 h1868)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n1869 (_rows : Prices q) : hit1683 q → ¬ hit1869 q → False :=
  fun h1683 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1869 h1869)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1681_n1655 (_rows : Prices q) : hit1681 q → ¬ hit1655 q → False :=
  fun h1681 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (down1655 h1655)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1681_n1679 (_rows : Prices q) : hit1681 q → ¬ hit1679 q → False :=
  fun h1681 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1679 h1679)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1678_1910 (_rows : Prices q) : hit1678 q → hit1910 q → False :=
  fun h1678 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1910 h1910))) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1678_1908 (_rows : Prices q) : hit1678 q → hit1908 q → False :=
  fun h1678 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1908 h1908))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1678_1895 (_rows : Prices q) : hit1678 q → hit1895 q → False :=
  fun h1678 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1895 h1895))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1676_n1346 (_rows : Prices q) : hit1676 q → ¬ hit1346 q → False :=
  fun h1676 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1346 h1346)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1676_n1365 (_rows : Prices q) : hit1676 q → ¬ hit1365 q → False :=
  fun h1676 h1365 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1365 h1365)) (rowBound53 _rows)) rfl

theorem ban1676_n1479 (_rows : Prices q) : hit1676 q → ¬ hit1479 q → False :=
  fun h1676 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1479 h1479)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1676_n1524 (_rows : Prices q) : hit1676 q → ¬ hit1524 q → False :=
  fun h1676 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1524 h1524)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1676_n1655 (_rows : Prices q) : hit1676 q → ¬ hit1655 q → False :=
  fun h1676 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1655 h1655)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1676_n1901 (_rows : Prices q) : hit1676 q → ¬ hit1901 q → False :=
  fun h1676 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1901 h1901)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1676_n1905 (_rows : Prices q) : hit1676 q → ¬ hit1905 q → False :=
  fun h1676 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1905 h1905)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1675_n1364 (_rows : Prices q) : hit1675 q → ¬ hit1364 q → False :=
  fun h1675 h1364 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1364 h1364)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
