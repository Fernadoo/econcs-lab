import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1823_1750_2086 (_rows : DoubleNear q) : ¬ hit1823 q → hit1750 q → hit2086 q → False :=
  fun h1823 h1750 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1823 h1823)) (Strict.weak (up2086 h2086))) (rowBound112 _rows)) rfl

theorem bann1823_1580_1806_1828 (_rows : DoubleNear q) : ¬ hit1823 q → hit1580 q → hit1806 q → hit1828 q → False :=
  fun h1823 h1580 h1806 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1806 h1806))) (Strict.weak (up1828 h1828))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1823_1580_1806_1827 (_rows : DoubleNear q) : ¬ hit1823 q → hit1580 q → hit1806 q → hit1827 q → False :=
  fun h1823 h1580 h1806 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1806 h1806))) (Strict.weak (up1827 h1827))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1823_1580_1806_1822 (_rows : DoubleNear q) : ¬ hit1823 q → hit1580 q → hit1806 q → hit1822 q → False :=
  fun h1823 h1580 h1806 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1806 h1806))) (Strict.weak (up1822 h1822))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1823_1580_1781 (_rows : DoubleNear q) : ¬ hit1823 q → hit1580 q → hit1781 q → False :=
  fun h1823 h1580 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1823 h1823)) (Strict.weak (up1781 h1781))) (rowBound104 _rows)) rfl

theorem bann1823_1580_1683_1750_1969 (_rows : DoubleNear q) : ¬ hit1823 q → hit1580 q → hit1683 q → hit1750 q → hit1969 q → False :=
  fun h1823 h1580 h1683 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1823 h1823)) (Strict.weak (up1683 h1683))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann1823_1580_1682_1750_1969 (_rows : DoubleNear q) : ¬ hit1823 q → hit1580 q → hit1682 q → hit1750 q → hit1969 q → False :=
  fun h1823 h1580 h1682 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1823 h1823)) (Strict.weak (up1682 h1682))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann1824_1844_1973_2004 (_rows : DoubleNear q) : ¬ hit1824 q → hit1844 q → hit1973 q → hit2004 q → False :=
  fun h1824 h1844 h1973 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1824 h1824)) (down1824 h1824)) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up2004 h2004))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann1824_1806 (_rows : DoubleNear q) : ¬ hit1824 q → hit1806 q → False :=
  fun h1824 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1824 h1824)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1824_1771_2035 (_rows : DoubleNear q) : ¬ hit1824 q → hit1771 q → hit2035 q → False :=
  fun h1824 h1771 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1824 h1824)) (Strict.weak (up2035 h2035))) (rowBound104 _rows)) rfl

theorem bann1824_1699_1784_1844_2000 (_rows : DoubleNear q) : ¬ hit1824 q → hit1699 q → hit1784 q → hit1844 q → hit2000 q → False :=
  fun h1824 h1699 h1784 h1844 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1824 h1824)) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1824_1699_1781_1844 (_rows : DoubleNear q) : ¬ hit1824 q → hit1699 q → hit1781 q → hit1844 q → False :=
  fun h1824 h1699 h1781 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1824 h1824)) (Strict.weak (up1781 h1781))) (Strict.weak (up1844 h1844))) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1824_1594_1682_1699_1779_1844_1973_2035 (_rows : DoubleNear q) : ¬ hit1824 q → hit1594 q → hit1682 q → hit1699 q → hit1779 q → hit1844 q → hit1973 q → hit2035 q → False :=
  fun h1824 h1594 h1682 h1699 h1779 h1844 h1973 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1824 h1824)) (down1824 h1824)) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1779 h1779))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up2035 h2035))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1824_n1545_1699_1844_1968 (_rows : DoubleNear q) : ¬ hit1824 q → ¬ hit1545 q → hit1699 q → hit1844 q → hit1968 q → False :=
  fun h1824 h1545 h1699 h1844 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1824 h1824)) (down1545 h1545)) (Strict.weak (up1844 h1844))) (Strict.weak (up1968 h1968))) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1824_n1550_1699_1844_1867_1974 (_rows : DoubleNear q) : ¬ hit1824 q → ¬ hit1550 q → hit1699 q → hit1844 q → hit1867 q → hit1974 q → False :=
  fun h1824 h1550 h1699 h1844 _h1867 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1824 h1824)) (down1550 h1550)) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) rfl

theorem bann1824_n1701_1695_1783 (_rows : DoubleNear q) : ¬ hit1824 q → ¬ hit1701 q → hit1695 q → hit1783 q → False :=
  fun h1824 h1701 h1695 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1824 h1824)) (down1701 h1701)) (Strict.weak (up1783 h1783))) rfl

theorem bann1824_n1726_1827 (_rows : DoubleNear q) : ¬ hit1824 q → ¬ hit1726 q → hit1827 q → False :=
  fun h1824 h1726 h1827 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1824 h1824)) (down1726 h1726)) rfl

theorem bann1824_n1730_1828 (_rows : DoubleNear q) : ¬ hit1824 q → ¬ hit1730 q → hit1828 q → False :=
  fun h1824 h1730 h1828 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1824 h1824)) (down1730 h1730)) rfl

theorem bann1827_1699_1844_1867_1973_2029 (_rows : DoubleNear q) : ¬ hit1827 q → hit1699 q → hit1844 q → hit1867 q → hit1973 q → hit2029 q → False :=
  fun h1827 h1699 h1844 h1867 h1973 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1827 h1827)) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up2029 h2029))) rfl

theorem bann1827_1699_1825_1973 (_rows : DoubleNear q) : ¬ hit1827 q → hit1699 q → hit1825 q → hit1973 q → False :=
  fun h1827 h1699 h1825 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1827 h1827)) (Strict.weak (up1825 h1825))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem bann1830_1703_1806 (_rows : DoubleNear q) : ¬ hit1830 q → hit1703 q → hit1806 q → False :=
  fun h1830 h1703 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1830 h1830)) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_1702_1806 (_rows : DoubleNear q) : ¬ hit1830 q → hit1702 q → hit1806 q → False :=
  fun h1830 h1702 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1830 h1830)) (Strict.weak (up1806 h1806))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem bann1830_n1633_1831 (_rows : DoubleNear q) : ¬ hit1830 q → ¬ hit1633 q → hit1831 q → False :=
  fun h1830 h1633 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1830 h1830)) (down1633 h1633)) (rowBound23 _rows)) rfl

theorem bann1831_1835_2239 (_rows : DoubleNear q) : ¬ hit1831 q → hit1835 q → hit2239 q → False :=
  fun h1831 h1835 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1831 h1831)) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) rfl

theorem bann1831_1702_1806 (_rows : DoubleNear q) : ¬ hit1831 q → hit1702 q → hit1806 q → False :=
  fun h1831 h1702 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1831 h1831)) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann1832_n1587_1588_1806_1839 (_rows : DoubleNear q) : ¬ hit1832 q → ¬ hit1587 q → hit1588 q → hit1806 q → hit1839 q → False :=
  fun h1832 h1587 h1588 h1806 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1832 h1832)) (down1587 h1587)) (Strict.weak (up1806 h1806))) (Strict.weak (up1839 h1839))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1835_1831_2284 (_rows : DoubleNear q) : ¬ hit1835 q → hit1831 q → hit2284 q → False :=
  fun h1835 h1831 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1835 h1835)) (Strict.weak (up2284 h2284))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem bann1835_1831_2264 (_rows : DoubleNear q) : ¬ hit1835 q → hit1831 q → hit2264 q → False :=
  fun h1835 h1831 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1835 h1835)) (Strict.weak (up2264 h2264))) (rowBound23 _rows)) rfl

theorem bann1835_1771_1831_2268 (_rows : DoubleNear q) : ¬ hit1835 q → hit1771 q → hit1831 q → hit2268 q → False :=
  fun h1835 h1771 h1831 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1835 h1835)) (Strict.weak (up1831 h1831))) (Strict.weak (up2268 h2268))) (rowBound23 _rows)) rfl

theorem bann1835_1709_1783_2197 (_rows : DoubleNear q) : ¬ hit1835 q → hit1709 q → hit1783 q → hit2197 q → False :=
  fun h1835 h1709 h1783 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1835 h1835)) (Strict.weak (up1783 h1783))) (Strict.weak (up2197 h2197))) rfl

theorem bann1835_1605_1830_2305 (_rows : DoubleNear q) : ¬ hit1835 q → hit1605 q → hit1830 q → hit2305 q → False :=
  fun h1835 h1605 h1830 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1835 h1835)) (Strict.weak (up1830 h1830))) (Strict.weak (up2305 h2305))) rfl

theorem bann1835_1587_1806_1841 (_rows : DoubleNear q) : ¬ hit1835 q → hit1587 q → hit1806 q → hit1841 q → False :=
  fun h1835 h1587 h1806 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1835 h1835)) (down1835 h1835)) (Strict.weak (up1806 h1806))) (Strict.weak (up1841 h1841))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1835_1587_1806_1840 (_rows : DoubleNear q) : ¬ hit1835 q → hit1587 q → hit1806 q → hit1840 q → False :=
  fun h1835 h1587 h1806 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1835 h1835)) (down1835 h1835)) (Strict.weak (up1806 h1806))) (Strict.weak (up1840 h1840))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1835_1580_1842 (_rows : DoubleNear q) : ¬ hit1835 q → hit1580 q → hit1842 q → False :=
  fun h1835 h1580 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1835 h1835)) (Strict.weak (up1842 h1842))) (rowBound110 _rows)) rfl

theorem bann1835_1580_1834 (_rows : DoubleNear q) : ¬ hit1835 q → hit1580 q → hit1834 q → False :=
  fun h1835 h1580 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1835 h1835)) (Strict.weak (up1834 h1834))) (rowBound122 _rows)) rfl

theorem bann1835_1580_1833 (_rows : DoubleNear q) : ¬ hit1835 q → hit1580 q → hit1833 q → False :=
  fun h1835 h1580 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1835 h1835)) (Strict.weak (up1833 h1833))) (rowBound112 _rows)) rfl

theorem bann1835_n1605_1806_2277 (_rows : DoubleNear q) : ¬ hit1835 q → ¬ hit1605 q → hit1806 q → hit2277 q → False :=
  fun h1835 h1605 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1835 h1835)) (down1605 h1605)) (Strict.weak (up2277 h2277))) (rowBound23 _rows)) rfl

theorem bann1835_n1605_1761_1969 (_rows : DoubleNear q) : ¬ hit1835 q → ¬ hit1605 q → hit1761 q → hit1969 q → False :=
  fun h1835 h1605 h1761 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1835 h1835)) (down1605 h1605)) (down1605 h1605)) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1835_n1633_1806_2315 (_rows : DoubleNear q) : ¬ hit1835 q → ¬ hit1633 q → hit1806 q → hit2315 q → False :=
  fun h1835 h1633 h1806 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1835 h1835)) (down1633 h1633)) (Strict.weak (up2315 h2315))) (rowBound23 _rows)) rfl

theorem bann1844_1846 (_rows : DoubleNear q) : ¬ hit1844 q → hit1846 q → False :=
  fun h1844 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1844 h1844)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1844_1845 (_rows : DoubleNear q) : ¬ hit1844 q → hit1845 q → False :=
  fun h1844 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1844 h1844)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1844_1806 (_rows : DoubleNear q) : ¬ hit1844 q → hit1806 q → False :=
  fun h1844 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1844 h1844)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1844_1771_2116 (_rows : DoubleNear q) : ¬ hit1844 q → hit1771 q → hit2116 q → False :=
  fun h1844 h1771 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1844 h1844)) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem bann1844_n1699_1709_1938 (_rows : DoubleNear q) : ¬ hit1844 q → ¬ hit1699 q → hit1709 q → hit1938 q → False :=
  fun h1844 h1699 h1709 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1844 h1844)) (down1699 h1699)) (Strict.weak (up1938 h1938))) rfl

theorem bann1849_1850 (_rows : DoubleNear q) : ¬ hit1849 q → hit1850 q → False :=
  fun h1849 h1850 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1849 h1849)) (rowBound24 _rows)) rfl

theorem bann1849_1848 (_rows : DoubleNear q) : ¬ hit1849 q → hit1848 q → False :=
  fun h1849 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1849 h1849)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1849_1847 (_rows : DoubleNear q) : ¬ hit1849 q → hit1847 q → False :=
  fun h1849 h1847 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1849 h1849)) (rowBound25 _rows)) rfl

theorem bann1849_1806 (_rows : DoubleNear q) : ¬ hit1849 q → hit1806 q → False :=
  fun h1849 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1849 h1849)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann1849_1702_1783_2091 (_rows : DoubleNear q) : ¬ hit1849 q → hit1702 q → hit1783 q → hit2091 q → False :=
  fun h1849 h1702 h1783 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1849 h1849)) (Strict.weak (up1783 h1783))) (Strict.weak (up2091 h2091))) rfl

theorem bann1849_n1709_n1688_1703 (_rows : DoubleNear q) : ¬ hit1849 q → ¬ hit1709 q → ¬ hit1688 q → hit1703 q → False :=
  fun h1849 h1709 h1688 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1849 h1849)) (down1709 h1709)) (down1688 h1688)) rfl

theorem bann1849_n1724_1703_1783 (_rows : DoubleNear q) : ¬ hit1849 q → ¬ hit1724 q → hit1703 q → hit1783 q → False :=
  fun h1849 h1724 h1703 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1849 h1849)) (down1724 h1724)) (Strict.weak (up1783 h1783))) rfl

theorem bann1849_n1724_1680_1824 (_rows : DoubleNear q) : ¬ hit1849 q → ¬ hit1724 q → hit1680 q → hit1824 q → False :=
  fun h1849 h1724 h1680 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1849 h1849)) (down1724 h1724)) (Strict.weak (up1824 h1824))) rfl

theorem bann1852_1703_1806 (_rows : DoubleNear q) : ¬ hit1852 q → hit1703 q → hit1806 q → False :=
  fun h1852 h1703 h1806 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1852 h1852)) (Strict.weak (up1806 h1806))) rfl

theorem bann1855_1771_2201 (_rows : DoubleNear q) : ¬ hit1855 q → hit1771 q → hit2201 q → False :=
  fun h1855 h1771 h2201 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1855 h1855)) (Strict.weak (up2201 h2201))) rfl

theorem bann1863_1806_2240_2320 (_rows : DoubleNear q) : ¬ hit1863 q → hit1806 q → hit2240 q → hit2320 q → False :=
  fun h1863 h1806 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1863 h1863)) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1863_1747 (_rows : DoubleNear q) : ¬ hit1863 q → hit1747 q → False :=
  fun h1863 h1747 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1863 h1863)) (rowBound52 _rows)) rfl

theorem bann1867_1876 (_rows : DoubleNear q) : ¬ hit1867 q → hit1876 q → False :=
  fun h1867 h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1867 h1867)) (rowBound24 _rows)) rfl

theorem bann1867_1872 (_rows : DoubleNear q) : ¬ hit1867 q → hit1872 q → False :=
  fun h1867 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1867 h1867)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1867_1869 (_rows : DoubleNear q) : ¬ hit1867 q → hit1869 q → False :=
  fun h1867 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1867 h1867)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1867_1864 (_rows : DoubleNear q) : ¬ hit1867 q → hit1864 q → False :=
  fun h1867 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1867 h1867)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1867_1863 (_rows : DoubleNear q) : ¬ hit1867 q → hit1863 q → False :=
  fun h1867 h1863 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1867 h1867)) (rowBound25 _rows)) rfl

theorem bann1867_1817_2091 (_rows : DoubleNear q) : ¬ hit1867 q → hit1817 q → hit2091 q → False :=
  fun h1867 h1817 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1867 h1867)) (Strict.weak (up2091 h2091))) (rowBound104 _rows)) rfl

theorem bann1867_1806 (_rows : DoubleNear q) : ¬ hit1867 q → hit1806 q → False :=
  fun h1867 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1867 h1867)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1867_1767 (_rows : DoubleNear q) : ¬ hit1867 q → hit1767 q → False :=
  fun h1867 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1867 h1867)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem bann1867_1766 (_rows : DoubleNear q) : ¬ hit1867 q → hit1766 q → False :=
  fun h1867 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1867 h1867)) (down1867 h1867)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1867_1765_2204 (_rows : DoubleNear q) : ¬ hit1867 q → hit1765 q → hit2204 q → False :=
  fun h1867 h1765 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1867 h1867)) (Strict.weak (up2204 h2204))) (rowBound52 _rows)) rfl

theorem bann1867_1764_2035 (_rows : DoubleNear q) : ¬ hit1867 q → hit1764 q → hit2035 q → False :=
  fun h1867 h1764 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1867 h1867)) (down1867 h1867)) (Strict.weak (up2035 h2035))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1867_1761_2035 (_rows : DoubleNear q) : ¬ hit1867 q → hit1761 q → hit2035 q → False :=
  fun h1867 h1761 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1867 h1867)) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1867_1759 (_rows : DoubleNear q) : ¬ hit1867 q → hit1759 q → False :=
  fun h1867 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1867 h1867)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1867_1750 (_rows : DoubleNear q) : ¬ hit1867 q → hit1750 q → False :=
  fun h1867 h1750 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1867 h1867)) (rowBound52 _rows)) rfl

theorem bann1867_1748 (_rows : DoubleNear q) : ¬ hit1867 q → hit1748 q → False :=
  fun h1867 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1867 h1867)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1867_1725 (_rows : DoubleNear q) : ¬ hit1867 q → hit1725 q → False :=
  fun h1867 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1867 h1867)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1867_1712_1783_2265 (_rows : DoubleNear q) : ¬ hit1867 q → hit1712 q → hit1783 q → hit2265 q → False :=
  fun h1867 h1712 h1783 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1867 h1867)) (Strict.weak (up1783 h1783))) (Strict.weak (up2265 h2265))) (rowBound104 _rows)) rfl

theorem bann1867_1706_2035 (_rows : DoubleNear q) : ¬ hit1867 q → hit1706 q → hit2035 q → False :=
  fun h1867 h1706 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1867 h1867)) (Strict.weak (up2035 h2035))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1867_1703_2306 (_rows : DoubleNear q) : ¬ hit1867 q → hit1703 q → hit2306 q → False :=
  fun h1867 h1703 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1867 h1867)) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1867_1699_1784_1844_2028_2204 (_rows : DoubleNear q) : ¬ hit1867 q → hit1699 q → hit1784 q → hit1844 q → hit2028 q → hit2204 q → False :=
  fun h1867 h1699 h1784 h1844 h2028 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1867 h1867)) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2028 h2028))) (Strict.weak (up2204 h2204))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann1867_1687_1743_1781_1844_2005_2271 (_rows : DoubleNear q) : ¬ hit1867 q → hit1687 q → hit1743 q → hit1781 q → hit1844 q → hit2005 q → hit2271 q → False :=
  fun h1867 h1687 h1743 h1781 h1844 h2005 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1867 h1867)) (Strict.weak (up1743 h1743))) (Strict.weak (up1781 h1781))) (Strict.weak (up1844 h1844))) (Strict.weak (up2005 h2005))) (Strict.weak (up2271 h2271))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1867_1605_1702 (_rows : DoubleNear q) : ¬ hit1867 q → hit1605 q → hit1702 q → False :=
  fun h1867 h1605 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1867 h1867)) (Strict.weak (up1702 h1702))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1867_1605_1699_1778_1844 (_rows : DoubleNear q) : ¬ hit1867 q → hit1605 q → hit1699 q → hit1778 q → hit1844 q → False :=
  fun h1867 h1605 h1699 h1778 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1867 h1867)) (Strict.weak (up1699 h1699))) (Strict.weak (up1778 h1778))) (Strict.weak (up1844 h1844))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem bann1867_n1633_1743 (_rows : DoubleNear q) : ¬ hit1867 q → ¬ hit1633 q → hit1743 q → False :=
  fun h1867 h1633 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1867 h1867)) (down1633 h1633)) rfl

theorem bann1867_n1688_1734_2243 (_rows : DoubleNear q) : ¬ hit1867 q → ¬ hit1688 q → hit1734 q → hit2243 q → False :=
  fun h1867 h1688 h1734 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1867 h1867)) (down1688 h1688)) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem bann1867_n1688_1703 (_rows : DoubleNear q) : ¬ hit1867 q → ¬ hit1688 q → hit1703 q → False :=
  fun h1867 h1688 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1867 h1867)) (down1867 h1867)) (down1688 h1688)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1867_n1688_1594_1683 (_rows : DoubleNear q) : ¬ hit1867 q → ¬ hit1688 q → hit1594 q → hit1683 q → False :=
  fun h1867 h1688 h1594 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1867 h1867)) (down1688 h1688)) (Strict.weak (up1683 h1683))) rfl

theorem bann1867_n1693_1709 (_rows : DoubleNear q) : ¬ hit1867 q → ¬ hit1693 q → hit1709 q → False :=
  fun h1867 h1693 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1867 h1867)) (down1867 h1867)) (down1693 h1693)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1876_1767 (_rows : DoubleNear q) : ¬ hit1876 q → hit1767 q → False :=
  fun h1876 h1767 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1876 h1876)) (rowBound52 _rows)) rfl

theorem bann1878_1890_2306 (_rows : DoubleNear q) : ¬ hit1878 q → hit1890 q → hit2306 q → False :=
  fun h1878 h1890 h2306 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1878 h1878)) (Strict.weak (up2306 h2306))) rfl

theorem bann1878_1880 (_rows : DoubleNear q) : ¬ hit1878 q → hit1880 q → False :=
  fun h1878 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1878 h1878)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1878_1879 (_rows : DoubleNear q) : ¬ hit1878 q → hit1879 q → False :=
  fun h1878 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1878 h1878)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1882_1899_2075 (_rows : DoubleNear q) : ¬ hit1882 q → hit1899 q → hit2075 q → False :=
  fun h1882 h1899 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1882 h1882)) (Strict.weak (up2075 h2075))) (rowBound23 _rows)) rfl

theorem bann1883_1634_1867_1882 (_rows : DoubleNear q) : ¬ hit1883 q → hit1634 q → hit1867 q → hit1882 q → False :=
  fun h1883 h1634 h1867 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1883 h1883)) (Strict.weak (up1867 h1867))) (Strict.weak (up1882 h1882))) rfl

theorem bann1890_1966_2243 (_rows : DoubleNear q) : ¬ hit1890 q → hit1966 q → hit2243 q → False :=
  fun h1890 h1966 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1890 h1890)) (Strict.weak (up2243 h2243))) (rowBound23 _rows)) rfl

theorem bann1890_1908 (_rows : DoubleNear q) : ¬ hit1890 q → hit1908 q → False :=
  fun h1890 h1908 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1890 h1890)) (rowBound24 _rows)) rfl

theorem bann1890_1903 (_rows : DoubleNear q) : ¬ hit1890 q → hit1903 q → False :=
  fun h1890 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1890 h1890)) (down1890 h1890)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1890_1898 (_rows : DoubleNear q) : ¬ hit1890 q → hit1898 q → False :=
  fun h1890 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1890 h1890)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1890_1895 (_rows : DoubleNear q) : ¬ hit1890 q → hit1895 q → False :=
  fun h1890 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1890 h1890)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1890_1892 (_rows : DoubleNear q) : ¬ hit1890 q → hit1892 q → False :=
  fun h1890 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1890 h1890)) (down1890 h1890)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1890_1888 (_rows : DoubleNear q) : ¬ hit1890 q → hit1888 q → False :=
  fun h1890 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1890 h1890)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1890_1887 (_rows : DoubleNear q) : ¬ hit1890 q → hit1887 q → False :=
  fun h1890 h1887 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1890 h1890)) (rowBound25 _rows)) rfl

theorem bann1890_1806_2125 (_rows : DoubleNear q) : ¬ hit1890 q → hit1806 q → hit2125 q → False :=
  fun h1890 h1806 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1890 h1890)) (Strict.weak (up2125 h2125))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1890_1806_2124 (_rows : DoubleNear q) : ¬ hit1890 q → hit1806 q → hit2124 q → False :=
  fun h1890 h1806 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1890 h1890)) (Strict.weak (up2124 h2124))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1890_1806_2036 (_rows : DoubleNear q) : ¬ hit1890 q → hit1806 q → hit2036 q → False :=
  fun h1890 h1806 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1890 h1890)) (Strict.weak (up2036 h2036))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1890_1766_1806 (_rows : DoubleNear q) : ¬ hit1890 q → hit1766 q → hit1806 q → False :=
  fun h1890 h1766 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1890 h1890)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1890_1727_2035 (_rows : DoubleNear q) : ¬ hit1890 q → hit1727 q → hit2035 q → False :=
  fun h1890 h1727 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1890 h1890)) (Strict.weak (up2035 h2035))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1890_1727_1783_2116 (_rows : DoubleNear q) : ¬ hit1890 q → hit1727 q → hit1783 q → hit2116 q → False :=
  fun h1890 h1727 h1783 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1890 h1890)) (Strict.weak (up1783 h1783))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) rfl

theorem bann1890_1725 (_rows : DoubleNear q) : ¬ hit1890 q → hit1725 q → False :=
  fun h1890 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1890 h1890)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1890_1715_1783 (_rows : DoubleNear q) : ¬ hit1890 q → hit1715 q → hit1783 q → False :=
  fun h1890 h1715 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1890 h1890)) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1890_1709_1783_1910_2123 (_rows : DoubleNear q) : ¬ hit1890 q → hit1709 q → hit1783 q → hit1910 q → hit2123 q → False :=
  fun h1890 h1709 h1783 h1910 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1890 h1890)) (Strict.weak (up1783 h1783))) (Strict.weak (up1910 h1910))) (Strict.weak (up2123 h2123))) rfl

theorem bann1890_1699_2035 (_rows : DoubleNear q) : ¬ hit1890 q → hit1699 q → hit2035 q → False :=
  fun h1890 h1699 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1890 h1890)) (Strict.weak (up2035 h2035))) (rowBound20 _rows)) rfl

theorem bann1890_1696_2035 (_rows : DoubleNear q) : ¬ hit1890 q → hit1696 q → hit2035 q → False :=
  fun h1890 h1696 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1890 h1890)) (Strict.weak (up2035 h2035))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1890_1666_1806 (_rows : DoubleNear q) : ¬ hit1890 q → hit1666 q → hit1806 q → False :=
  fun h1890 h1666 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1890 h1890)) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann1890_1633_1806_2256 (_rows : DoubleNear q) : ¬ hit1890 q → hit1633 q → hit1806 q → hit2256 q → False :=
  fun h1890 h1633 h1806 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1890 h1890)) (Strict.weak (up1806 h1806))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1890_1633_1806_2133 (_rows : DoubleNear q) : ¬ hit1890 q → hit1633 q → hit1806 q → hit2133 q → False :=
  fun h1890 h1633 h1806 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1890 h1890)) (Strict.weak (up1806 h1806))) (Strict.weak (up2133 h2133))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1890_1633_1771_2240 (_rows : DoubleNear q) : ¬ hit1890 q → hit1633 q → hit1771 q → hit2240 q → False :=
  fun h1890 h1633 h1771 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1890 h1890)) (Strict.weak (up1771 h1771))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1890_1633_1714_1783 (_rows : DoubleNear q) : ¬ hit1890 q → hit1633 q → hit1714 q → hit1783 q → False :=
  fun h1890 h1633 h1714 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1890 h1890)) (Strict.weak (up1714 h1714))) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) rfl

theorem bann1890_1633_1709_1938_1963_2073_2129_2201 (_rows : DoubleNear q) : ¬ hit1890 q → hit1633 q → hit1709 q → hit1938 q → hit1963 q → hit2073 q → hit2129 q → hit2201 q → False :=
  fun h1890 h1633 h1709 h1938 h1963 h2073 h2129 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1890 h1890)) (Strict.weak (up1633 h1633))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (Strict.weak (up2201 h2201))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1890_1633_1709_1938_1963_2073_2129_2197 (_rows : DoubleNear q) : ¬ hit1890 q → hit1633 q → hit1709 q → hit1938 q → hit1963 q → hit2073 q → hit2129 q → hit2197 q → False :=
  fun h1890 h1633 h1709 h1938 h1963 h2073 h2129 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1890 h1890)) (down1890 h1890)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2197 h2197))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1890_1633_1709_1779_1938 (_rows : DoubleNear q) : ¬ hit1890 q → hit1633 q → hit1709 q → hit1779 q → hit1938 q → False :=
  fun h1890 h1633 h1709 h1779 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1890 h1890)) (Strict.weak (up1709 h1709))) (Strict.weak (up1779 h1779))) (Strict.weak (up1938 h1938))) (rowBound102 _rows)) rfl

theorem bann1890_1610_1806 (_rows : DoubleNear q) : ¬ hit1890 q → hit1610 q → hit1806 q → False :=
  fun h1890 h1610 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1890 h1890)) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1890_1605_1771_2239 (_rows : DoubleNear q) : ¬ hit1890 q → hit1605 q → hit1771 q → hit2239 q → False :=
  fun h1890 h1605 h1771 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1890 h1890)) (Strict.weak (up1771 h1771))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1890_1605_1709_1778_1938 (_rows : DoubleNear q) : ¬ hit1890 q → hit1605 q → hit1709 q → hit1778 q → hit1938 q → False :=
  fun h1890 h1605 h1709 h1778 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1890 h1890)) (Strict.weak (up1709 h1709))) (Strict.weak (up1778 h1778))) (Strict.weak (up1938 h1938))) (rowBound102 _rows)) rfl

theorem bann1890_1557_1633_1771 (_rows : DoubleNear q) : ¬ hit1890 q → hit1557 q → hit1633 q → hit1771 q → False :=
  fun h1890 h1557 h1633 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1890 h1890)) (Strict.weak (up1633 h1633))) (Strict.weak (up1771 h1771))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann1890_n1566_1557_1633 (_rows : DoubleNear q) : ¬ hit1890 q → ¬ hit1566 q → hit1557 q → hit1633 q → False :=
  fun h1890 h1566 h1557 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1890 h1890)) (down1566 h1566)) (Strict.weak (up1633 h1633))) rfl

theorem bann1890_n1638_1654 (_rows : DoubleNear q) : ¬ hit1890 q → ¬ hit1638 q → hit1654 q → False :=
  fun h1890 h1638 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1890 h1890)) (down1638 h1638)) rfl

theorem bann1890_n1683_1688_1806_2115 (_rows : DoubleNear q) : ¬ hit1890 q → ¬ hit1683 q → hit1688 q → hit1806 q → hit2115 q → False :=
  fun h1890 h1683 h1688 h1806 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1890 h1890)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2115 h2115))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1890_n1683_1688_1771_2115 (_rows : DoubleNear q) : ¬ hit1890 q → ¬ hit1683 q → hit1688 q → hit1771 q → hit2115 q → False :=
  fun h1890 h1683 h1688 h1771 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1890 h1890)) (down1683 h1683)) (Strict.weak (up1771 h1771))) (Strict.weak (up2115 h2115))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann1890_n1703_1734_2243 (_rows : DoubleNear q) : ¬ hit1890 q → ¬ hit1703 q → hit1734 q → hit2243 q → False :=
  fun h1890 h1703 h1734 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1890 h1890)) (down1703 h1703)) (Strict.weak (up2243 h2243))) rfl

theorem bann1890_n1703_1605_1677 (_rows : DoubleNear q) : ¬ hit1890 q → ¬ hit1703 q → hit1605 q → hit1677 q → False :=
  fun h1890 h1703 h1605 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1890 h1890)) (down1703 h1703)) (Strict.weak (up1677 h1677))) rfl

theorem bann1890_n1835_1806 (_rows : DoubleNear q) : ¬ hit1890 q → ¬ hit1835 q → hit1806 q → False :=
  fun h1890 h1835 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1890 h1890)) (down1835 h1835)) (rowBound106 _rows)) rfl

theorem bann1890_n1836_1783 (_rows : DoubleNear q) : ¬ hit1890 q → ¬ hit1836 q → hit1783 q → False :=
  fun h1890 h1836 h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1890 h1890)) (down1836 h1836)) rfl

theorem bann1899_1898 (_rows : DoubleNear q) : ¬ hit1899 q → hit1898 q → False :=
  fun h1899 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1899 h1899)) (rowBound122 _rows)) rfl

theorem bann1900_1693_1904_2035 (_rows : DoubleNear q) : ¬ hit1900 q → hit1693 q → hit1904 q → hit2035 q → False :=
  fun h1900 h1693 h1904 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1900 h1900)) (Strict.weak (up1904 h1904))) (Strict.weak (up2035 h2035))) (rowBound20 _rows)) rfl

theorem bann1902_1899_2082 (_rows : DoubleNear q) : ¬ hit1902 q → hit1899 q → hit2082 q → False :=
  fun h1902 h1899 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1902 h1902)) (Strict.weak (up2082 h2082))) (rowBound23 _rows)) rfl

theorem bann1905_1559_1605_1882_2320 (_rows : DoubleNear q) : ¬ hit1905 q → hit1559 q → hit1605 q → hit1882 q → hit2320 q → False :=
  fun h1905 h1559 h1605 h1882 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1905 h1905)) (Strict.weak (up1605 h1605))) (Strict.weak (up1882 h1882))) (Strict.weak (up2320 h2320))) rfl

theorem bann1905_1559_1605_1693_1906_2063_2320 (_rows : DoubleNear q) : ¬ hit1905 q → hit1559 q → hit1605 q → hit1693 q → hit1906 q → hit2063 q → hit2320 q → False :=
  fun h1905 h1559 h1605 h1693 h1906 h2063 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1905 h1905)) (Strict.weak (up1605 h1605))) (Strict.weak (up1693 h1693))) (Strict.weak (up1906 h1906))) (Strict.weak (up2063 h2063))) (Strict.weak (up2320 h2320))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1905_1559_1605_1649_1900_2063 (_rows : DoubleNear q) : ¬ hit1905 q → hit1559 q → hit1605 q → hit1649 q → hit1900 q → hit2063 q → False :=
  fun h1905 h1559 h1605 h1649 h1900 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1905 h1905)) (Strict.weak (up1605 h1605))) (Strict.weak (up1649 h1649))) (Strict.weak (up1900 h1900))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1910_1932 (_rows : DoubleNear q) : ¬ hit1910 q → hit1932 q → False :=
  fun h1910 h1932 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1910 h1910)) (rowBound23 _rows)) rfl

theorem bann1910_1771_2035 (_rows : DoubleNear q) : ¬ hit1910 q → hit1771 q → hit2035 q → False :=
  fun h1910 h1771 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1910 h1910)) (Strict.weak (up2035 h2035))) (rowBound102 _rows)) rfl

theorem bann1910_1690_1783 (_rows : DoubleNear q) : ¬ hit1910 q → hit1690 q → hit1783 q → False :=
  fun h1910 h1690 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1910 h1910)) (Strict.weak (up1783 h1783))) (rowBound25 _rows)) rfl

theorem bann1926_n1605_1928 (_rows : DoubleNear q) : ¬ hit1926 q → ¬ hit1605 q → hit1928 q → False :=
  fun h1926 h1605 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1926 h1926)) (down1605 h1605)) (rowBound23 _rows)) rfl

theorem bann1926_n1633_1927 (_rows : DoubleNear q) : ¬ hit1926 q → ¬ hit1633 q → hit1927 q → False :=
  fun h1926 h1633 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1926 h1926)) (down1633 h1633)) (rowBound23 _rows)) rfl

theorem bann1927_1762_1806_2268 (_rows : DoubleNear q) : ¬ hit1927 q → hit1762 q → hit1806 q → hit2268 q → False :=
  fun h1927 h1762 h1806 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1927 h1927)) (Strict.weak (up1762 h1762))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2268 h2268))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1928_1688_1806 (_rows : DoubleNear q) : ¬ hit1928 q → hit1688 q → hit1806 q → False :=
  fun h1928 h1688 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1928 h1928)) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann1930_1682_1935_2091 (_rows : DoubleNear q) : ¬ hit1930 q → hit1682 q → hit1935 q → hit2091 q → False :=
  fun h1930 h1682 h1935 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1930 h1930)) (Strict.weak (up1935 h1935))) (Strict.weak (up2091 h2091))) rfl

theorem bann1931_1928_2305 (_rows : DoubleNear q) : ¬ hit1931 q → hit1928 q → hit2305 q → False :=
  fun h1931 h1928 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1931 h1931)) (Strict.weak (up2305 h2305))) (rowBound23 _rows)) rfl

theorem bann1931_1927_2284 (_rows : DoubleNear q) : ¬ hit1931 q → hit1927 q → hit2284 q → False :=
  fun h1931 h1927 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1931 h1931)) (Strict.weak (up2284 h2284))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem bann1931_1927_2264 (_rows : DoubleNear q) : ¬ hit1931 q → hit1927 q → hit2264 q → False :=
  fun h1931 h1927 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1931 h1931)) (Strict.weak (up2264 h2264))) (rowBound23 _rows)) rfl

theorem bann1931_1926_1969 (_rows : DoubleNear q) : ¬ hit1931 q → hit1926 q → hit1969 q → False :=
  fun h1931 h1926 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1931 h1931)) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) rfl

theorem bann1931_1580_1930 (_rows : DoubleNear q) : ¬ hit1931 q → hit1580 q → hit1930 q → False :=
  fun h1931 h1580 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1931 h1931)) (Strict.weak (up1930 h1930))) (rowBound122 _rows)) rfl

theorem bann1931_1580_1806_1934_2129 (_rows : DoubleNear q) : ¬ hit1931 q → hit1580 q → hit1806 q → hit1934 q → hit2129 q → False :=
  fun h1931 h1580 h1806 h1934 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1931 h1931)) (down1931 h1931)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2129 h2129))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1931_1542_1580_1927 (_rows : DoubleNear q) : ¬ hit1931 q → hit1542 q → hit1580 q → hit1927 q → False :=
  fun h1931 h1542 h1580 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1931 h1931)) (Strict.weak (up1580 h1580))) (Strict.weak (up1927 h1927))) (rowBound120 _rows)) rfl

theorem bann1931_n1605_1806_2273 (_rows : DoubleNear q) : ¬ hit1931 q → ¬ hit1605 q → hit1806 q → hit2273 q → False :=
  fun h1931 h1605 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1931 h1931)) (down1605 h1605)) (Strict.weak (up2273 h2273))) (rowBound23 _rows)) rfl

theorem bann1931_n1750_1806 (_rows : DoubleNear q) : ¬ hit1931 q → ¬ hit1750 q → hit1806 q → False :=
  fun h1931 h1750 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1931 h1931)) (down1750 h1750)) (rowBound106 _rows)) rfl

theorem bann1931_n1771_1580_1806_1934 (_rows : DoubleNear q) : ¬ hit1931 q → ¬ hit1771 q → hit1580 q → hit1806 q → hit1934 q → False :=
  fun h1931 h1771 h1580 h1806 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1931 h1931)) (down1771 h1771)) (Strict.weak (up1806 h1806))) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1932_1806 (_rows : DoubleNear q) : ¬ hit1932 q → hit1806 q → False :=
  fun h1932 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1932 h1932)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1932_n1693_1687_2265 (_rows : DoubleNear q) : ¬ hit1932 q → ¬ hit1693 q → hit1687 q → hit2265 q → False :=
  fun h1932 h1693 h1687 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1932 h1932)) (down1693 h1693)) (Strict.weak (up2265 h2265))) rfl

theorem bann1932_n1750_1783 (_rows : DoubleNear q) : ¬ hit1932 q → ¬ hit1750 q → hit1783 q → False :=
  fun h1932 h1750 h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1932 h1932)) (down1750 h1750)) rfl

theorem bann1934_1690_1806 (_rows : DoubleNear q) : ¬ hit1934 q → hit1690 q → hit1806 q → False :=
  fun h1934 h1690 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1934 h1934)) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1935_1700_1806 (_rows : DoubleNear q) : ¬ hit1935 q → hit1700 q → hit1806 q → False :=
  fun h1935 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1935 h1935)) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1938_1940 (_rows : DoubleNear q) : ¬ hit1938 q → hit1940 q → False :=
  fun h1938 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1938 h1938)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1938_1939 (_rows : DoubleNear q) : ¬ hit1938 q → hit1939 q → False :=
  fun h1938 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1938 h1938)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1938_1937 (_rows : DoubleNear q) : ¬ hit1938 q → hit1937 q → False :=
  fun h1938 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1938 h1938)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1938_1806 (_rows : DoubleNear q) : ¬ hit1938 q → hit1806 q → False :=
  fun h1938 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1938 h1938)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1938_1771_2116 (_rows : DoubleNear q) : ¬ hit1938 q → hit1771 q → hit2116 q → False :=
  fun h1938 h1771 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1938 h1938)) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) rfl

theorem bann1938_1712_1910_2091 (_rows : DoubleNear q) : ¬ hit1938 q → hit1712 q → hit1910 q → hit2091 q → False :=
  fun h1938 h1712 h1910 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1938 h1938)) (Strict.weak (up1910 h1910))) (Strict.weak (up2091 h2091))) rfl

theorem bann1938_1688_2306 (_rows : DoubleNear q) : ¬ hit1938 q → hit1688 q → hit2306 q → False :=
  fun h1938 h1688 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1938 h1938)) (Strict.weak (up2306 h2306))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1938_1687_2265 (_rows : DoubleNear q) : ¬ hit1938 q → hit1687 q → hit2265 q → False :=
  fun h1938 h1687 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1938 h1938)) (Strict.weak (up2265 h2265))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1938_n1709_1699_1844 (_rows : DoubleNear q) : ¬ hit1938 q → ¬ hit1709 q → hit1699 q → hit1844 q → False :=
  fun h1938 h1709 h1699 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1938 h1938)) (down1709 h1709)) (Strict.weak (up1844 h1844))) rfl

theorem bann1940_1700_1806 (_rows : DoubleNear q) : ¬ hit1940 q → hit1700 q → hit1806 q → False :=
  fun h1940 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1940 h1940)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1942_1690_1806_2035 (_rows : DoubleNear q) : ¬ hit1942 q → hit1690 q → hit1806 q → hit2035 q → False :=
  fun h1942 h1690 h1806 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1942 h1942)) (Strict.weak (up1806 h1806))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann1943_1946 (_rows : DoubleNear q) : ¬ hit1943 q → hit1946 q → False :=
  fun h1943 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1943 h1943)) (rowBound24 _rows)) rfl

theorem bann1943_1942 (_rows : DoubleNear q) : ¬ hit1943 q → hit1942 q → False :=
  fun h1943 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1943 h1943)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1943_1941 (_rows : DoubleNear q) : ¬ hit1943 q → hit1941 q → False :=
  fun h1943 h1941 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1943 h1943)) (rowBound25 _rows)) rfl

theorem bann1943_1807 (_rows : DoubleNear q) : ¬ hit1943 q → hit1807 q → False :=
  fun h1943 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1943 h1943)) (rowBound102 _rows)) rfl

theorem bann1943_1687_1783_2091 (_rows : DoubleNear q) : ¬ hit1943 q → hit1687 q → hit1783 q → hit2091 q → False :=
  fun h1943 h1687 h1783 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1943 h1943)) (Strict.weak (up1783 h1783))) (Strict.weak (up2091 h2091))) rfl

theorem bann1943_n1867_2035 (_rows : DoubleNear q) : ¬ hit1943 q → ¬ hit1867 q → hit2035 q → False :=
  fun h1943 h1867 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1943 h1943)) (down1867 h1867)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1946_1936_2116 (_rows : DoubleNear q) : ¬ hit1946 q → hit1936 q → hit2116 q → False :=
  fun h1946 h1936 h2116 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1946 h1946)) (Strict.weak (up2116 h2116))) rfl

theorem bann1948_1687_1806 (_rows : DoubleNear q) : ¬ hit1948 q → hit1687 q → hit1806 q → False :=
  fun h1948 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1948 h1948)) (Strict.weak (up1806 h1806))) rfl

theorem bann1951_1700_1806 (_rows : DoubleNear q) : ¬ hit1951 q → hit1700 q → hit1806 q → False :=
  fun h1951 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1951 h1951)) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) rfl

theorem bann1952_1949_2116_2305 (_rows : DoubleNear q) : ¬ hit1952 q → hit1949 q → hit2116 q → hit2305 q → False :=
  fun h1952 h1949 h2116 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1952 h1952)) (Strict.weak (up2116 h2116))) (Strict.weak (up2305 h2305))) (rowBound106 _rows)) rfl

theorem bann1952_1867_1953 (_rows : DoubleNear q) : ¬ hit1952 q → hit1867 q → hit1953 q → False :=
  fun h1952 h1867 h1953 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1952 h1952)) (Strict.weak (up1953 h1953))) rfl

theorem bann1952_1580_1954 (_rows : DoubleNear q) : ¬ hit1952 q → hit1580 q → hit1954 q → False :=
  fun h1952 h1580 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1952 h1952)) (Strict.weak (up1954 h1954))) (rowBound110 _rows)) rfl

theorem bann1952_1580_1951 (_rows : DoubleNear q) : ¬ hit1952 q → hit1580 q → hit1951 q → False :=
  fun h1952 h1580 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1952 h1952)) (Strict.weak (up1951 h1951))) (rowBound122 _rows)) rfl

theorem bann1952_1580_1950 (_rows : DoubleNear q) : ¬ hit1952 q → hit1580 q → hit1950 q → False :=
  fun h1952 h1580 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1952 h1952)) (Strict.weak (up1950 h1950))) (rowBound112 _rows)) rfl

theorem bann1952_n1750_1806 (_rows : DoubleNear q) : ¬ hit1952 q → ¬ hit1750 q → hit1806 q → False :=
  fun h1952 h1750 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1952 h1952)) (down1750 h1750)) rfl

theorem bann1954_1700_1806 (_rows : DoubleNear q) : ¬ hit1954 q → hit1700 q → hit1806 q → False :=
  fun h1954 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1954 h1954)) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) rfl

theorem bann1957_1956 (_rows : DoubleNear q) : ¬ hit1957 q → hit1956 q → False :=
  fun h1957 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1957 h1957)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1957_1806 (_rows : DoubleNear q) : ¬ hit1957 q → hit1806 q → False :=
  fun h1957 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1957 h1957)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1957_1688_2306 (_rows : DoubleNear q) : ¬ hit1957 q → hit1688 q → hit2306 q → False :=
  fun h1957 h1688 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1957 h1957)) (Strict.weak (up2306 h2306))) (rowBound20 _rows)) rfl

theorem bann1963_1965 (_rows : DoubleNear q) : ¬ hit1963 q → hit1965 q → False :=
  fun h1963 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1963 h1963)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1963_1964 (_rows : DoubleNear q) : ¬ hit1963 q → hit1964 q → False :=
  fun h1963 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1963 h1963)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1963_1962 (_rows : DoubleNear q) : ¬ hit1963 q → hit1962 q → False :=
  fun h1963 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1963 h1963)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1963_1961 (_rows : DoubleNear q) : ¬ hit1963 q → hit1961 q → False :=
  fun h1963 h1961 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1963 h1963)) (rowBound25 _rows)) rfl

theorem bann1963_1957 (_rows : DoubleNear q) : ¬ hit1963 q → hit1957 q → False :=
  fun h1963 h1957 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1963 h1963)) (rowBound106 _rows)) rfl

theorem bann1963_1890 (_rows : DoubleNear q) : ¬ hit1963 q → hit1890 q → False :=
  fun h1963 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1963 h1963)) (rowBound52 _rows)) rfl

theorem bann1963_1806 (_rows : DoubleNear q) : ¬ hit1963 q → hit1806 q → False :=
  fun h1963 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1963 h1963)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1963_1771 (_rows : DoubleNear q) : ¬ hit1963 q → hit1771 q → False :=
  fun h1963 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1963 h1963)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem bann1963_1727_1783_2116 (_rows : DoubleNear q) : ¬ hit1963 q → hit1727 q → hit1783 q → hit2116 q → False :=
  fun h1963 h1727 h1783 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1963 h1963)) (down1963 h1963)) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1963_1699_1783_2116 (_rows : DoubleNear q) : ¬ hit1963 q → hit1699 q → hit1783 q → hit2116 q → False :=
  fun h1963 h1699 h1783 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1963 h1963)) (down1963 h1963)) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1963_n1633_1878 (_rows : DoubleNear q) : ¬ hit1963 q → ¬ hit1633 q → hit1878 q → False :=
  fun h1963 h1633 h1878 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1963 h1963)) (down1633 h1633)) rfl

theorem bann1963_n1703_1734_2243 (_rows : DoubleNear q) : ¬ hit1963 q → ¬ hit1703 q → hit1734 q → hit2243 q → False :=
  fun h1963 h1703 h1734 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1963 h1963)) (down1703 h1703)) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem bann1963_n1750_1783 (_rows : DoubleNear q) : ¬ hit1963 q → ¬ hit1750 q → hit1783 q → False :=
  fun h1963 h1750 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1963 h1963)) (down1750 h1750)) (rowBound108 _rows)) rfl

theorem bann1963_n1849_2035 (_rows : DoubleNear q) : ¬ hit1963 q → ¬ hit1849 q → hit2035 q → False :=
  fun h1963 h1849 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1963 h1963)) (down1849 h1849)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1968_1974_2115 (_rows : DoubleNear q) : ¬ hit1968 q → hit1974 q → hit2115 q → False :=
  fun h1968 h1974 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1968 h1968)) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) rfl

theorem bann1968_1973_2142 (_rows : DoubleNear q) : ¬ hit1968 q → hit1973 q → hit2142 q → False :=
  fun h1968 h1973 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1968 h1968)) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) rfl

theorem bann1968_1973_2139_2265 (_rows : DoubleNear q) : ¬ hit1968 q → hit1973 q → hit2139 q → hit2265 q → False :=
  fun h1968 h1973 h2139 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1968 h1968)) (Strict.weak (up2139 h2139))) (Strict.weak (up2265 h2265))) rfl

theorem bann1968_1967 (_rows : DoubleNear q) : ¬ hit1968 q → hit1967 q → False :=
  fun h1968 h1967 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1968 h1968)) (rowBound112 _rows)) rfl

theorem bann1968_1770_1972 (_rows : DoubleNear q) : ¬ hit1968 q → hit1770 q → hit1972 q → False :=
  fun h1968 h1770 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1968 h1968)) (Strict.weak (up1972 h1972))) (rowBound102 _rows)) rfl

theorem bann1968_1770_1971 (_rows : DoubleNear q) : ¬ hit1968 q → hit1770 q → hit1971 q → False :=
  fun h1968 h1770 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1968 h1968)) (Strict.weak (up1971 h1971))) (rowBound122 _rows)) rfl

theorem bann1968_1770_1970 (_rows : DoubleNear q) : ¬ hit1968 q → hit1770 q → hit1970 q → False :=
  fun h1968 h1770 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1968 h1968)) (Strict.weak (up1970 h1970))) (rowBound104 _rows)) rfl

theorem bann1968_1732_1973_2091 (_rows : DoubleNear q) : ¬ hit1968 q → hit1732 q → hit1973 q → hit2091 q → False :=
  fun h1968 h1732 h1973 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1968 h1968)) (Strict.weak (up1973 h1973))) (Strict.weak (up2091 h2091))) rfl

theorem bann1968_1700_1973 (_rows : DoubleNear q) : ¬ hit1968 q → hit1700 q → hit1973 q → False :=
  fun h1968 h1700 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1968 h1968)) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1968_1695_1973 (_rows : DoubleNear q) : ¬ hit1968 q → hit1695 q → hit1973 q → False :=
  fun h1968 h1695 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1968 h1968)) (Strict.weak (up1973 h1973))) (rowBound20 _rows)) rfl

theorem bann1968_1690_1974 (_rows : DoubleNear q) : ¬ hit1968 q → hit1690 q → hit1974 q → False :=
  fun h1968 h1690 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1968 h1968)) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1968_1682_1974_2116_2265 (_rows : DoubleNear q) : ¬ hit1968 q → hit1682 q → hit1974 q → hit2116 q → hit2265 q → False :=
  fun h1968 h1682 h1974 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1968 h1968)) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) rfl

theorem bann1968_1682_1974_2091 (_rows : DoubleNear q) : ¬ hit1968 q → hit1682 q → hit1974 q → hit2091 q → False :=
  fun h1968 h1682 h1974 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1968 h1968)) (Strict.weak (up1974 h1974))) (Strict.weak (up2091 h2091))) rfl

theorem bann1968_1605_1973_2139 (_rows : DoubleNear q) : ¬ hit1968 q → hit1605 q → hit1973 q → hit2139 q → False :=
  fun h1968 h1605 h1973 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1968 h1968)) (Strict.weak (up1973 h1973))) (Strict.weak (up2139 h2139))) (rowBound52 _rows)) rfl

theorem bann1968_1605_1682_1976 (_rows : DoubleNear q) : ¬ hit1968 q → hit1605 q → hit1682 q → hit1976 q → False :=
  fun h1968 h1605 h1682 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1968 h1968)) (Strict.weak (up1682 h1682))) (Strict.weak (up1976 h1976))) (rowBound52 _rows)) rfl

theorem bann1968_1605_1682_1699_1844_1867_1970_1998 (_rows : DoubleNear q) : ¬ hit1968 q → hit1605 q → hit1682 q → hit1699 q → hit1844 q → hit1867 q → hit1970 q → hit1998 q → False :=
  fun h1968 h1605 h1682 h1699 h1844 h1867 h1970 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1968 h1968)) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1998 h1998))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1968_1570_1973_2033_2035_2115 (_rows : DoubleNear q) : ¬ hit1968 q → hit1570 q → hit1973 q → hit2033 q → hit2035 q → hit2115 q → False :=
  fun h1968 h1570 h1973 h2033 h2035 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1968 h1968)) (Strict.weak (up1570 h1570))) (Strict.weak (up1973 h1973))) (Strict.weak (up2033 h2033))) (Strict.weak (up2035 h2035))) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1968_1545_1781 (_rows : DoubleNear q) : ¬ hit1968 q → hit1545 q → hit1781 q → False :=
  fun h1968 h1545 h1781 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1968 h1968)) (Strict.weak (up1781 h1781))) rfl

theorem bann1968_n1559_1974_2116 (_rows : DoubleNear q) : ¬ hit1968 q → ¬ hit1559 q → hit1974 q → hit2116 q → False :=
  fun h1968 h1559 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1968 h1968)) (down1559 h1559)) (Strict.weak (up2116 h2116))) rfl

theorem bann1968_n1724_1683_1974 (_rows : DoubleNear q) : ¬ hit1968 q → ¬ hit1724 q → hit1683 q → hit1974 q → False :=
  fun h1968 h1724 h1683 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1968 h1968)) (down1724 h1724)) (Strict.weak (up1974 h1974))) rfl

theorem bann1968_n1771_1770_1969 (_rows : DoubleNear q) : ¬ hit1968 q → ¬ hit1771 q → hit1770 q → hit1969 q → False :=
  fun h1968 h1771 h1770 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1968 h1968)) (down1771 h1771)) (Strict.weak (up1969 h1969))) rfl

theorem bann1969_2294 (_rows : DoubleNear q) : ¬ hit1969 q → hit2294 q → False :=
  fun h1969 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down1969 h1969)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1969_2035_2284 (_rows : DoubleNear q) : ¬ hit1969 q → hit2035 q → hit2284 q → False :=
  fun h1969 h2035 h2284 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down1969 h1969)) (Strict.weak (up2284 h2284))) rfl

theorem bann1969_1999_2116_2293 (_rows : DoubleNear q) : ¬ hit1969 q → hit1999 q → hit2116 q → hit2293 q → False :=
  fun h1969 h1999 h2116 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1969 h1969)) (Strict.weak (up2116 h2116))) (Strict.weak (up2293 h2293))) (rowBound110 _rows)) rfl

theorem bann1969_1999_2116_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1999 q → hit2116 q → hit2291 q → False :=
  fun h1969 h1999 h2116 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1969 h1969)) (Strict.weak (up2116 h2116))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) rfl

theorem bann1969_1977 (_rows : DoubleNear q) : ¬ hit1969 q → hit1977 q → False :=
  fun h1969 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1969 h1969)) (rowBound52 _rows)) rfl

theorem bann1969_1975_2197 (_rows : DoubleNear q) : ¬ hit1969 q → hit1975 q → hit2197 q → False :=
  fun h1969 h1975 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1969 h1969)) (Strict.weak (up2197 h2197))) (rowBound108 _rows)) rfl

theorem bann1969_1974_2245 (_rows : DoubleNear q) : ¬ hit1969 q → hit1974 q → hit2245 q → False :=
  fun h1969 h1974 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1969 h1969)) (Strict.weak (up2245 h2245))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1969_1974_2197_2243 (_rows : DoubleNear q) : ¬ hit1969 q → hit1974 q → hit2197 q → hit2243 q → False :=
  fun h1969 h1974 h2197 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1969 h1969)) (Strict.weak (up2197 h2197))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) rfl

theorem bann1969_1974_2182 (_rows : DoubleNear q) : ¬ hit1969 q → hit1974 q → hit2182 q → False :=
  fun h1969 h1974 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1969 h1969)) (Strict.weak (up2182 h2182))) (rowBound108 _rows)) rfl

theorem bann1969_1974_2077_2116 (_rows : DoubleNear q) : ¬ hit1969 q → hit1974 q → hit2077 q → hit2116 q → False :=
  fun h1969 h1974 h2077 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1969 h1969)) (Strict.weak (up2077 h2077))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann1969_1973_2169 (_rows : DoubleNear q) : ¬ hit1969 q → hit1973 q → hit2169 q → False :=
  fun h1969 h1973 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1969 h1969)) (Strict.weak (up2169 h2169))) (rowBound108 _rows)) rfl

theorem bann1969_1938_1974_2250 (_rows : DoubleNear q) : ¬ hit1969 q → hit1938 q → hit1974 q → hit2250 q → False :=
  fun h1969 h1938 h1974 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2250 h2250))) (rowBound52 _rows)) rfl

theorem bann1969_1910_2287 (_rows : DoubleNear q) : ¬ hit1969 q → hit1910 q → hit2287 q → False :=
  fun h1969 h1910 h2287 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1969 h1969)) (Strict.weak (up2287 h2287))) rfl

theorem bann1969_1835_1970 (_rows : DoubleNear q) : ¬ hit1969 q → hit1835 q → hit1970 q → False :=
  fun h1969 h1835 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1969 h1969)) (Strict.weak (up1970 h1970))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_1824_2285 (_rows : DoubleNear q) : ¬ hit1969 q → hit1824 q → hit2285 q → False :=
  fun h1969 h1824 h2285 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1969 h1969)) (Strict.weak (up2285 h2285))) rfl

theorem bann1969_1806_2287 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit2287 q → False :=
  fun h1969 h1806 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (Strict.weak (up2287 h2287))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_1806_2243_2293 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit2243 q → hit2293 q → False :=
  fun h1969 h1806 h2243 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (Strict.weak (up2243 h2243))) (Strict.weak (up2293 h2293))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1806_2234 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit2234 q → False :=
  fun h1969 h1806 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (Strict.weak (up2234 h2234))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1806_2035_2286 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit2035 q → hit2286 q → False :=
  fun h1969 h1806 _h2035 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (Strict.weak (up2286 h2286))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_1806_2024_2035_2104_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit2024 q → hit2035 q → hit2104 q → hit2291 q → False :=
  fun h1969 h1806 h2024 h2035 h2104 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up2024 h2024))) (Strict.weak (up2035 h2035))) (Strict.weak (up2104 h2104))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_1806_1974_2254 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit1974 q → hit2254 q → False :=
  fun h1969 h1806 h1974 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2254 h2254))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1806_1974_2236 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit1974 q → hit2236 q → False :=
  fun h1969 h1806 h1974 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2236 h2236))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1806_1974_2225 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit1974 q → hit2225 q → False :=
  fun h1969 h1806 h1974 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2225 h2225))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1806_1974_2001 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit1974 q → hit2001 q → False :=
  fun h1969 h1806 h1974 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1806_1973_2022_2104 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit1973 q → hit2022 q → hit2104 q → False :=
  fun h1969 h1806 h1973 h2022 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2022 h2022))) (Strict.weak (up2104 h2104))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1806_1971 (_rows : DoubleNear q) : ¬ hit1969 q → hit1806 q → hit1971 q → False :=
  fun h1969 h1806 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (Strict.weak (up1971 h1971))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_1783_2286 (_rows : DoubleNear q) : ¬ hit1969 q → hit1783 q → hit2286 q → False :=
  fun h1969 h1783 h2286 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1969 h1969)) (Strict.weak (up2286 h2286))) rfl

theorem bann1969_1771_1972 (_rows : DoubleNear q) : ¬ hit1969 q → hit1771 q → hit1972 q → False :=
  fun h1969 h1771 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1969 h1969)) (Strict.weak (up1972 h1972))) (rowBound102 _rows)) rfl

theorem bann1969_1771_1971 (_rows : DoubleNear q) : ¬ hit1969 q → hit1771 q → hit1971 q → False :=
  fun h1969 h1771 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1969 h1969)) (Strict.weak (up1971 h1971))) (rowBound122 _rows)) rfl

theorem bann1969_1771_1970 (_rows : DoubleNear q) : ¬ hit1969 q → hit1771 q → hit1970 q → False :=
  fun h1969 h1771 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1969 h1969)) (Strict.weak (up1970 h1970))) (rowBound104 _rows)) rfl

theorem bann1969_1709_1963_1968_2001 (_rows : DoubleNear q) : ¬ hit1969 q → hit1709 q → hit1963 q → hit1968 q → hit2001 q → False :=
  fun h1969 h1709 h1963 h1968 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1969 h1969)) (Strict.weak (up1963 h1963))) (Strict.weak (up1968 h1968))) (Strict.weak (up2001 h2001))) (rowBound20 _rows)) rfl

theorem bann1969_1709_1938_1963_1968_2002 (_rows : DoubleNear q) : ¬ hit1969 q → hit1709 q → hit1938 q → hit1963 q → hit1968 q → hit2002 q → False :=
  fun h1969 h1709 h1938 h1963 h1968 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1969 h1969)) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1968 h1968))) (Strict.weak (up2002 h2002))) rfl

theorem bann1969_1709_1890_1938_1968_2002 (_rows : DoubleNear q) : ¬ hit1969 q → hit1709 q → hit1890 q → hit1938 q → hit1968 q → hit2002 q → False :=
  fun h1969 h1709 h1890 h1938 h1968 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1969 h1969)) (Strict.weak (up1890 h1890))) (Strict.weak (up1938 h1938))) (Strict.weak (up1968 h1968))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) rfl

theorem bann1969_1702_1806_2035_2104_2256_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1702 q → hit1806 q → hit2035 q → hit2104 q → hit2256 q → hit2291 q → False :=
  fun _h1969 h1702 h1806 _h2035 h2104 h2256 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1806 h1806))) (Strict.weak (up2104 h2104))) (Strict.weak (up2256 h2256))) (Strict.weak (up2291 h2291))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1702_1806_1970_2265 (_rows : DoubleNear q) : ¬ hit1969 q → hit1702 q → hit1806 q → hit1970 q → hit2265 q → False :=
  fun h1969 h1702 h1806 h1970 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1970 h1970))) (Strict.weak (up2265 h2265))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_1699_1867_1968_2001 (_rows : DoubleNear q) : ¬ hit1969 q → hit1699 q → hit1867 q → hit1968 q → hit2001 q → False :=
  fun h1969 h1699 h1867 h1968 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1969 h1969)) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up2001 h2001))) (rowBound20 _rows)) rfl

theorem bann1969_1699_1844_1968_2002 (_rows : DoubleNear q) : ¬ hit1969 q → hit1699 q → hit1844 q → hit1968 q → hit2002 q → False :=
  fun h1969 h1699 h1844 h1968 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1969_1699_1844_1867_1968_2000 (_rows : DoubleNear q) : ¬ hit1969 q → hit1699 q → hit1844 q → hit1867 q → hit1968 q → hit2000 q → False :=
  fun h1969 h1699 h1844 h1867 h1968 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1969 h1969)) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up2000 h2000))) rfl

theorem bann1969_1674_1806_1999_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1674 q → hit1806 q → hit1999 q → hit2291 q → False :=
  fun h1969 h1674 h1806 h1999 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1999 h1999))) (Strict.weak (up2291 h2291))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1653_1806_1985_2277 (_rows : DoubleNear q) : ¬ hit1969 q → hit1653 q → hit1806 q → hit1985 q → hit2277 q → False :=
  fun h1969 h1653 h1806 h1985 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1985 h1985))) (Strict.weak (up2277 h2277))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1653_1806_1983_2273 (_rows : DoubleNear q) : ¬ hit1969 q → hit1653 q → hit1806 q → hit1983 q → hit2273 q → False :=
  fun h1969 h1653 h1806 h1983 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1983 h1983))) (Strict.weak (up2273 h2273))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1653_1806_1983_2268 (_rows : DoubleNear q) : ¬ hit1969 q → hit1653 q → hit1806 q → hit1983 q → hit2268 q → False :=
  fun h1969 h1653 h1806 h1983 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1983 h1983))) (Strict.weak (up2268 h2268))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1653_1806_1980_2277 (_rows : DoubleNear q) : ¬ hit1969 q → hit1653 q → hit1806 q → hit1980 q → hit2277 q → False :=
  fun h1969 h1653 h1806 h1980 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1980 h1980))) (Strict.weak (up2277 h2277))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1653_1806_1980_2271 (_rows : DoubleNear q) : ¬ hit1969 q → hit1653 q → hit1806 q → hit1980 q → hit2271 q → False :=
  fun h1969 h1653 h1806 h1980 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1980 h1980))) (Strict.weak (up2271 h2271))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1653_1806_1980_2268 (_rows : DoubleNear q) : ¬ hit1969 q → hit1653 q → hit1806 q → hit1980 q → hit2268 q → False :=
  fun h1969 h1653 h1806 h1980 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1980 h1980))) (Strict.weak (up2268 h2268))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_1649_1806_1991_2116_2273 (_rows : DoubleNear q) : ¬ hit1969 q → hit1649 q → hit1806 q → hit1991 q → hit2116 q → hit2273 q → False :=
  fun h1969 h1649 h1806 h1991 h2116 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) rfl

theorem bann1969_1633_1999_2263 (_rows : DoubleNear q) : ¬ hit1969 q → hit1633 q → hit1999 q → hit2263 q → False :=
  fun h1969 h1633 h1999 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1969 h1969)) (Strict.weak (up1999 h1999))) (Strict.weak (up2263 h2263))) rfl

theorem bann1969_1633_1973_1999_2214 (_rows : DoubleNear q) : ¬ hit1969 q → hit1633 q → hit1973 q → hit1999 q → hit2214 q → False :=
  fun h1969 h1633 h1973 h1999 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1969_1633_1973_1999_2210 (_rows : DoubleNear q) : ¬ hit1969 q → hit1633 q → hit1973 q → hit1999 q → hit2210 q → False :=
  fun h1969 h1633 h1973 h1999 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up1999 h1999))) (Strict.weak (up2210 h2210))) (rowBound112 _rows)) rfl

theorem bann1969_1633_1806_2299 (_rows : DoubleNear q) : ¬ hit1969 q → hit1633 q → hit1806 q → hit2299 q → False :=
  fun h1969 h1633 h1806 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up2299 h2299))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1633_1806_2270 (_rows : DoubleNear q) : ¬ hit1969 q → hit1633 q → hit1806 q → hit2270 q → False :=
  fun h1969 h1633 h1806 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up2270 h2270))) rfl

theorem bann1969_1633_1806_2212 (_rows : DoubleNear q) : ¬ hit1969 q → hit1633 q → hit1806 q → hit2212 q → False :=
  fun h1969 h1633 h1806 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up2212 h2212))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_1633_1806_1973_1992_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1633 q → hit1806 q → hit1973 q → hit1992 q → hit2240 q → False :=
  fun h1969 _h1633 h1806 h1973 h1992 _h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up1992 h1992))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1605_1974_1999_2223 (_rows : DoubleNear q) : ¬ hit1969 q → hit1605 q → hit1974 q → hit1999 q → hit2223 q → False :=
  fun h1969 h1605 h1974 h1999 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2223 h2223))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1969_1605_1952_2315 (_rows : DoubleNear q) : ¬ hit1969 q → hit1605 q → hit1952 q → hit2315 q → False :=
  fun h1969 h1605 h1952 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1969 h1969)) (Strict.weak (up1952 h1952))) (Strict.weak (up2315 h2315))) (rowBound23 _rows)) rfl

theorem bann1969_1605_1835_2307 (_rows : DoubleNear q) : ¬ hit1969 q → hit1605 q → hit1835 q → hit2307 q → False :=
  fun h1969 h1605 h1835 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1969 h1969)) (Strict.weak (up1835 h1835))) (Strict.weak (up2307 h2307))) (rowBound23 _rows)) rfl

theorem bann1969_1605_1806_2310 (_rows : DoubleNear q) : ¬ hit1969 q → hit1605 q → hit1806 q → hit2310 q → False :=
  fun h1969 h1605 h1806 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up2310 h2310))) rfl

theorem bann1969_1605_1806_1839_2307 (_rows : DoubleNear q) : ¬ hit1969 q → hit1605 q → hit1806 q → hit1839 q → hit2307 q → False :=
  fun h1969 h1605 h1806 h1839 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1839 h1839))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_1595_1844_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1595 q → hit1844 q → hit1973 q → False :=
  fun h1969 h1595 h1844 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1969 h1969)) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) rfl

theorem bann1969_1594_1967 (_rows : DoubleNear q) : ¬ hit1969 q → hit1594 q → hit1967 q → False :=
  fun h1969 h1594 h1967 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1969 h1969)) (Strict.weak (up1967 h1967))) rfl

theorem bann1969_1594_1682_1975_2116_2264 (_rows : DoubleNear q) : ¬ hit1969 q → hit1594 q → hit1682 q → hit1975 q → hit2116 q → hit2264 q → False :=
  fun h1969 h1594 h1682 h1975 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1969 h1969)) (Strict.weak (up1682 h1682))) (Strict.weak (up1975 h1975))) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) rfl

theorem bann1969_1592_1633_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1592 q → hit1633 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1592 h1633 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1969 h1969)) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1590_1968 (_rows : DoubleNear q) : ¬ hit1969 q → hit1590 q → hit1968 q → False :=
  fun h1969 h1590 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1969 h1969)) (Strict.weak (up1968 h1968))) (rowBound27 _rows)) rfl

theorem bann1969_1590_1938_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1590 q → hit1938 q → hit1974 q → False :=
  fun h1969 h1590 h1938 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1969 h1969)) (Strict.weak (up1938 h1938))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) rfl

theorem bann1969_1590_1938_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1590 q → hit1938 q → hit1973 q → False :=
  fun h1969 h1590 h1938 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1969 h1969)) (Strict.weak (up1938 h1938))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann1969_1589_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1589 q → hit1974 q → False :=
  fun h1969 h1589 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1969 h1969)) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1969_1589_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1589 q → hit1973 q → False :=
  fun h1969 h1589 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1969 h1969)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1969_1589_1806_2035_2104_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1589 q → hit1806 q → hit2035 q → hit2104 q → hit2291 q → False :=
  fun h1969 h1589 h1806 h2035 h2104 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2104 h2104))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1588_1867_1968 (_rows : DoubleNear q) : ¬ hit1969 q → hit1588 q → hit1867 q → hit1968 q → False :=
  fun h1969 h1588 h1867 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1969 h1969)) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (rowBound23 _rows)) rfl

theorem bann1969_1588_1844_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1588 q → hit1844 q → hit1974 q → False :=
  fun h1969 h1588 h1844 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1969 h1969)) (Strict.weak (up1844 h1844))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) rfl

theorem bann1969_1588_1844_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1588 q → hit1844 q → hit1973 q → False :=
  fun h1969 h1588 h1844 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1969 h1969)) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann1969_1587_1974_2116 (_rows : DoubleNear q) : ¬ hit1969 q → hit1587 q → hit1974 q → hit2116 q → False :=
  fun h1969 h1587 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) rfl

theorem bann1969_1587_1973_2116 (_rows : DoubleNear q) : ¬ hit1969 q → hit1587 q → hit1973 q → hit2116 q → False :=
  fun h1969 h1587 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem bann1969_1587_1674_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1587 q → hit1674 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1587 h1674 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1969 h1969)) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1587_1605_2035_2304 (_rows : DoubleNear q) : ¬ hit1969 q → hit1587 q → hit1605 q → hit2035 q → hit2304 q → False :=
  fun h1969 h1587 h1605 h2035 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up2035 h2035))) (Strict.weak (up2304 h2304))) rfl

theorem bann1969_1587_1605_2035_2222_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1587 q → hit1605 q → hit2035 q → hit2222 q → hit2291 q → False :=
  fun h1969 h1587 h1605 h2035 h2222 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1587 h1587))) (Strict.weak (up1605 h1605))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2222 h2222))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1969_1587_1605_2035_2218_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1587 q → hit1605 q → hit2035 q → hit2218 q → hit2291 q → False :=
  fun h1969 h1587 h1605 h2035 h2218 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2218 h2218))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) rfl

theorem bann1969_1587_1605_1806_2035_2104_2220_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1587 q → hit1605 q → hit1806 q → hit2035 q → hit2104 q → hit2220 q → hit2291 q → False :=
  fun h1969 h1587 h1605 h1806 h2035 h2104 h2220 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1587 h1587))) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2220 h2220))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1969_1580_2082_2116_2293 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit2082 q → hit2116 q → hit2293 q → False :=
  fun _h1969 _h1580 h2082 h2116 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2293 h2293))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1975_2196 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1975 q → hit2196 q → False :=
  fun h1969 h1580 h1975 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1975 h1975))) (Strict.weak (up2196 h2196))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1973_2167_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1973 q → hit2167 q → hit2240 q → False :=
  fun h1969 h1580 h1973 h2167 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2167 h2167))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1580_1973_2162_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1973 q → hit2162 q → hit2240 q → False :=
  fun h1969 h1580 h1973 h2162 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2162 h2162))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1973_2160_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1973 q → hit2160 q → hit2240 q → False :=
  fun h1969 h1580 h1973 h2160 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1973 h1973))) (Strict.weak (up2160 h2160))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1968 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1968 q → False :=
  fun h1969 h1580 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1968 h1968))) (rowBound122 _rows)) rfl

theorem bann1969_1580_1928_1974_2131_2306 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1928 q → hit1974 q → hit2131 q → hit2306 q → False :=
  fun h1969 h1580 h1928 h1974 h2131 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1928 h1928))) (Strict.weak (up1974 h1974))) (Strict.weak (up2131 h2131))) (Strict.weak (up2306 h2306))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1863_1974_2116 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1863 q → hit1974 q → hit2116 q → False :=
  fun h1969 h1580 h1863 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1863 h1863))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1974_2253 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2253 q → False :=
  fun h1969 h1580 h1806 h1974 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2253 h2253))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1974_2233 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2233 q → False :=
  fun h1969 h1580 h1806 h1974 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2233 h2233))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1974_2231 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2231 q → False :=
  fun h1969 h1580 h1806 h1974 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2231 h2231))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1974_2224 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2224 q → False :=
  fun h1969 h1580 h1806 h1974 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2224 h2224))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1974_2185 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2185 q → False :=
  fun h1969 h1580 h1806 h1974 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2185 h2185))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1974_2184 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2184 q → False :=
  fun h1969 h1580 h1806 h1974 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2184 h2184))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1806_1974_2183 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2183 q → False :=
  fun h1969 h1580 h1806 h1974 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2183 h2183))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1806_1974_2181 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2181 q → False :=
  fun h1969 h1580 h1806 h1974 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2181 h2181))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1974_2116_2280_2312 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2116 q → hit2280 q → hit2312 q → False :=
  fun h1969 h1580 h1806 h1974 h2116 h2280 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2280 h2280))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) rfl

theorem bann1969_1580_1806_1973_2228 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2228 q → False :=
  fun h1969 h1580 h1806 h1973 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2228 h2228))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1969_1580_1806_1973_2171 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2171 q → False :=
  fun h1969 h1580 h1806 h1973 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2171 h2171))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1806_1973_2170 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2170 q → False :=
  fun h1969 h1580 h1806 h1973 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1806_1973_2166_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2166 q → hit2240 q → False :=
  fun h1969 h1580 _h1806 h1973 h2166 _h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2166 h2166))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1806_1973_2165_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2165 q → hit2240 q → False :=
  fun h1969 h1580 h1806 h1973 h2165 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2165 h2165))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1973_2163_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2163 q → hit2240 q → False :=
  fun h1969 h1580 h1806 h1973 h2163 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2163 h2163))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1806_1973_2123 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2123 q → False :=
  fun h1969 h1580 h1806 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1806_1973_2116_2138_2240_2280_2312 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2116 q → hit2138 q → hit2240 q → hit2280 q → hit2312 q → False :=
  fun h1969 h1580 h1806 h1973 _h2116 h2138 _h2240 _h2280 _h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2138 h2138))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1973_2021_2116 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2021 q → hit2116 q → False :=
  fun h1969 h1580 h1806 h1973 h2021 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2021 h2021))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1806_1973_1974_2232 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit1974 q → hit2232 q → False :=
  fun h1969 h1580 h1806 h1973 h1974 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2232 h2232))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1973_1974_2230 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit1974 q → hit2230 q → False :=
  fun h1969 h1580 h1806 h1973 h1974 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2230 h2230))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1806_1973_1974_2229 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit1974 q → hit2229 q → False :=
  fun h1969 h1580 h1806 h1973 h1974 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2229 h2229))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1705_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1705 q → hit1974 q → False :=
  fun h1969 h1580 h1705 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1705 h1705))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1969_1580_1700_1806_1973_2116 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1700 q → hit1806 q → hit1973 q → hit2116 q → False :=
  fun h1969 h1580 h1700 h1806 h1973 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1690_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1690 q → hit1974 q → False :=
  fun h1969 h1580 h1690 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1690 h1690))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1969_1580_1688_1806_1974_2186 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1688 q → hit1806 q → hit1974 q → hit2186 q → False :=
  fun h1969 h1580 h1688 h1806 h1974 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2186 h2186))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1688_1806_1974_2035_2222 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1688 q → hit1806 q → hit1974 q → hit2035 q → hit2222 q → False :=
  fun h1969 _h1580 _h1688 _h1806 h1974 _h2035 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1969 h1969)) (Strict.weak (up2222 h2222))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem bann1969_1580_1683_1976_2306 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1683 q → hit1976 q → hit2306 q → False :=
  fun _h1969 h1580 h1683 h1976 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1683 h1683))) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1683_1974_2116_2306 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1683 q → hit1974 q → hit2116 q → hit2306 q → False :=
  fun _h1969 h1580 h1683 h1974 h2116 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1683 h1683))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1682_1975_2116_2263 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1682 q → hit1975 q → hit2116 q → hit2263 q → False :=
  fun h1969 h1580 h1682 h1975 h2116 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1682 h1682))) (Strict.weak (up1975 h1975))) (Strict.weak (up2116 h2116))) (Strict.weak (up2263 h2263))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann1969_1580_1682_1975_2091_2203 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1682 q → hit1975 q → hit2091 q → hit2203 q → False :=
  fun h1969 h1580 h1682 h1975 h2091 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2203 h2203))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1682_1974_2091 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1682 q → hit1974 q → hit2091 q → False :=
  fun h1969 h1580 h1682 h1974 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1682 h1682))) (Strict.weak (up1974 h1974))) (Strict.weak (up2091 h2091))) (rowBound122 _rows)) rfl

theorem bann1969_1580_1682_1806_1975_2200_2265 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1682 q → hit1806 q → hit1975 q → hit2200 q → hit2265 q → False :=
  fun h1969 h1580 h1682 h1806 h1975 h2200 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1682 h1682))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2200 h2200))) (Strict.weak (up2265 h2265))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1682_1806_1975_2199_2265 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1682 q → hit1806 q → hit1975 q → hit2199 q → hit2265 q → False :=
  fun h1969 h1580 h1682 h1806 h1975 h2199 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1682 h1682))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2199 h2199))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1682_1806_1975_2116_2277 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1682 q → hit1806 q → hit1975 q → hit2116 q → hit2277 q → False :=
  fun h1969 h1580 h1682 h1806 h1975 h2116 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1682 h1682))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up2116 h2116))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1682_1806_1975_1982 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1682 q → hit1806 q → hit1975 q → hit1982 q → False :=
  fun h1969 h1580 h1682 h1806 h1975 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1682 h1682))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up1982 h1982))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1670_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1670 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1580 h1670 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1670 h1670))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1654_1806_1973_2264 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1654 q → hit1806 q → hit1973 q → hit2264 q → False :=
  fun h1969 h1580 h1654 h1806 h1973 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1654 h1654))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2264 h2264))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1654_1687_1806_1974_2265 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1654 q → hit1687 q → hit1806 q → hit1974 q → hit2265 q → False :=
  fun h1969 h1580 h1654 h1687 h1806 h1974 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1654 h1654))) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1653_1806_2116_2273_2281 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1653 q → hit1806 q → hit2116 q → hit2273 q → hit2281 q → False :=
  fun h1969 h1580 h1653 h1806 h2116 h2273 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1653 h1653))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2281 h2281))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1653_1806_1988_2277 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1653 q → hit1806 q → hit1988 q → hit2277 q → False :=
  fun h1969 h1580 h1653 h1806 h1988 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1988 h1988))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1653_1806_1988_2271 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1653 q → hit1806 q → hit1988 q → hit2271 q → False :=
  fun h1969 h1580 h1653 h1806 h1988 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1988 h1988))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1653_1806_1988_2268 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1653 q → hit1806 q → hit1988 q → hit2268 q → False :=
  fun h1969 h1580 h1653 h1806 h1988 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1988 h1988))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_1580_1653_1806_1979_2277 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1653 q → hit1806 q → hit1979 q → hit2277 q → False :=
  fun h1969 h1580 h1653 h1806 h1979 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1653 h1653))) (Strict.weak (up1806 h1806))) (Strict.weak (up1979 h1979))) (Strict.weak (up2277 h2277))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1653_1806_1979_2273 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1653 q → hit1806 q → hit1979 q → hit2273 q → False :=
  fun h1969 h1580 h1653 h1806 h1979 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1653 h1653))) (Strict.weak (up1806 h1806))) (Strict.weak (up1979 h1979))) (Strict.weak (up2273 h2273))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1653_1732_1806_1985_2271_2273 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1653 q → hit1732 q → hit1806 q → hit1985 q → hit2271 q → hit2273 q → False :=
  fun h1969 _h1580 h1653 _h1732 h1806 h1985 _h2271 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1985 h1985))) (Strict.weak (up2273 h2273))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1653_1732_1806_1978_2277 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1653 q → hit1732 q → hit1806 q → hit1978 q → hit2277 q → False :=
  fun h1969 h1580 h1653 h1732 h1806 h1978 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1732 h1732))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1978 h1978))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1647_1806_2116_2277 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1647 q → hit1806 q → hit2116 q → hit2277 q → False :=
  fun h1969 h1580 h1647 h1806 h2116 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1647 h1647))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) rfl

theorem bann1969_1580_1647_1806_2116_2273 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1647 q → hit1806 q → hit2116 q → hit2273 q → False :=
  fun h1969 h1580 h1647 h1806 h2116 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1647 h1647))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) rfl

theorem bann1969_1580_1633_1973_2203_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1973 q → hit2203 q → hit2240 q → False :=
  fun h1969 h1580 h1633 h1973 h2203 _h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1633 h1633))) (Strict.weak (up1973 h1973))) (Strict.weak (up2203 h2203))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1633_1973_2197_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1973 q → hit2197 q → hit2240 q → False :=
  fun h1969 h1580 h1633 h1973 h2197 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1633 h1633))) (Strict.weak (up1973 h1973))) (Strict.weak (up2197 h2197))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1633_1973_2196_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1973 q → hit2196 q → hit2240 q → False :=
  fun _h1969 h1580 h1633 _h1973 h2196 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up2196 h2196))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_1580_1633_1973_2161_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1973 q → hit2161 q → hit2240 q → False :=
  fun h1969 h1580 h1633 h1973 h2161 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1973 h1973))) (Strict.weak (up2161 h2161))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1580_1633_1806_1974_2268 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1806 q → hit1974 q → hit2268 q → False :=
  fun h1969 h1580 h1633 h1806 h1974 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2268 h2268))) (rowBound110 _rows)) rfl

theorem bann1969_1580_1633_1806_1973_2268 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2268 q → False :=
  fun h1969 h1580 h1633 h1806 h1973 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2268 h2268))) (rowBound112 _rows)) rfl

theorem bann1969_1580_1633_1806_1973_2202_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2202 q → hit2240 q → False :=
  fun _h1969 h1580 h1633 _h1806 h1973 h2202 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1973 h1973))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1633_1806_1973_2201_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2201 q → hit2240 q → False :=
  fun h1969 h1580 h1633 h1806 h1973 h2201 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2201 h2201))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1633_1806_1973_2200_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2200 q → hit2240 q → False :=
  fun h1969 h1580 h1633 h1806 h1973 h2200 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1580_1633_1806_1973_2199_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2199 q → hit2240 q → False :=
  fun h1969 h1580 h1633 h1806 h1973 h2199 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2199 h2199))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1633_1806_1973_2164_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2164 q → hit2240 q → False :=
  fun h1969 h1580 h1633 h1806 h1973 h2164 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2164 h2164))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1580_1633_1806_1973_2126_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2126 q → hit2240 q → False :=
  fun h1969 h1580 h1633 h1806 h1973 h2126 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2126 h2126))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1580_1633_1643_1806_1973_2240 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1633 q → hit1643 q → hit1806 q → hit1973 q → hit2240 q → False :=
  fun h1969 h1580 h1633 h1643 h1806 h1973 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1643 h1643))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1580_1623_1806_2116_2312 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1623 q → hit1806 q → hit2116 q → hit2312 q → False :=
  fun h1969 h1580 h1623 h1806 h2116 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1623 h1623))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2312 h2312))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1621_1806_2116_2312 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1621 q → hit1806 q → hit2116 q → hit2312 q → False :=
  fun h1969 h1580 h1621 h1806 h2116 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1621 h1621))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1614_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1614 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1580 h1614 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1614 h1614))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1614_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1614 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1580 h1614 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1614 h1614))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1610_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1610 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1580 h1610 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1610 h1610))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1610_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1610 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1580 h1610 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1610 h1610))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1608_1633_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1608 q → hit1633 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1580 h1608 h1633 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1608 h1608))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1580_1608_1633_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1608 q → hit1633 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1580 h1608 h1633 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1608 h1608))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1580_1605_1973_2139 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1973 q → hit2139 q → False :=
  fun _h1969 h1580 _h1605 h1973 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1973 h1973))) (Strict.weak (up2139 h2139))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1605_1806_2239_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1806 q → hit2239 q → hit2291 q → False :=
  fun h1969 h1580 h1605 h1806 h2239 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1605_1806_1974_2313 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1806 q → hit1974 q → hit2313 q → False :=
  fun h1969 h1580 h1605 h1806 h1974 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2313 h2313))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1605_1806_1974_2309 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1806 q → hit1974 q → hit2309 q → False :=
  fun h1969 h1580 h1605 h1806 h1974 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2309 h2309))) (rowBound110 _rows)) rfl

theorem bann1969_1580_1605_1806_1974_2307 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1806 q → hit1974 q → hit2307 q → False :=
  fun h1969 h1580 h1605 h1806 h1974 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2307 h2307))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1580_1605_1806_1974_2220 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1806 q → hit1974 q → hit2220 q → False :=
  fun h1969 h1580 h1605 h1806 h1974 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2220 h2220))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1969_1580_1605_1806_1973_2313 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1806 q → hit1973 q → hit2313 q → False :=
  fun h1969 h1580 h1605 h1806 h1973 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2313 h2313))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1580_1605_1806_1973_2309 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1806 q → hit1973 q → hit2309 q → False :=
  fun h1969 h1580 h1605 h1806 h1973 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2309 h2309))) (rowBound112 _rows)) rfl

theorem bann1969_1580_1605_1700_1806_1974_2126 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1700 q → hit1806 q → hit1974 q → hit2126 q → False :=
  fun h1969 h1580 h1605 h1700 h1806 h1974 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2126 h2126))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_1580_1605_1688_1857_2020_2115_2305 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1605 q → hit1688 q → hit1857 q → hit2020 q → hit2115 q → hit2305 q → False :=
  fun h1969 h1580 h1605 h1688 h1857 h2020 h2115 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1688 h1688))) (Strict.weak (up1857 h1857))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_1580_1588_1806_1974_2116 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1588 q → hit1806 q → hit1974 q → hit2116 q → False :=
  fun h1969 _h1580 h1588 h1806 h1974 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_1580_1588_1806_1973_2116 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1588 q → hit1806 q → hit1973 q → hit2116 q → False :=
  fun h1969 _h1580 h1588 h1806 h1973 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_1580_1587_1605_1806_2035_2104_2219_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1580 q → hit1587 q → hit1605 q → hit1806 q → hit2035 q → hit2104 q → hit2219 q → hit2291 q → False :=
  fun h1969 h1580 _h1587 h1605 h1806 h2035 _h2104 h2219 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (Strict.weak (up2219 h2219))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1969_1574_1580_1806_1973_2116_2240_2320 (_rows : DoubleNear q) : ¬ hit1969 q → hit1574 q → hit1580 q → hit1806 q → hit1973 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun _h1969 h1574 h1580 h1806 h1973 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1570_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1570 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1570 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1569_1973_2115 (_rows : DoubleNear q) : ¬ hit1969 q → hit1569 q → hit1973 q → hit2115 q → False :=
  fun h1969 h1569 h1973 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1969_1569_1580_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1569 q → hit1580 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1569 h1580 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1566_1938_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1566 q → hit1938 q → hit1973 q → False :=
  fun h1969 h1566 h1938 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1969 h1969)) (Strict.weak (up1938 h1938))) (Strict.weak (up1973 h1973))) (rowBound52 _rows)) rfl

theorem bann1969_1561_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1561 q → hit1973 q → False :=
  fun h1969 h1561 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1969 h1969)) (Strict.weak (up1973 h1973))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1969_1559_1973_2197 (_rows : DoubleNear q) : ¬ hit1969 q → hit1559 q → hit1973 q → hit2197 q → False :=
  fun h1969 h1559 h1973 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2197 h2197))) (rowBound108 _rows)) rfl

theorem bann1969_1559_1806_2291 (_rows : DoubleNear q) : ¬ hit1969 q → hit1559 q → hit1806 q → hit2291 q → False :=
  fun h1969 h1559 h1806 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up2291 h2291))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1557_1580_1806_1974_2116_2186_2280_2321 (_rows : DoubleNear q) : ¬ hit1969 q → hit1557 q → hit1580 q → hit1806 q → hit1974 q → hit2116 q → hit2186 q → hit2280 q → hit2321 q → False :=
  fun h1969 h1557 h1580 h1806 h1974 h2116 h2186 h2280 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1969 h1969)) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2186 h2186))) (Strict.weak (up2280 h2280))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1557_1580_1806_1973_2116_2321 (_rows : DoubleNear q) : ¬ hit1969 q → hit1557 q → hit1580 q → hit1806 q → hit1973 q → hit2116 q → hit2321 q → False :=
  fun h1969 h1557 h1580 h1806 h1973 h2116 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1557_1580_1633_1806_1973_2138 (_rows : DoubleNear q) : ¬ hit1969 q → hit1557 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2138 q → False :=
  fun h1969 h1557 h1580 h1633 h1806 h1973 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2138 h2138))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1557_1580_1633_1806_1973_2136 (_rows : DoubleNear q) : ¬ hit1969 q → hit1557 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2136 q → False :=
  fun h1969 h1557 h1580 h1633 h1806 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1557_1580_1633_1806_1973_2135 (_rows : DoubleNear q) : ¬ hit1969 q → hit1557 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2135 q → False :=
  fun h1969 h1557 h1580 h1633 h1806 h1973 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2135 h2135))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1557_1580_1633_1806_1973_2127 (_rows : DoubleNear q) : ¬ hit1969 q → hit1557 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2127 q → False :=
  fun h1969 h1557 h1580 h1633 h1806 h1973 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2127 h2127))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1557_1580_1633_1806_1973_2126 (_rows : DoubleNear q) : ¬ hit1969 q → hit1557 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2126 q → False :=
  fun h1969 h1557 h1580 h1633 h1806 h1973 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2126 h2126))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1969_1557_1580_1629_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1557 q → hit1580 q → hit1629 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1557 h1580 h1629 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1629 h1629))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1556_1580_1687_1754_1806_1974_2116_2273 (_rows : DoubleNear q) : ¬ hit1969 q → hit1556 q → hit1580 q → hit1687 q → hit1754 q → hit1806 q → hit1974 q → hit2116 q → hit2273 q → False :=
  fun h1969 _h1556 h1580 h1687 h1754 h1806 h1974 h2116 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1687 h1687))) (Strict.weak (up1754 h1754))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_1551_1703_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → hit1551 q → hit1703 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1551 h1703 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1969 h1969)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_1548_1806 (_rows : DoubleNear q) : ¬ hit1969 q → hit1548 q → hit1806 q → False :=
  fun h1969 h1548 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1969 h1969)) (Strict.weak (up1806 h1806))) (rowBound102 _rows)) rfl

theorem bann1969_1546_1806 (_rows : DoubleNear q) : ¬ hit1969 q → hit1546 q → hit1806 q → False :=
  fun h1969 h1546 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1969 h1969)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann1969_1545_1806 (_rows : DoubleNear q) : ¬ hit1969 q → hit1545 q → hit1806 q → False :=
  fun h1969 h1545 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1969 h1969)) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) rfl

theorem bann1969_1542_1999 (_rows : DoubleNear q) : ¬ hit1969 q → hit1542 q → hit1999 q → False :=
  fun h1969 h1542 h1999 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1969 h1969)) (Strict.weak (up1999 h1999))) rfl

theorem bann1969_1542_1590_1910 (_rows : DoubleNear q) : ¬ hit1969 q → hit1542 q → hit1590 q → hit1910 q → False :=
  fun h1969 h1542 h1590 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1969 h1969)) (Strict.weak (up1590 h1590))) (Strict.weak (up1910 h1910))) rfl

theorem bann1969_1542_1587_2035 (_rows : DoubleNear q) : ¬ hit1969 q → hit1542 q → hit1587 q → hit2035 q → False :=
  fun h1969 h1542 h1587 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1969 h1969)) (Strict.weak (up1587 h1587))) (Strict.weak (up2035 h2035))) rfl

theorem bann1969_n1559_1580_2035_2290 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1559 q → hit1580 q → hit2035 q → hit2290 q → False :=
  fun h1969 h1559 h1580 h2035 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1559 h1559)) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2290 h2290))) (rowBound122 _rows)) rfl

theorem bann1969_n1559_1580_1976 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1559 q → hit1580 q → hit1976 q → False :=
  fun h1969 h1559 h1580 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1559 h1559)) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) rfl

theorem bann1969_n1559_1580_1974_2116 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1559 q → hit1580 q → hit1974 q → hit2116 q → False :=
  fun h1969 h1559 h1580 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1559 h1559)) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) rfl

theorem bann1969_n1587_1580_1687_1754_1806_1974_2186_2273 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1587 q → hit1580 q → hit1687 q → hit1754 q → hit1806 q → hit1974 q → hit2186 q → hit2273 q → False :=
  fun _h1969 _h1587 _h1580 h1687 h1754 h1806 _h1974 _h2186 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1754 h1754))) (Strict.weak (up1806 h1806))) (Strict.weak (up2273 h2273))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_n1587_1580_1653_1732_1806_1978_2273 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1587 q → hit1580 q → hit1653 q → hit1732 q → hit1806 q → hit1978 q → hit2273 q → False :=
  fun h1969 h1587 h1580 h1653 h1732 h1806 h1978 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1732 h1732))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1978 h1978))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1605_1580_1624_1973_2116 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1605 q → hit1580 q → hit1624 q → hit1973 q → hit2116 q → False :=
  fun _h1969 h1605 h1580 h1624 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1605 h1605)) (down1605 h1605)) (Strict.weak (up1624 h1624))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_n1605_1559_1580_1806_1973_2116_2275 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1605 q → hit1559 q → hit1580 q → hit1806 q → hit1973 q → hit2116 q → hit2275 q → False :=
  fun h1969 h1605 h1559 h1580 h1806 h1973 h2116 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1969 h1969)) (down1969 h1969)) (down1605 h1605)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1633_n1605_1580_1973_1976_2116 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1633 q → ¬ hit1605 q → hit1580 q → hit1973 q → hit1976 q → hit2116 q → False :=
  fun h1969 h1633 h1605 h1580 h1973 h1976 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1633 h1633)) (down1605 h1605)) (Strict.weak (up1973 h1973))) (Strict.weak (up1976 h1976))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_n1647_1649_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1647 q → hit1649 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1647 h1649 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1969 h1969)) (down1647 h1647)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1649_1633_2291 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1649 q → hit1633 q → hit2291 q → False :=
  fun h1969 h1649 h1633 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1969 h1969)) (down1649 h1649)) (Strict.weak (up2291 h2291))) rfl

theorem bann1969_n1658_1674_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1658 q → hit1674 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1658 h1674 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1969 h1969)) (down1658 h1658)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1658_1580_1974_2142 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1658 q → hit1580 q → hit1974 q → hit2142 q → False :=
  fun h1969 h1658 h1580 h1974 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1658 h1658)) (Strict.weak (up1974 h1974))) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1969_n1682_1806_1973_2308 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1682 q → hit1806 q → hit1973 q → hit2308 q → False :=
  fun h1969 h1682 h1806 h1973 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1969 h1969)) (down1682 h1682)) (Strict.weak (up1973 h1973))) (Strict.weak (up2308 h2308))) rfl

theorem bann1969_n1682_1702_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1682 q → hit1702 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1682 h1702 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1969 h1969)) (down1682 h1682)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1682_1687_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1682 q → hit1687 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1682 h1687 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1969 h1969)) (down1682 h1682)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1683_1703_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1683 q → hit1703 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1683 h1703 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1969 h1969)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1688_1605_1690_2019 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1688 q → hit1605 q → hit1690 q → hit2019 q → False :=
  fun h1969 h1688 h1605 h1690 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1969 h1969)) (down1688 h1688)) (Strict.weak (up1690 h1690))) (Strict.weak (up2019 h2019))) rfl

theorem bann1969_n1703_1580_1683_1972 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1703 q → hit1580 q → hit1683 q → hit1972 q → False :=
  fun h1969 h1703 h1580 h1683 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1703 h1703)) (Strict.weak (up1683 h1683))) (Strict.weak (up1972 h1972))) (rowBound112 _rows)) rfl

theorem bann1969_n1707_2287 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1707 q → hit2287 q → False :=
  fun h1969 h1707 h2287 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down1969 h1969)) (down1707 h1707)) rfl

theorem bann1969_n1724_1688_1806_1974_2003 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1724 q → hit1688 q → hit1806 q → hit1974 q → hit2003 q → False :=
  fun h1969 h1724 h1688 h1806 h1974 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1969 h1969)) (down1724 h1724)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2003 h2003))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1724_1580_1734_2035_2291 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1724 q → hit1580 q → hit1734 q → hit2035 q → hit2291 q → False :=
  fun h1969 h1724 h1580 h1734 h2035 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1724 h1724)) (Strict.weak (up1734 h1734))) (Strict.weak (up2035 h2035))) (Strict.weak (up2291 h2291))) (rowBound122 _rows)) rfl

theorem bann1969_n1724_1580_1734_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1724 q → hit1580 q → hit1734 q → hit1973 q → False :=
  fun h1969 h1724 h1580 h1734 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1724 h1724)) (Strict.weak (up1734 h1734))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem bann1969_n1724_1580_1702_1806_1973_2240 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1724 q → hit1580 q → hit1702 q → hit1806 q → hit1973 q → hit2240 q → False :=
  fun h1969 h1724 h1580 h1702 h1806 h1973 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1724 h1724)) (Strict.weak (up1580 h1580))) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1724_1580_1687_1806_1973_2240 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1724 q → hit1580 q → hit1687 q → hit1806 q → hit1973 q → hit2240 q → False :=
  fun h1969 h1724 h1580 h1687 h1806 h1973 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1724 h1724)) (Strict.weak (up1580 h1580))) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1724_1580_1683_1974 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1724 q → hit1580 q → hit1683 q → hit1974 q → False :=
  fun h1969 h1724 h1580 h1683 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1724 h1724)) (Strict.weak (up1683 h1683))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) rfl

theorem bann1969_n1730_2035_2182_2293 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1730 q → hit2035 q → hit2182 q → hit2293 q → False :=
  fun h1969 _h1730 h2035 h2182 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1969 h1969)) (Strict.weak (up2182 h2182))) (Strict.weak (up2293 h2293))) (rowBound108 _rows)) rfl

theorem bann1969_n1730_2029_2293 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1730 q → hit2029 q → hit2293 q → False :=
  fun h1969 h1730 h2029 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1969 h1969)) (down1730 h1730)) (down1730 h1730)) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) rfl

theorem bann1969_n1730_1580_1703_1806_1974_2316 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1730 q → hit1580 q → hit1703 q → hit1806 q → hit1974 q → hit2316 q → False :=
  fun h1969 h1730 h1580 h1703 h1806 h1974 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1730 h1730)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2316 h2316))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1732_1687_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1732 q → hit1687 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1732 h1687 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1969 h1969)) (down1732 h1732)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1732_1580_1806_1974_2219 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1732 q → hit1580 q → hit1806 q → hit1974 q → hit2219 q → False :=
  fun h1969 h1732 h1580 h1806 h1974 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (down1732 h1732)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1734_1703_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1734 q → hit1703 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1734 h1703 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1969 h1969)) (down1734 h1734)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1734_1688_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1734 q → hit1688 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1734 h1688 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1969 h1969)) (down1734 h1734)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1750_1806_1975 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1750 q → hit1806 q → hit1975 q → False :=
  fun h1969 h1750 h1806 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1750 h1750)) (Strict.weak (up1975 h1975))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1750_n1590_1580_1806_1972 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1750 q → ¬ hit1590 q → hit1580 q → hit1806 q → hit1972 q → False :=
  fun h1969 h1750 _h1590 _h1580 h1806 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1750 h1750)) (Strict.weak (up1972 h1972))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_n1771_1580_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1771 h1580 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_n1771_1580_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1771 h1580 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_n1771_1580_1605_1806_2319 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1605 q → hit1806 q → hit2319 q → False :=
  fun h1969 h1771 h1580 h1605 h1806 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2319 h2319))) rfl

theorem bann1969_n1771_1580_1605_1633_1705_1806_1934 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1705 q → hit1806 q → hit1934 q → False :=
  fun h1969 h1771 h1580 h1605 h1633 h1705 h1806 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_n1771_1580_1605_1633_1705_1806_1931 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1705 q → hit1806 q → hit1931 q → False :=
  fun h1969 h1771 h1580 h1605 h1633 h1705 h1806 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (Strict.weak (up1931 h1931))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_n1771_1580_1605_1633_1705_1806_1927 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1705 q → hit1806 q → hit1927 q → False :=
  fun h1969 h1771 h1580 h1605 h1633 h1705 h1806 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1771_1580_1605_1633_1690_1806_1840 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1690 q → hit1806 q → hit1840 q → False :=
  fun h1969 h1771 h1580 h1605 h1633 h1690 h1806 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1840 h1840))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_n1771_1580_1605_1633_1690_1806_1837 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1690 q → hit1806 q → hit1837 q → False :=
  fun h1969 h1771 h1580 h1605 h1633 h1690 h1806 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1837 h1837))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1969_n1771_1580_1605_1633_1690_1806_1834 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1690 q → hit1806 q → hit1834 q → False :=
  fun h1969 h1771 h1580 h1605 h1633 h1690 h1806 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1969_n1771_1580_1605_1633_1690_1806_1832 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1690 q → hit1806 q → hit1832 q → False :=
  fun h1969 h1771 h1580 h1605 h1633 h1690 h1806 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1771 h1771)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1832 h1832))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1774_1580_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1774 q → hit1580 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1774 h1580 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1774 h1774)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_n1775_1580_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1775 q → hit1580 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1775 h1580 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1969 h1969)) (down1775 h1775)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1969_n1781_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1781 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1781 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1781 h1781)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann1969_n1790_1580_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1790 q → hit1580 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1790 h1580 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1790 h1790)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann1969_n1823_1580_1806_1973 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1823 q → hit1580 q → hit1806 q → hit1973 q → False :=
  fun h1969 h1823 h1580 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1823 h1823)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1830_1841_2182 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1830 q → hit1841 q → hit2182 q → False :=
  fun h1969 h1830 h1841 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1969 h1969)) (down1830 h1830)) (Strict.weak (up2182 h2182))) rfl

theorem bann1969_n1863_1806_2291 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1863 q → hit1806 q → hit2291 q → False :=
  fun h1969 h1863 h1806 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1863 h1863)) (Strict.weak (up2291 h2291))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1863_1806_2116_2280_2315 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1863 q → hit1806 q → hit2116 q → hit2280 q → hit2315 q → False :=
  fun h1969 h1863 h1806 h2116 h2280 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1863 h1863)) (Strict.weak (up2116 h2116))) (Strict.weak (up2280 h2280))) (Strict.weak (up2315 h2315))) rfl

theorem bann1969_n1864_1806_2293 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1864 q → hit1806 q → hit2293 q → False :=
  fun h1969 h1864 h1806 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1864 h1864)) (Strict.weak (up2293 h2293))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1864_1806_2291 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1864 q → hit1806 q → hit2291 q → False :=
  fun h1969 h1864 h1806 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1864 h1864)) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1969_n1890_1806_1975 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1890 q → hit1806 q → hit1975 q → False :=
  fun h1969 h1890 h1806 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1890 h1890)) (Strict.weak (up1975 h1975))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1890_1806_1974_2243 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1890 q → hit1806 q → hit1974 q → hit2243 q → False :=
  fun h1969 h1890 h1806 h1974 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (down1890 h1890)) (Strict.weak (up1974 h1974))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1969_n1890_1709_1783_1938_1970 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1890 q → hit1709 q → hit1783 q → hit1938 q → hit1970 q → False :=
  fun h1969 h1890 h1709 h1783 h1938 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1969 h1969)) (down1890 h1890)) (Strict.weak (up1783 h1783))) (Strict.weak (up1938 h1938))) (Strict.weak (up1970 h1970))) rfl

theorem bann1969_n1890_1580_1672_1806_1974 (_rows : DoubleNear q) : ¬ hit1969 q → ¬ hit1890 q → hit1580 q → hit1672 q → hit1806 q → hit1974 q → False :=
  fun h1969 h1890 h1580 h1672 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1969 h1969)) (down1890 h1890)) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem bann1970_1542_2000 (_rows : DoubleNear q) : ¬ hit1970 q → hit1542 q → hit2000 q → False :=
  fun h1970 h1542 h2000 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1970 h1970)) (Strict.weak (up2000 h2000))) rfl

theorem bann1970_n1709_1699_1972 (_rows : DoubleNear q) : ¬ hit1970 q → ¬ hit1709 q → hit1699 q → hit1972 q → False :=
  fun h1970 h1709 h1699 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1970 h1970)) (down1709 h1709)) (Strict.weak (up1972 h1972))) rfl

theorem bann1971_1973_2106 (_rows : DoubleNear q) : ¬ hit1971 q → hit1973 q → hit2106 q → False :=
  fun h1971 h1973 h2106 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1971 h1971)) (Strict.weak (up2106 h2106))) rfl

theorem bann1971_1580_1973_2120 (_rows : DoubleNear q) : ¬ hit1971 q → hit1580 q → hit1973 q → hit2120 q → False :=
  fun h1971 h1580 h1973 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1971 h1971)) (Strict.weak (up1973 h1973))) (Strict.weak (up2120 h2120))) (rowBound112 _rows)) rfl

theorem bann1971_1542_2001 (_rows : DoubleNear q) : ¬ hit1971 q → hit1542 q → hit2001 q → False :=
  fun h1971 h1542 h2001 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1971 h1971)) (Strict.weak (up2001 h2001))) rfl

theorem bann1972_1974_2186_2275 (_rows : DoubleNear q) : ¬ hit1972 q → hit1974 q → hit2186 q → hit2275 q → False :=
  fun h1972 h1974 h2186 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1972 h1972)) (Strict.weak (up2186 h2186))) (Strict.weak (up2275 h2275))) rfl

theorem bann1972_1542_2002 (_rows : DoubleNear q) : ¬ hit1972 q → hit1542 q → hit2002 q → False :=
  fun h1972 h1542 h2002 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1972 h1972)) (Strict.weak (up2002 h2002))) rfl

theorem bann1972_n1587_1590_1969 (_rows : DoubleNear q) : ¬ hit1972 q → ¬ hit1587 q → hit1590 q → hit1969 q → False :=
  fun h1972 h1587 h1590 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1972 h1972)) (down1587 h1587)) (Strict.weak (up1969 h1969))) rfl

theorem bann1972_n1699_1709_1970 (_rows : DoubleNear q) : ¬ hit1972 q → ¬ hit1699 q → hit1709 q → hit1970 q → False :=
  fun h1972 h1699 h1709 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1972 h1972)) (down1699 h1699)) (Strict.weak (up1970 h1970))) rfl

theorem bann1973_2035_2291 (_rows : DoubleNear q) : ¬ hit1973 q → hit2035 q → hit2291 q → False :=
  fun h1973 h2035 h2291 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down1973 h1973)) (Strict.weak (up2291 h2291))) rfl

theorem bann1973_1974_2242 (_rows : DoubleNear q) : ¬ hit1973 q → hit1974 q → hit2242 q → False :=
  fun h1973 h1974 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1973 h1973)) (Strict.weak (up2242 h2242))) (rowBound52 _rows)) rfl

theorem bann1973_1974_2142_2253 (_rows : DoubleNear q) : ¬ hit1973 q → hit1974 q → hit2142 q → hit2253 q → False :=
  fun h1973 h1974 h2142 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1973 h1973)) (Strict.weak (up1974 h1974))) (Strict.weak (up2142 h2142))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1973_1969_2240_2319 (_rows : DoubleNear q) : ¬ hit1973 q → hit1969 q → hit2240 q → hit2319 q → False :=
  fun h1973 h1969 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1973 h1973)) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound23 _rows)) rfl

theorem bann1973_1969_2048_2320 (_rows : DoubleNear q) : ¬ hit1973 q → hit1969 q → hit2048 q → hit2320 q → False :=
  fun h1973 h1969 h2048 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1973 h1973)) (Strict.weak (up2048 h2048))) (Strict.weak (up2320 h2320))) rfl

theorem bann1973_1774_1972 (_rows : DoubleNear q) : ¬ hit1973 q → hit1774 q → hit1972 q → False :=
  fun h1973 h1774 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1973 h1973)) (Strict.weak (up1972 h1972))) (rowBound102 _rows)) rfl

theorem bann1973_1774_1971 (_rows : DoubleNear q) : ¬ hit1973 q → hit1774 q → hit1971 q → False :=
  fun h1973 h1774 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1973 h1973)) (Strict.weak (up1971 h1971))) (rowBound122 _rows)) rfl

theorem bann1973_1774_1970 (_rows : DoubleNear q) : ¬ hit1973 q → hit1774 q → hit1970 q → False :=
  fun h1973 h1774 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1973 h1973)) (Strict.weak (up1970 h1970))) (rowBound104 _rows)) rfl

theorem bann1973_1709_1963_1968_2005_2115_2306 (_rows : DoubleNear q) : ¬ hit1973 q → hit1709 q → hit1963 q → hit1968 q → hit2005 q → hit2115 q → hit2306 q → False :=
  fun h1973 h1709 h1963 h1968 h2005 h2115 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1973 h1973)) (Strict.weak (up1963 h1963))) (Strict.weak (up1968 h1968))) (Strict.weak (up2005 h2005))) (Strict.weak (up2115 h2115))) (Strict.weak (up2306 h2306))) rfl

theorem bann1973_1709_1784_1969_2116 (_rows : DoubleNear q) : ¬ hit1973 q → hit1709 q → hit1784 q → hit1969 q → hit2116 q → False :=
  fun h1973 h1709 h1784 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1973 h1973)) (Strict.weak (up1784 h1784))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) rfl

theorem bann1973_1709_1781_1969_2243 (_rows : DoubleNear q) : ¬ hit1973 q → hit1709 q → hit1781 q → hit1969 q → hit2243 q → False :=
  fun h1973 h1709 h1781 h1969 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1973 h1973)) (Strict.weak (up1781 h1781))) (Strict.weak (up1969 h1969))) (Strict.weak (up2243 h2243))) (rowBound102 _rows)) rfl

theorem bann1973_1699_1867_1968_2005_2115_2306 (_rows : DoubleNear q) : ¬ hit1973 q → hit1699 q → hit1867 q → hit1968 q → hit2005 q → hit2115 q → hit2306 q → False :=
  fun h1973 h1699 h1867 h1968 h2005 h2115 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1973 h1973)) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up2005 h2005))) (Strict.weak (up2115 h2115))) (Strict.weak (up2306 h2306))) rfl

theorem bann1973_1699_1867_1968_2004_2115_2265 (_rows : DoubleNear q) : ¬ hit1973 q → hit1699 q → hit1867 q → hit1968 q → hit2004 q → hit2115 q → hit2265 q → False :=
  fun h1973 h1699 h1867 h1968 h2004 h2115 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1973 h1973)) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up2004 h2004))) (Strict.weak (up2115 h2115))) (Strict.weak (up2265 h2265))) rfl

theorem bann1973_1699_1784_1969_2116 (_rows : DoubleNear q) : ¬ hit1973 q → hit1699 q → hit1784 q → hit1969 q → hit2116 q → False :=
  fun h1973 h1699 h1784 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1973 h1973)) (Strict.weak (up1784 h1784))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem bann1973_1699_1781_1969_2243 (_rows : DoubleNear q) : ¬ hit1973 q → hit1699 q → hit1781 q → hit1969 q → hit2243 q → False :=
  fun h1973 h1699 h1781 h1969 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1973 h1973)) (Strict.weak (up1781 h1781))) (Strict.weak (up1969 h1969))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) rfl

theorem bann1973_1682_2035_2265_2292 (_rows : DoubleNear q) : ¬ hit1973 q → hit1682 q → hit2035 q → hit2265 q → hit2292 q → False :=
  fun h1973 h1682 h2035 h2265 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1973 h1973)) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2265 h2265))) (Strict.weak (up2292 h2292))) rfl

theorem bann1973_1682_1975_2265 (_rows : DoubleNear q) : ¬ hit1973 q → hit1682 q → hit1975 q → hit2265 q → False :=
  fun h1973 h1682 h1975 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1973 h1973)) (Strict.weak (up1975 h1975))) (Strict.weak (up2265 h2265))) rfl

theorem bann1973_1633_1699_1867_1968_2082_2243 (_rows : DoubleNear q) : ¬ hit1973 q → hit1633 q → hit1699 q → hit1867 q → hit1968 q → hit2082 q → hit2243 q → False :=
  fun h1973 h1633 h1699 h1867 h1968 h2082 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1973 h1973)) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1633 h1633))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_1621_1969 (_rows : DoubleNear q) : ¬ hit1973 q → hit1621 q → hit1969 q → False :=
  fun h1973 h1621 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1973 h1973)) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) rfl

theorem bann1973_1545_1784 (_rows : DoubleNear q) : ¬ hit1973 q → hit1545 q → hit1784 q → False :=
  fun h1973 h1545 h1784 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1973 h1973)) (Strict.weak (up1784 h1784))) rfl

theorem bann1973_1542_2072_2265 (_rows : DoubleNear q) : ¬ hit1973 q → hit1542 q → hit2072 q → hit2265 q → False :=
  fun h1973 h1542 h2072 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1973 h1973)) (Strict.weak (up2072 h2072))) (Strict.weak (up2265 h2265))) rfl

theorem bann1973_1542_1633_2082 (_rows : DoubleNear q) : ¬ hit1973 q → hit1542 q → hit1633 q → hit2082 q → False :=
  fun h1973 h1542 h1633 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1973 h1973)) (Strict.weak (up1633 h1633))) (Strict.weak (up2082 h2082))) rfl

theorem bann1973_n1557_1974_2240 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1557 q → hit1974 q → hit2240 q → False :=
  fun h1973 h1557 h1974 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1973 h1973)) (down1557 h1557)) (Strict.weak (up2240 h2240))) rfl

theorem bann1973_n1559_1709_1890_1968 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1559 q → hit1709 q → hit1890 q → hit1968 q → False :=
  fun h1973 h1559 h1709 h1890 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1973 h1973)) (down1559 h1559)) (Strict.weak (up1890 h1890))) (Strict.weak (up1968 h1968))) (rowBound21 _rows)) rfl

theorem bann1973_n1559_1709_1783_1890_1971 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1559 q → hit1709 q → hit1783 q → hit1890 q → hit1971 q → False :=
  fun h1973 h1559 h1709 h1783 h1890 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1973 h1973)) (down1559 h1559)) (Strict.weak (up1783 h1783))) (Strict.weak (up1890 h1890))) (Strict.weak (up1971 h1971))) rfl

theorem bann1973_n1623_1621_1974 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1623 q → hit1621 q → hit1974 q → False :=
  fun h1973 h1623 h1621 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1973 h1973)) (down1623 h1623)) (Strict.weak (up1974 h1974))) rfl

theorem bann1973_n1674_1672_1974 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1674 q → hit1672 q → hit1974 q → False :=
  fun h1973 h1674 h1672 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1973 h1973)) (down1674 h1674)) (Strict.weak (up1974 h1974))) rfl

theorem bann1973_n1687_1682_1699_1968 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1687 q → hit1682 q → hit1699 q → hit1968 q → False :=
  fun h1973 h1687 h1682 h1699 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1973 h1973)) (down1687 h1687)) (Strict.weak (up1699 h1699))) (Strict.weak (up1968 h1968))) (rowBound21 _rows)) rfl

theorem bann1973_n1734_1709_1890_1968_2082 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1734 q → hit1709 q → hit1890 q → hit1968 q → hit2082 q → False :=
  fun h1973 h1734 h1709 h1890 h1968 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1973 h1973)) (down1973 h1973)) (down1734 h1734)) (Strict.weak (up1890 h1890))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2082 h2082))) rfl

theorem bann1973_n1771_1774_1969 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1771 q → hit1774 q → hit1969 q → False :=
  fun h1973 h1771 h1774 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1973 h1973)) (down1771 h1771)) (Strict.weak (up1969 h1969))) rfl

theorem bann1973_n1781_1784_1968 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1781 q → hit1784 q → hit1968 q → False :=
  fun h1973 h1781 h1784 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1973 h1973)) (down1781 h1781)) (Strict.weak (up1968 h1968))) rfl

theorem bann1973_n1969_1806_1974_2235 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1969 q → hit1806 q → hit1974 q → hit2235 q → False :=
  fun h1973 h1969 h1806 h1974 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1973 h1973)) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2235 h2235))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1974_2035_2293 (_rows : DoubleNear q) : ¬ hit1974 q → hit2035 q → hit2293 q → False :=
  fun h1974 h2035 h2293 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down1974 h1974)) (Strict.weak (up2293 h2293))) rfl

theorem bann1974_1775_1972 (_rows : DoubleNear q) : ¬ hit1974 q → hit1775 q → hit1972 q → False :=
  fun h1974 h1775 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1974 h1974)) (Strict.weak (up1972 h1972))) (rowBound102 _rows)) rfl

theorem bann1974_1775_1971 (_rows : DoubleNear q) : ¬ hit1974 q → hit1775 q → hit1971 q → False :=
  fun h1974 h1775 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1974 h1974)) (Strict.weak (up1971 h1971))) (rowBound122 _rows)) rfl

theorem bann1974_1775_1970 (_rows : DoubleNear q) : ¬ hit1974 q → hit1775 q → hit1970 q → False :=
  fun h1974 h1775 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1974 h1974)) (Strict.weak (up1970 h1970))) (rowBound104 _rows)) rfl

theorem bann1974_1709_1785_1963_1969_2131 (_rows : DoubleNear q) : ¬ hit1974 q → hit1709 q → hit1785 q → hit1963 q → hit1969 q → hit2131 q → False :=
  fun h1974 h1709 h1785 h1963 h1969 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1974 h1974)) (Strict.weak (up1785 h1785))) (Strict.weak (up1963 h1963))) (Strict.weak (up1969 h1969))) (Strict.weak (up2131 h2131))) (rowBound102 _rows)) rfl

theorem bann1974_1699_1785_1969_2116 (_rows : DoubleNear q) : ¬ hit1974 q → hit1699 q → hit1785 q → hit1969 q → hit2116 q → False :=
  fun h1974 h1699 h1785 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1974 h1974)) (Strict.weak (up1785 h1785))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem bann1974_1633_1709_1890_1968_2005_2142 (_rows : DoubleNear q) : ¬ hit1974 q → hit1633 q → hit1709 q → hit1890 q → hit1968 q → hit2005 q → hit2142 q → False :=
  fun h1974 h1633 h1709 h1890 h1968 h2005 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1974 h1974)) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1968 h1968))) (Strict.weak (up2005 h2005))) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1974_1623_1969 (_rows : DoubleNear q) : ¬ hit1974 q → hit1623 q → hit1969 q → False :=
  fun h1974 h1623 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1974 h1974)) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) rfl

theorem bann1974_1576_1973 (_rows : DoubleNear q) : ¬ hit1974 q → hit1576 q → hit1973 q → False :=
  fun h1974 h1576 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1974 h1974)) (Strict.weak (up1973 h1973))) (rowBound52 _rows)) rfl

theorem bann1974_1569_1973_2035 (_rows : DoubleNear q) : ¬ hit1974 q → hit1569 q → hit1973 q → hit2035 q → False :=
  fun h1974 h1569 h1973 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1974 h1974)) (Strict.weak (up1973 h1973))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem bann1974_1545_1785 (_rows : DoubleNear q) : ¬ hit1974 q → hit1545 q → hit1785 q → False :=
  fun h1974 h1545 h1785 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1974 h1974)) (Strict.weak (up1785 h1785))) rfl

theorem bann1974_n1633_1674_1969_2081 (_rows : DoubleNear q) : ¬ hit1974 q → ¬ hit1633 q → hit1674 q → hit1969 q → hit2081 q → False :=
  fun h1974 h1633 h1674 h1969 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1974 h1974)) (down1633 h1633)) (Strict.weak (up1674 h1674))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1974_n1771_1775_1969 (_rows : DoubleNear q) : ¬ hit1974 q → ¬ hit1771 q → hit1775 q → hit1969 q → False :=
  fun h1974 h1771 h1775 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1974 h1974)) (down1771 h1771)) (Strict.weak (up1969 h1969))) rfl

theorem bann1974_n1784_1785_1973 (_rows : DoubleNear q) : ¬ hit1974 q → ¬ hit1784 q → hit1785 q → hit1973 q → False :=
  fun h1974 h1784 h1785 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1974 h1974)) (down1784 h1784)) (Strict.weak (up1973 h1973))) rfl

theorem bann1974_n1973_1699_1750_1824_1867_1968_2000 (_rows : DoubleNear q) : ¬ hit1974 q → ¬ hit1973 q → hit1699 q → hit1750 q → hit1824 q → hit1867 q → hit1968 q → hit2000 q → False :=
  fun h1974 h1973 h1699 h1750 h1824 _h1867 h1968 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1974 h1974)) (down1973 h1973)) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1824 h1824))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) rfl

theorem bann1974_n1973_1699_1750_1783_1867_1968_2001 (_rows : DoubleNear q) : ¬ hit1974 q → ¬ hit1973 q → hit1699 q → hit1750 q → hit1783 q → hit1867 q → hit1968 q → hit2001 q → False :=
  fun h1974 h1973 h1699 h1750 h1783 _h1867 h1968 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1974 h1974)) (down1973 h1973)) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1783 h1783))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2001 h2001))) (rowBound52 _rows)) rfl

theorem bann1974_n1973_1633_1699_1867_1968_2005 (_rows : DoubleNear q) : ¬ hit1974 q → ¬ hit1973 q → hit1633 q → hit1699 q → hit1867 q → hit1968 q → hit2005 q → False :=
  fun h1974 h1973 h1633 h1699 h1867 h1968 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1974 h1974)) (down1973 h1973)) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2005 h2005))) rfl

theorem bann1974_n1973_1605_1699_1867_1968_2004 (_rows : DoubleNear q) : ¬ hit1974 q → ¬ hit1973 q → hit1605 q → hit1699 q → hit1867 q → hit1968 q → hit2004 q → False :=
  fun h1974 h1973 h1605 h1699 h1867 h1968 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1974 h1974)) (down1973 h1973)) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2004 h2004))) rfl

theorem bann1975_1974_2243 (_rows : DoubleNear q) : ¬ hit1975 q → hit1974 q → hit2243 q → False :=
  fun h1975 h1974 h2243 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1975 h1975)) (Strict.weak (up2243 h2243))) rfl

theorem bann1975_1580_1659_1974 (_rows : DoubleNear q) : ¬ hit1975 q → hit1580 q → hit1659 q → hit1974 q → False :=
  fun h1975 h1580 h1659 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1975 h1975)) (Strict.weak (up1659 h1659))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1975_1559_1973 (_rows : DoubleNear q) : ¬ hit1975 q → hit1559 q → hit1973 q → False :=
  fun h1975 h1559 h1973 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1975 h1975)) (Strict.weak (up1973 h1973))) rfl

theorem bann1975_1542_1605_2004 (_rows : DoubleNear q) : ¬ hit1975 q → hit1542 q → hit1605 q → hit2004 q → False :=
  fun h1975 h1542 h1605 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1975 h1975)) (Strict.weak (up1605 h1605))) (Strict.weak (up2004 h2004))) rfl

theorem bann1976_1977 (_rows : DoubleNear q) : ¬ hit1976 q → hit1977 q → False :=
  fun h1976 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1976 h1976)) (rowBound112 _rows)) rfl

theorem bann1979_1703_1938_1974 (_rows : DoubleNear q) : ¬ hit1979 q → hit1703 q → hit1938 q → hit1974 q → False :=
  fun h1979 h1703 h1938 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1979 h1979)) (Strict.weak (up1938 h1938))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) rfl

theorem bann1980_1806_1985 (_rows : DoubleNear q) : ¬ hit1980 q → hit1806 q → hit1985 q → False :=
  fun h1980 h1806 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1980 h1980)) (Strict.weak (up1985 h1985))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1980_1806_1982 (_rows : DoubleNear q) : ¬ hit1980 q → hit1806 q → hit1982 q → False :=
  fun h1980 h1806 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1980 h1980)) (Strict.weak (up1982 h1982))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1980_1783_2298 (_rows : DoubleNear q) : ¬ hit1980 q → hit1783 q → hit2298 q → False :=
  fun h1980 h1783 h2298 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1980 h1980)) (Strict.weak (up2298 h2298))) rfl

theorem bann1980_1771_1969_1981 (_rows : DoubleNear q) : ¬ hit1980 q → hit1771 q → hit1969 q → hit1981 q → False :=
  fun h1980 h1771 h1969 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1980 h1980)) (down1980 h1980)) (Strict.weak (up1969 h1969))) (Strict.weak (up1981 h1981))) (rowBound104 _rows)) rfl

theorem bann1980_1605_2086 (_rows : DoubleNear q) : ¬ hit1980 q → hit1605 q → hit2086 q → False :=
  fun h1980 h1605 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1980 h1980)) (Strict.weak (up2086 h2086))) (rowBound112 _rows)) rfl

theorem bann1980_1580_1969_1988 (_rows : DoubleNear q) : ¬ hit1980 q → hit1580 q → hit1969 q → hit1988 q → False :=
  fun h1980 h1580 h1969 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1980 h1980)) (down1980 h1980)) (Strict.weak (up1969 h1969))) (Strict.weak (up1988 h1988))) (rowBound110 _rows)) rfl

theorem bann1980_1580_1659_1806_2273 (_rows : DoubleNear q) : ¬ hit1980 q → hit1580 q → hit1659 q → hit1806 q → hit2273 q → False :=
  fun h1980 h1580 h1659 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1980 h1980)) (Strict.weak (up1659 h1659))) (Strict.weak (up1806 h1806))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1980_1580_1658_1806_2277 (_rows : DoubleNear q) : ¬ hit1980 q → hit1580 q → hit1658 q → hit1806 q → hit2277 q → False :=
  fun h1980 h1580 h1658 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1980 h1980)) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) rfl

theorem bann1980_1580_1623_1806 (_rows : DoubleNear q) : ¬ hit1980 q → hit1580 q → hit1623 q → hit1806 q → False :=
  fun h1980 h1580 h1623 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1980 h1980)) (Strict.weak (up1623 h1623))) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1980_n1587_1580_1806_1979_2268 (_rows : DoubleNear q) : ¬ hit1980 q → ¬ hit1587 q → hit1580 q → hit1806 q → hit1979 q → hit2268 q → False :=
  fun h1980 _h1587 h1580 _h1806 h1979 _h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1980 h1980)) (Strict.weak (up1979 h1979))) (rowBound122 _rows)) rfl

theorem bann1982_1605_2087 (_rows : DoubleNear q) : ¬ hit1982 q → hit1605 q → hit2087 q → False :=
  fun h1982 h1605 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1982 h1982)) (Strict.weak (up2087 h2087))) (rowBound112 _rows)) rfl

theorem bann1991_2019 (_rows : DoubleNear q) : ¬ hit1991 q → hit2019 q → False :=
  fun h1991 h2019 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down1991 h1991)) (rowBound23 _rows)) rfl

theorem bann1991_1997 (_rows : DoubleNear q) : ¬ hit1991 q → hit1997 q → False :=
  fun h1991 h1997 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1991 h1991)) (rowBound52 _rows)) rfl

theorem bann1991_1990_2225 (_rows : DoubleNear q) : ¬ hit1991 q → hit1990 q → hit2225 q → False :=
  fun h1991 h1990 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1991 h1991)) (Strict.weak (up2225 h2225))) (rowBound112 _rows)) rfl

theorem bann1991_1969_1990 (_rows : DoubleNear q) : ¬ hit1991 q → hit1969 q → hit1990 q → False :=
  fun h1991 h1969 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1991 h1991)) (Strict.weak (up1990 h1990))) (rowBound108 _rows)) rfl

theorem bann1991_1806_1994 (_rows : DoubleNear q) : ¬ hit1991 q → hit1806 q → hit1994 q → False :=
  fun h1991 h1806 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1991 h1991)) (Strict.weak (up1994 h1994))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1991_1806_1993 (_rows : DoubleNear q) : ¬ hit1991 q → hit1806 q → hit1993 q → False :=
  fun h1991 h1806 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1991 h1991)) (Strict.weak (up1993 h1993))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1991_1806_1992 (_rows : DoubleNear q) : ¬ hit1991 q → hit1806 q → hit1992 q → False :=
  fun h1991 h1806 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1991 h1991)) (Strict.weak (up1992 h1992))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1991_1580_1969_1996 (_rows : DoubleNear q) : ¬ hit1991 q → hit1580 q → hit1969 q → hit1996 q → False :=
  fun h1991 h1580 h1969 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1991 h1991)) (down1991 h1991)) (Strict.weak (up1969 h1969))) (Strict.weak (up1996 h1996))) (rowBound118 _rows)) rfl

theorem bann1991_1580_1969_1995 (_rows : DoubleNear q) : ¬ hit1991 q → hit1580 q → hit1969 q → hit1995 q → False :=
  fun h1991 h1580 h1969 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1991 h1991)) (down1991 h1991)) (Strict.weak (up1969 h1969))) (Strict.weak (up1995 h1995))) (rowBound120 _rows)) rfl

theorem bann1991_n1969_1580_1806_1974 (_rows : DoubleNear q) : ¬ hit1991 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → False :=
  fun h1991 h1969 h1580 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1991 h1991)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1998_2016_2243 (_rows : DoubleNear q) : ¬ hit1998 q → hit2016 q → hit2243 q → False :=
  fun h1998 h2016 h2243 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down1998 h1998)) (Strict.weak (up2243 h2243))) rfl

theorem bann1998_1682_2005_2104 (_rows : DoubleNear q) : ¬ hit1998 q → hit1682 q → hit2005 q → hit2104 q → False :=
  fun h1998 h1682 h2005 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1998 h1998)) (Strict.weak (up2005 h2005))) (Strict.weak (up2104 h2104))) rfl

theorem bann1998_1677 (_rows : DoubleNear q) : ¬ hit1998 q → hit1677 q → False :=
  fun h1998 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1998 h1998)) (rowBound21 _rows)) rfl

theorem bann1998_1586_2035 (_rows : DoubleNear q) : ¬ hit1998 q → hit1586 q → hit2035 q → False :=
  fun h1998 h1586 h2035 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1998 h1998)) (Strict.weak (up2035 h2035))) rfl

theorem bann1998_1559_2063 (_rows : DoubleNear q) : ¬ hit1998 q → hit1559 q → hit2063 q → False :=
  fun h1998 h1559 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1998 h1998)) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) rfl

theorem bann1998_n1605_2008 (_rows : DoubleNear q) : ¬ hit1998 q → ¬ hit1605 q → hit2008 q → False :=
  fun h1998 h1605 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1998 h1998)) (down1605 h1605)) rfl

theorem bann1998_n1605_2005_2116 (_rows : DoubleNear q) : ¬ hit1998 q → ¬ hit1605 q → hit2005 q → hit2116 q → False :=
  fun h1998 h1605 h2005 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1998 h1998)) (down1605 h1605)) (Strict.weak (up2116 h2116))) rfl

theorem bann1998_n1633_2004_2116 (_rows : DoubleNear q) : ¬ hit1998 q → ¬ hit1633 q → hit2004 q → hit2116 q → False :=
  fun h1998 h1633 h2004 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1998 h1998)) (down1633 h1633)) (Strict.weak (up2116 h2116))) rfl

theorem bann1998_n1969_1806_2003 (_rows : DoubleNear q) : ¬ hit1998 q → ¬ hit1969 q → hit1806 q → hit2003 q → False :=
  fun h1998 h1969 h1806 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1998 h1998)) (down1969 h1969)) (Strict.weak (up2003 h2003))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1999_2008_2305 (_rows : DoubleNear q) : ¬ hit1999 q → hit2008 q → hit2305 q → False :=
  fun h1999 h2008 h2305 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1999 h1999)) (Strict.weak (up2305 h2305))) rfl

theorem bann1999_2008_2284 (_rows : DoubleNear q) : ¬ hit1999 q → hit2008 q → hit2284 q → False :=
  fun h1999 h2008 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1999 h1999)) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) rfl

theorem bann1999_2007_2264 (_rows : DoubleNear q) : ¬ hit1999 q → hit2007 q → hit2264 q → False :=
  fun h1999 h2007 h2264 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down1999 h1999)) (Strict.weak (up2264 h2264))) rfl

theorem bann1999_2006 (_rows : DoubleNear q) : ¬ hit1999 q → hit2006 q → False :=
  fun h1999 h2006 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1999 h1999)) (rowBound52 _rows)) rfl

theorem bann1999_2005_2162 (_rows : DoubleNear q) : ¬ hit1999 q → hit2005 q → hit2162 q → False :=
  fun h1999 h2005 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1999 h1999)) (Strict.weak (up2162 h2162))) (rowBound108 _rows)) rfl

theorem bann1999_1998_2284 (_rows : DoubleNear q) : ¬ hit1999 q → hit1998 q → hit2284 q → False :=
  fun h1999 h1998 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1999 h1999)) (Strict.weak (up2284 h2284))) (rowBound113 _rows)) rfl

theorem bann1999_1998_2104_2291 (_rows : DoubleNear q) : ¬ hit1999 q → hit1998 q → hit2104 q → hit2291 q → False :=
  fun h1999 h1998 h2104 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1999 h1999)) (Strict.weak (up2104 h2104))) (Strict.weak (up2291 h2291))) rfl

theorem bann1999_1991_2239_2265 (_rows : DoubleNear q) : ¬ hit1999 q → hit1991 q → hit2239 q → hit2265 q → False :=
  fun h1999 h1991 h2239 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1999 h1999)) (Strict.weak (up2239 h2239))) (Strict.weak (up2265 h2265))) rfl

theorem bann1999_1806_2001 (_rows : DoubleNear q) : ¬ hit1999 q → hit1806 q → hit2001 q → False :=
  fun h1999 h1806 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1999 h1999)) (Strict.weak (up2001 h2001))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1999_1712_1980_2004_2091 (_rows : DoubleNear q) : ¬ hit1999 q → hit1712 q → hit1980 q → hit2004 q → hit2091 q → False :=
  fun _h1999 h1712 h1980 _h2004 _h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1980 h1980))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem bann1999_1712_1806_1985_2004_2091_2278 (_rows : DoubleNear q) : ¬ hit1999 q → hit1712 q → hit1806 q → hit1985 q → hit2004 q → hit2091 q → hit2278 q → False :=
  fun _h1999 h1712 h1806 h1985 _h2004 h2091 _h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up1985 h1985))) (Strict.weak (up2091 h2091))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1999_1633_1998_2264 (_rows : DoubleNear q) : ¬ hit1999 q → hit1633 q → hit1998 q → hit2264 q → False :=
  fun h1999 h1633 h1998 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1999 h1999)) (Strict.weak (up1998 h1998))) (Strict.weak (up2264 h2264))) rfl

theorem bann1999_1589_1783 (_rows : DoubleNear q) : ¬ hit1999 q → hit1589 q → hit1783 q → False :=
  fun h1999 h1589 h1783 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1999 h1999)) (Strict.weak (up1783 h1783))) rfl

theorem bann1999_1587_2035 (_rows : DoubleNear q) : ¬ hit1999 q → hit1587 q → hit2035 q → False :=
  fun h1999 h1587 h2035 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1999 h1999)) (Strict.weak (up2035 h2035))) rfl

theorem bann1999_1580_1806_2239_2273 (_rows : DoubleNear q) : ¬ hit1999 q → hit1580 q → hit1806 q → hit2239 q → hit2273 q → False :=
  fun h1999 h1580 h1806 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1999 h1999)) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1999_1580_1806_2004_2091_2268 (_rows : DoubleNear q) : ¬ hit1999 q → hit1580 q → hit1806 q → hit2004 q → hit2091 q → hit2268 q → False :=
  fun h1999 h1580 h1806 h2004 h2091 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1999 h1999)) (down1999 h1999)) (down1999 h1999)) (Strict.weak (up1806 h1806))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2091 h2091))) (Strict.weak (up2268 h2268))) rfl

theorem bann1999_1580_1806_2002 (_rows : DoubleNear q) : ¬ hit1999 q → hit1580 q → hit1806 q → hit2002 q → False :=
  fun h1999 h1580 h1806 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1999 h1999)) (down1999 h1999)) (Strict.weak (up1806 h1806))) (Strict.weak (up2002 h2002))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1999_1580_1806_2000 (_rows : DoubleNear q) : ¬ hit1999 q → hit1580 q → hit1806 q → hit2000 q → False :=
  fun h1999 h1580 h1806 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1999 h1999)) (down1999 h1999)) (Strict.weak (up1806 h1806))) (Strict.weak (up2000 h2000))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1999_1559_2077 (_rows : DoubleNear q) : ¬ hit1999 q → hit1559 q → hit2077 q → False :=
  fun h1999 h1559 h2077 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1999 h1999)) (Strict.weak (up2077 h2077))) rfl

theorem bann1999_1557_1580_1969 (_rows : DoubleNear q) : ¬ hit1999 q → hit1557 q → hit1580 q → hit1969 q → False :=
  fun h1999 h1557 h1580 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1999 h1999)) (Strict.weak (up1580 h1580))) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem bann1999_1556_1580_1806_1973 (_rows : DoubleNear q) : ¬ hit1999 q → hit1556 q → hit1580 q → hit1806 q → hit1973 q → False :=
  fun h1999 h1556 h1580 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1999 h1999)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1999_1542_1580_2027_2115 (_rows : DoubleNear q) : ¬ hit1999 q → hit1542 q → hit1580 q → hit2027 q → hit2115 q → False :=
  fun h1999 h1542 h1580 h2027 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1999 h1999)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2027 h2027))) (Strict.weak (up2115 h2115))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann1999_n1542_1969 (_rows : DoubleNear q) : ¬ hit1999 q → ¬ hit1542 q → hit1969 q → False :=
  fun h1999 h1542 h1969 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1999 h1999)) (down1542 h1542)) rfl

theorem bann1999_n1730_1998_2293 (_rows : DoubleNear q) : ¬ hit1999 q → ¬ hit1730 q → hit1998 q → hit2293 q → False :=
  fun h1999 h1730 h1998 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1999 h1999)) (down1730 h1730)) (Strict.weak (up2293 h2293))) rfl

theorem bann1999_n1730_1586_1974 (_rows : DoubleNear q) : ¬ hit1999 q → ¬ hit1730 q → hit1586 q → hit1974 q → False :=
  fun h1999 h1730 h1586 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1999 h1999)) (down1730 h1730)) (Strict.weak (up1974 h1974))) rfl

theorem bann1999_n1771_1580_1806 (_rows : DoubleNear q) : ¬ hit1999 q → ¬ hit1771 q → hit1580 q → hit1806 q → False :=
  fun h1999 h1771 h1580 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1999 h1999)) (down1771 h1771)) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) rfl

theorem bann1999_n1969_1580_1806_1973_2173 (_rows : DoubleNear q) : ¬ hit1999 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2173 q → False :=
  fun h1999 h1969 h1580 h1806 h1973 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1999 h1999)) (down1999 h1999)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2173 h2173))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1999_n1969_1557_1580_1633_1806_1973 (_rows : DoubleNear q) : ¬ hit1999 q → ¬ hit1969 q → hit1557 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → False :=
  fun h1999 _h1969 h1557 h1580 _h1633 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1999 h1999)) (down1999 h1999)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2000_1605_1687_1999 (_rows : DoubleNear q) : ¬ hit2000 q → hit1605 q → hit1687 q → hit1999 q → False :=
  fun h2000 h1605 h1687 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2000 h2000)) (Strict.weak (up1687 h1687))) (Strict.weak (up1999 h1999))) (rowBound122 _rows)) rfl

theorem bann2000_1588_2035 (_rows : DoubleNear q) : ¬ hit2000 q → hit1588 q → hit2035 q → False :=
  fun h2000 h1588 h2035 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down2000 h2000)) (Strict.weak (up2035 h2035))) rfl

theorem bann2000_n1709_1699_2002 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1709 q → hit1699 q → hit2002 q → False :=
  fun h2000 h1709 h1699 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2000 h2000)) (down1709 h1709)) (Strict.weak (up2002 h2002))) rfl

theorem bann2001_1559_2079 (_rows : DoubleNear q) : ¬ hit2001 q → hit1559 q → hit2079 q → False :=
  fun h2001 h1559 h2079 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down2001 h2001)) (Strict.weak (up2079 h2079))) rfl

end Submission.Eleven.Solo.DoubleNearC

