import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1767_n1769 (_rows : NorthFast q) : hit1767 q → ¬ hit1769 q → False :=
  fun h1767 h1769 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1769 h1769)) (rowBound86 _rows)) rfl

theorem ban1767_n1770 (_rows : NorthFast q) : hit1767 q → ¬ hit1770 q → False :=
  fun h1767 h1770 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1770 h1770)) (rowBound92 _rows)) rfl

theorem ban1765_2270 (_rows : NorthFast q) : hit1765 q → hit2270 q → False :=
  fun h1765 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2270 h2270))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1765_2113 (_rows : NorthFast q) : hit1765 q → hit2113 q → False :=
  fun h1765 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1764_2092 (_rows : NorthFast q) : hit1764 q → hit2092 q → False :=
  fun h1764 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2092 h2092))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1763_1939_2338 (_rows : NorthFast q) : hit1763 q → hit1939 q → hit2338 q → False :=
  fun h1763 h1939 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1939 h1939))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1763_1828_2202_2359 (_rows : NorthFast q) : hit1763 q → hit1828 q → hit2202 q → hit2359 q → False :=
  fun h1763 h1828 h2202 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1828 h1828))) (Strict.weak (up2202 h2202))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1763_1828_2197_2359 (_rows : NorthFast q) : hit1763 q → hit1828 q → hit2197 q → hit2359 q → False :=
  fun h1763 h1828 h2197 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1828 h1828))) (Strict.weak (up2197 h2197))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1763_1826_2209_2338 (_rows : NorthFast q) : hit1763 q → hit1826 q → hit2209 q → hit2338 q → False :=
  fun h1763 h1826 h2209 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1826 h1826))) (Strict.weak (up2209 h2209))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1763_1826_2203_2338 (_rows : NorthFast q) : hit1763 q → hit1826 q → hit2203 q → hit2338 q → False :=
  fun h1763 h1826 h2203 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1826 h1826))) (Strict.weak (up2203 h2203))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1763_1826_2202_2338 (_rows : NorthFast q) : hit1763 q → hit1826 q → hit2202 q → hit2338 q → False :=
  fun h1763 h1826 h2202 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1826 h1826))) (Strict.weak (up2202 h2202))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1762_2359 (_rows : NorthFast q) : hit1762 q → hit2359 q → False :=
  fun h1762 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1762_1826_2036 (_rows : NorthFast q) : hit1762 q → hit1826 q → hit2036 q → False :=
  fun h1762 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1762_n1761 (_rows : NorthFast q) : hit1762 q → ¬ hit1761 q → False :=
  fun h1762 h1761 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1761 h1761)) (rowBound98 _rows)) rfl

theorem ban1762_n1779 (_rows : NorthFast q) : hit1762 q → ¬ hit1779 q → False :=
  fun h1762 h1779 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1779 h1779)) (rowBound92 _rows)) rfl

theorem ban1760_2338 (_rows : NorthFast q) : hit1760 q → hit2338 q → False :=
  fun h1760 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1760_n1761 (_rows : NorthFast q) : hit1760 q → ¬ hit1761 q → False :=
  fun h1760 h1761 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1761 h1761)) (rowBound100 _rows)) rfl

theorem ban1760_n1778 (_rows : NorthFast q) : hit1760 q → ¬ hit1778 q → False :=
  fun h1760 h1778 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1778 h1778)) (rowBound92 _rows)) rfl

theorem ban1759_2338 (_rows : NorthFast q) : hit1759 q → hit2338 q → False :=
  fun h1759 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1757_n1733 (_rows : NorthFast q) : hit1757 q → ¬ hit1733 q → False :=
  fun h1757 h1733 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1733 h1733)) (rowBound46 _rows)) rfl

theorem ban1756_2160_2338 (_rows : NorthFast q) : hit1756 q → hit2160 q → hit2338 q → False :=
  fun h1756 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1756_n1732 (_rows : NorthFast q) : hit1756 q → ¬ hit1732 q → False :=
  fun h1756 h1732 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1732 h1732)) (rowBound46 _rows)) rfl

theorem ban1755_2209 (_rows : NorthFast q) : hit1755 q → hit2209 q → False :=
  fun h1755 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2209 h2209))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1754_n1745 (_rows : NorthFast q) : hit1754 q → ¬ hit1745 q → False :=
  fun h1754 h1745 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1745 h1745)) (rowBound82 _rows)) rfl

theorem ban1754_n1750 (_rows : NorthFast q) : hit1754 q → ¬ hit1750 q → False :=
  fun h1754 h1750 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1750 h1750)) (rowBound84 _rows)) rfl

theorem ban1753_2124 (_rows : NorthFast q) : hit1753 q → hit2124 q → False :=
  fun h1753 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2124 h2124))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1753_1894_2182 (_rows : NorthFast q) : hit1753 q → hit1894 q → hit2182 q → False :=
  fun h1753 h1894 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1894 h1894))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) rfl

theorem ban1753_1894_2172 (_rows : NorthFast q) : hit1753 q → hit1894 q → hit2172 q → False :=
  fun h1753 h1894 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1894 h1894))) (Strict.weak (up2172 h2172))) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban1753_1894_2119_2174 (_rows : NorthFast q) : hit1753 q → hit1894 q → hit2119 q → hit2174 q → False :=
  fun h1753 h1894 h2119 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2119 h2119))) (Strict.weak (up2174 h2174))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1753_1894_2077 (_rows : NorthFast q) : hit1753 q → hit1894 q → hit2077 q → False :=
  fun h1753 h1894 h2077 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1894 h1894))) (Strict.weak (up2077 h2077))) rfl

theorem ban1753_1894_2055_2229 (_rows : NorthFast q) : hit1753 q → hit1894 q → hit2055 q → hit2229 q → False :=
  fun h1753 h1894 h2055 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2055 h2055))) (Strict.weak (up2229 h2229))) rfl

theorem ban1753_1894_2048_2229 (_rows : NorthFast q) : hit1753 q → hit1894 q → hit2048 q → hit2229 q → False :=
  fun h1753 h1894 h2048 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2048 h2048))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) rfl

theorem ban1751_n1258 (_rows : NorthFast q) : hit1751 q → ¬ hit1258 q → False :=
  fun h1751 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1258 h1258)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1749_1894_2182 (_rows : NorthFast q) : hit1749 q → hit1894 q → hit2182 q → False :=
  fun h1749 h1894 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1894 h1894))) (Strict.weak (up2182 h2182))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1749_n1742 (_rows : NorthFast q) : hit1749 q → ¬ hit1742 q → False :=
  fun h1749 h1742 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1742 h1742)) (rowBound82 _rows)) rfl

theorem ban1749_n1751 (_rows : NorthFast q) : hit1749 q → ¬ hit1751 q → False :=
  fun h1749 h1751 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1751 h1751)) (rowBound92 _rows)) rfl

theorem ban1748_n1741 (_rows : NorthFast q) : hit1748 q → ¬ hit1741 q → False :=
  fun h1748 h1741 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1741 h1741)) (rowBound82 _rows)) rfl

theorem ban1744_n1742 (_rows : NorthFast q) : hit1744 q → ¬ hit1742 q → False :=
  fun h1744 h1742 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1742 h1742)) (rowBound84 _rows)) rfl

theorem ban1744_n1745 (_rows : NorthFast q) : hit1744 q → ¬ hit1745 q → False :=
  fun h1744 h1745 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1745 h1745)) (rowBound102 _rows)) rfl

theorem ban1740_n1131 (_rows : NorthFast q) : hit1740 q → ¬ hit1131 q → False :=
  fun h1740 h1131 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1131 h1131)) (rowBound45 _rows)) rfl

theorem ban1740_n1132 (_rows : NorthFast q) : hit1740 q → ¬ hit1132 q → False :=
  fun h1740 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1132 h1132)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1740_n1741 (_rows : NorthFast q) : hit1740 q → ¬ hit1741 q → False :=
  fun h1740 h1741 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1741 h1741)) (rowBound102 _rows)) rfl

theorem ban1740_n1742 (_rows : NorthFast q) : hit1740 q → ¬ hit1742 q → False :=
  fun h1740 h1742 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1742 h1742)) (rowBound86 _rows)) rfl

theorem ban1739_n1741 (_rows : NorthFast q) : hit1739 q → ¬ hit1741 q → False :=
  fun h1739 h1741 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1741 h1741)) (rowBound84 _rows)) rfl

theorem ban1739_n1745 (_rows : NorthFast q) : hit1739 q → ¬ hit1745 q → False :=
  fun h1739 h1745 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1745 h1745)) (rowBound86 _rows)) rfl

theorem ban1738_2113 (_rows : NorthFast q) : hit1738 q → hit2113 q → False :=
  fun h1738 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1738_1928_1942_2338 (_rows : NorthFast q) : hit1738 q → hit1928 q → hit1942 q → hit2338 q → False :=
  fun h1738 h1928 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1738_1828_2114 (_rows : NorthFast q) : hit1738 q → hit1828 q → hit2114 q → False :=
  fun h1738 h1828 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1828 h1828))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1737_2195_2338 (_rows : NorthFast q) : hit1737 q → hit2195 q → hit2338 q → False :=
  fun h1737 h2195 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2195 h2195))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1737_2103_2338 (_rows : NorthFast q) : hit1737 q → hit2103 q → hit2338 q → False :=
  fun h1737 h2103 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2103 h2103))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1737_2100_2160_2338 (_rows : NorthFast q) : hit1737 q → hit2100 q → hit2160 q → hit2338 q → False :=
  fun h1737 h2100 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2100 h2100))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1737_2009_2113_2338 (_rows : NorthFast q) : hit1737 q → hit2009 q → hit2113 q → hit2338 q → False :=
  fun h1737 h2009 h2113 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2009 h2009))) (Strict.weak (up2113 h2113))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1737_2008_2113_2338 (_rows : NorthFast q) : hit1737 q → hit2008 q → hit2113 q → hit2338 q → False :=
  fun h1737 h2008 h2113 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2008 h2008))) (Strict.weak (up2113 h2113))) (Strict.weak (up2338 h2338))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1737_1928_1942_2338 (_rows : NorthFast q) : hit1737 q → hit1928 q → hit1942 q → hit2338 q → False :=
  fun h1737 h1928 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1736_1838_2114 (_rows : NorthFast q) : hit1736 q → hit1838 q → hit2114 q → False :=
  fun h1736 h1838 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1838 h1838))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1736_n1129 (_rows : NorthFast q) : hit1736 q → ¬ hit1129 q → False :=
  fun h1736 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1129 h1129)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1736_n1130 (_rows : NorthFast q) : hit1736 q → ¬ hit1130 q → False :=
  fun h1736 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1130 h1130)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1736_n1737 (_rows : NorthFast q) : hit1736 q → ¬ hit1737 q → False :=
  fun h1736 h1737 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1737 h1737)) (rowBound102 _rows)) rfl

theorem ban1736_n1738 (_rows : NorthFast q) : hit1736 q → ¬ hit1738 q → False :=
  fun h1736 h1738 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1738 h1738)) (rowBound96 _rows)) rfl

theorem ban1736_n1753 (_rows : NorthFast q) : hit1736 q → ¬ hit1753 q → False :=
  fun h1736 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1753 h1753)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban1736_n1755 (_rows : NorthFast q) : hit1736 q → ¬ hit1755 q → False :=
  fun h1736 h1755 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1755 h1755)) (rowBound86 _rows)) rfl

theorem ban1736_n2341 (_rows : NorthFast q) : hit1736 q → ¬ hit2341 q → False :=
  fun h1736 h2341 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down2341 h2341)) (rowBound9 _rows)) rfl

theorem ban1735_2327 (_rows : NorthFast q) : hit1735 q → hit2327 q → False :=
  fun h1735 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2327 h2327))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1735_1838_2345 (_rows : NorthFast q) : hit1735 q → hit1838 q → hit2345 q → False :=
  fun h1735 h1838 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1734_1838 (_rows : NorthFast q) : hit1734 q → hit1838 q → False :=
  fun h1734 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1734_1828_2036_2160 (_rows : NorthFast q) : hit1734 q → hit1828 q → hit2036 q → hit2160 q → False :=
  fun h1734 h1828 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1734_n1139 (_rows : NorthFast q) : hit1734 q → ¬ hit1139 q → False :=
  fun h1734 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1139 h1139)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1734_n1208 (_rows : NorthFast q) : hit1734 q → ¬ hit1208 q → False :=
  fun h1734 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1208 h1208)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1733_n1753 (_rows : NorthFast q) : hit1733 q → ¬ hit1753 q → False :=
  fun h1733 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1753 h1753)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1729_n1128 (_rows : NorthFast q) : hit1729 q → ¬ hit1128 q → False :=
  fun h1729 h1128 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1128 h1128)) (rowBound45 _rows)) rfl

theorem ban1729_n1732 (_rows : NorthFast q) : hit1729 q → ¬ hit1732 q → False :=
  fun h1729 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (down1732 h1732)) (down1732 h1732)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1729_n1756 (_rows : NorthFast q) : hit1729 q → ¬ hit1756 q → False :=
  fun h1729 h1756 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1756 h1756)) (rowBound92 _rows)) rfl

theorem ban1727_n1107 (_rows : NorthFast q) : hit1727 q → ¬ hit1107 q → False :=
  fun h1727 h1107 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1107 h1107)) (rowBound45 _rows)) rfl

theorem ban1726_n1699 (_rows : NorthFast q) : hit1726 q → ¬ hit1699 q → False :=
  fun h1726 h1699 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1699 h1699)) (rowBound46 _rows)) rfl

theorem ban1724_n1695 (_rows : NorthFast q) : hit1724 q → ¬ hit1695 q → False :=
  fun h1724 h1695 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1695 h1695)) (rowBound46 _rows)) rfl

theorem ban1719_n1096 (_rows : NorthFast q) : hit1719 q → ¬ hit1096 q → False :=
  fun h1719 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1096 h1096)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1719_n1709 (_rows : NorthFast q) : hit1719 q → ¬ hit1709 q → False :=
  fun h1719 h1709 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1709 h1709)) (rowBound82 _rows)) rfl

theorem ban1719_n1715 (_rows : NorthFast q) : hit1719 q → ¬ hit1715 q → False :=
  fun h1719 h1715 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1715 h1715)) (rowBound84 _rows)) rfl

theorem ban1716_n1101 (_rows : NorthFast q) : hit1716 q → ¬ hit1101 q → False :=
  fun h1716 h1101 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1101 h1101)) (rowBound45 _rows)) rfl

theorem ban1715_n1100 (_rows : NorthFast q) : hit1715 q → ¬ hit1100 q → False :=
  fun h1715 h1100 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1100 h1100)) (rowBound45 _rows)) rfl

theorem ban1714_n1099 (_rows : NorthFast q) : hit1714 q → ¬ hit1099 q → False :=
  fun h1714 h1099 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1099 h1099)) (rowBound45 _rows)) rfl

theorem ban1714_n1101 (_rows : NorthFast q) : hit1714 q → ¬ hit1101 q → False :=
  fun h1714 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1101 h1101)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1714_n1706 (_rows : NorthFast q) : hit1714 q → ¬ hit1706 q → False :=
  fun h1714 h1706 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1706 h1706)) (rowBound82 _rows)) rfl

theorem ban1714_n1716 (_rows : NorthFast q) : hit1714 q → ¬ hit1716 q → False :=
  fun h1714 h1716 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1716 h1716)) (rowBound92 _rows)) rfl

theorem ban1712_n1705 (_rows : NorthFast q) : hit1712 q → ¬ hit1705 q → False :=
  fun h1712 h1705 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1705 h1705)) (rowBound82 _rows)) rfl

theorem ban1712_n1718 (_rows : NorthFast q) : hit1712 q → ¬ hit1718 q → False :=
  fun h1712 h1718 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1718 h1718)) (rowBound14 _rows)) rfl

theorem ban1709_n1096 (_rows : NorthFast q) : hit1709 q → ¬ hit1096 q → False :=
  fun h1709 h1096 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1096 h1096)) (rowBound45 _rows)) rfl

theorem ban1708_n1473 (_rows : NorthFast q) : hit1708 q → ¬ hit1473 q → False :=
  fun h1708 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1473 h1473)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1708_n1706 (_rows : NorthFast q) : hit1708 q → ¬ hit1706 q → False :=
  fun h1708 h1706 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1706 h1706)) (rowBound84 _rows)) rfl

theorem ban1708_n1710 (_rows : NorthFast q) : hit1708 q → ¬ hit1710 q → False :=
  fun h1708 h1710 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1710 h1710)) (rowBound92 _rows)) rfl

theorem ban1704_n1091 (_rows : NorthFast q) : hit1704 q → ¬ hit1091 q → False :=
  fun h1704 h1091 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1091 h1091)) (rowBound45 _rows)) rfl

theorem ban1704_n1705 (_rows : NorthFast q) : hit1704 q → ¬ hit1705 q → False :=
  fun h1704 h1705 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1705 h1705)) (rowBound102 _rows)) rfl

theorem ban1704_n1706 (_rows : NorthFast q) : hit1704 q → ¬ hit1706 q → False :=
  fun h1704 h1706 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1706 h1706)) (rowBound86 _rows)) rfl

theorem ban1704_n1707 (_rows : NorthFast q) : hit1704 q → ¬ hit1707 q → False :=
  fun h1704 h1707 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1707 h1707)) (rowBound92 _rows)) rfl

theorem ban1703_n1090 (_rows : NorthFast q) : hit1703 q → ¬ hit1090 q → False :=
  fun h1703 h1090 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1090 h1090)) (rowBound45 _rows)) rfl

theorem ban1703_n1705 (_rows : NorthFast q) : hit1703 q → ¬ hit1705 q → False :=
  fun h1703 h1705 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1705 h1705)) (rowBound84 _rows)) rfl

theorem ban1700_n1088 (_rows : NorthFast q) : hit1700 q → ¬ hit1088 q → False :=
  fun h1700 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1088 h1088)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1700_n1089 (_rows : NorthFast q) : hit1700 q → ¬ hit1089 q → False :=
  fun h1700 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1089 h1089)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1700_n1701 (_rows : NorthFast q) : hit1700 q → ¬ hit1701 q → False :=
  fun h1700 h1701 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1701 h1701)) (rowBound102 _rows)) rfl

theorem ban1700_n1702 (_rows : NorthFast q) : hit1700 q → ¬ hit1702 q → False :=
  fun h1700 h1702 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1702 h1702)) (rowBound96 _rows)) rfl

theorem ban1700_n1722 (_rows : NorthFast q) : hit1700 q → ¬ hit1722 q → False :=
  fun h1700 h1722 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1722 h1722)) (rowBound86 _rows)) rfl

theorem ban1699_2348 (_rows : NorthFast q) : hit1699 q → hit2348 q → False :=
  fun h1699 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2348 h2348))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1697_n1104 (_rows : NorthFast q) : hit1697 q → ¬ hit1104 q → False :=
  fun h1697 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1697_n1718 (_rows : NorthFast q) : hit1697 q → ¬ hit1718 q → False :=
  fun h1697 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1718 h1718)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1697_n1951 (_rows : NorthFast q) : hit1697 q → ¬ hit1951 q → False :=
  fun h1697 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1951 h1951)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1693_1942_2359 (_rows : NorthFast q) : hit1693 q → hit1942 q → hit2359 q → False :=
  fun h1693 h1942 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1942 h1942))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1693_1835_2036 (_rows : NorthFast q) : hit1693 q → hit1835 q → hit2036 q → False :=
  fun h1693 h1835 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2036 h2036))) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1693_n1086 (_rows : NorthFast q) : hit1693 q → ¬ hit1086 q → False :=
  fun h1693 h1086 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1086 h1086)) (rowBound45 _rows)) rfl

theorem ban1693_n1695 (_rows : NorthFast q) : hit1693 q → ¬ hit1695 q → False :=
  fun h1693 h1695 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1695 h1695)) (rowBound90 _rows)) rfl

theorem ban1693_n1724 (_rows : NorthFast q) : hit1693 q → ¬ hit1724 q → False :=
  fun h1693 h1724 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1724 h1724)) (rowBound92 _rows)) rfl

theorem ban1692_1890 (_rows : NorthFast q) : hit1692 q → hit1890 q → False :=
  fun h1692 h1890 => Strict.close (Strict.combine (up1692 h1692) (Strict.weak (up1890 h1890))) rfl

theorem ban1690_2181 (_rows : NorthFast q) : hit1690 q → hit2181 q → False :=
  fun h1690 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2181 h2181))) (rowBound100 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1689_1828_2201 (_rows : NorthFast q) : hit1689 q → hit1828 q → hit2201 q → False :=
  fun h1689 h1828 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1828 h1828))) (Strict.weak (up2201 h2201))) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban1687_n1669 (_rows : NorthFast q) : hit1687 q → ¬ hit1669 q → False :=
  fun h1687 h1669 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1669 h1669)) (rowBound100 _rows)) rfl

theorem ban1686_1836_2181_2237 (_rows : NorthFast q) : hit1686 q → hit1836 q → hit2181 q → hit2237 q → False :=
  fun h1686 h1836 h2181 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1836 h1836))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2237 h2237))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1675_1735 (_rows : NorthFast q) : hit1675 q → hit1735 q → False :=
  fun h1675 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1735 h1735))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1674_1888 (_rows : NorthFast q) : hit1674 q → hit1888 q → False :=
  fun h1674 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1888 h1888))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1673_1888_2007 (_rows : NorthFast q) : hit1673 q → hit1888 q → hit2007 q → False :=
  fun h1673 h1888 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2007 h2007))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1672_1888_2007 (_rows : NorthFast q) : hit1672 q → hit1888 q → hit2007 q → False :=
  fun h1672 h1888 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2007 h2007))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1671_2181 (_rows : NorthFast q) : hit1671 q → hit2181 q → False :=
  fun h1671 h2181 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) rfl

theorem ban1671_1888 (_rows : NorthFast q) : hit1671 q → hit1888 q → False :=
  fun h1671 h1888 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1888 h1888))) (rowBound90 _rows)) rfl

theorem ban1670_1888 (_rows : NorthFast q) : hit1670 q → hit1888 q → False :=
  fun h1670 h1888 => Strict.close (Strict.combine (up1670 h1670) (Strict.weak (up1888 h1888))) rfl

theorem ban1669_1888 (_rows : NorthFast q) : hit1669 q → hit1888 q → False :=
  fun h1669 h1888 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1888 h1888))) (rowBound92 _rows)) rfl

theorem ban1669_1843_2139 (_rows : NorthFast q) : hit1669 q → hit1843 q → hit2139 q → False :=
  fun h1669 h1843 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1843 h1843))) (Strict.weak (up2139 h2139))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1669_1820 (_rows : NorthFast q) : hit1669 q → hit1820 q → False :=
  fun h1669 h1820 => Strict.close (Strict.combine (up1669 h1669) (Strict.weak (up1820 h1820))) rfl

theorem ban1669_1807_1843_2114 (_rows : NorthFast q) : hit1669 q → hit1807 q → hit1843 q → hit2114 q → False :=
  fun h1669 h1807 h1843 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1807 h1807))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1668_1888 (_rows : NorthFast q) : hit1668 q → hit1888 q → False :=
  fun h1668 h1888 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1888 h1888))) (rowBound11 _rows)) rfl

theorem ban1667_2181 (_rows : NorthFast q) : hit1667 q → hit2181 q → False :=
  fun h1667 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1667_1942_2253 (_rows : NorthFast q) : hit1667 q → hit1942 q → hit2253 q → False :=
  fun h1667 h1942 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1942 h1942))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1667_1888 (_rows : NorthFast q) : hit1667 q → hit1888 q → False :=
  fun h1667 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1667_n1550 (_rows : NorthFast q) : hit1667 q → ¬ hit1550 q → False :=
  fun h1667 h1550 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1550 h1550)) (rowBound96 _rows)) rfl

theorem ban1667_n1592 (_rows : NorthFast q) : hit1667 q → ¬ hit1592 q → False :=
  fun h1667 h1592 => Strict.close (Strict.combine (up1667 h1667) (down1592 h1592)) rfl

theorem ban1666_1888 (_rows : NorthFast q) : hit1666 q → hit1888 q → False :=
  fun h1666 h1888 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1888 h1888))) (rowBound12 _rows)) rfl

theorem ban1665_n1669 (_rows : NorthFast q) : hit1665 q → ¬ hit1669 q → False :=
  fun h1665 h1669 => Strict.close (Strict.combine (up1665 h1665) (down1669 h1669)) rfl

theorem ban1664_2138 (_rows : NorthFast q) : hit1664 q → hit2138 q → False :=
  fun h1664 h2138 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2138 h2138))) (rowBound86 _rows)) rfl

theorem ban1664_1807 (_rows : NorthFast q) : hit1664 q → hit1807 q → False :=
  fun h1664 h1807 => Strict.close (Strict.combine (up1664 h1664) (Strict.weak (up1807 h1807))) rfl

theorem ban1663_2181 (_rows : NorthFast q) : hit1663 q → hit2181 q → False :=
  fun h1663 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1663_2178 (_rows : NorthFast q) : hit1663 q → hit2178 q → False :=
  fun h1663 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1663_1948 (_rows : NorthFast q) : hit1663 q → hit1948 q → False :=
  fun h1663 h1948 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1948 h1948))) (rowBound96 _rows)) rfl

theorem ban1663_n1656 (_rows : NorthFast q) : hit1663 q → ¬ hit1656 q → False :=
  fun h1663 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1656 h1656)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1662_2151 (_rows : NorthFast q) : hit1662 q → hit2151 q → False :=
  fun h1662 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2151 h2151))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1662_2140 (_rows : NorthFast q) : hit1662 q → hit2140 q → False :=
  fun h1662 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2140 h2140))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1662_1899 (_rows : NorthFast q) : hit1662 q → hit1899 q → False :=
  fun h1662 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1899 h1899))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1662_1887 (_rows : NorthFast q) : hit1662 q → hit1887 q → False :=
  fun h1662 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1887 h1887))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1662_1886 (_rows : NorthFast q) : hit1662 q → hit1886 q → False :=
  fun h1662 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1886 h1886))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1662_1843_2336 (_rows : NorthFast q) : hit1662 q → hit1843 q → hit2336 q → False :=
  fun h1662 h1843 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2336 h2336))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1843_2179 (_rows : NorthFast q) : hit1662 q → hit1843 q → hit2179 q → False :=
  fun h1662 h1843 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1843 h1843))) (Strict.weak (up2179 h2179))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1843_2162_2345 (_rows : NorthFast q) : hit1662 q → hit1843 q → hit2162 q → hit2345 q → False :=
  fun h1662 h1843 h2162 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2162 h2162))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1843_2161_2237 (_rows : NorthFast q) : hit1662 q → hit1843 q → hit2161 q → hit2237 q → False :=
  fun h1662 h1843 h2161 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2161 h2161))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1843_2114_2180 (_rows : NorthFast q) : hit1662 q → hit1843 q → hit2114 q → hit2180 q → False :=
  fun h1662 h1843 h2114 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (Strict.weak (up2180 h2180))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1842_2268 (_rows : NorthFast q) : hit1662 q → hit1842 q → hit2268 q → False :=
  fun h1662 h1842 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1842 h1842))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1662_1841_1927 (_rows : NorthFast q) : hit1662 q → hit1841 q → hit1927 q → False :=
  fun h1662 h1841 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1841 h1841))) (Strict.weak (up1927 h1927))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1836_2256 (_rows : NorthFast q) : hit1662 q → hit1836 q → hit2256 q → False :=
  fun h1662 h1836 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1836 h1836))) (Strict.weak (up2256 h2256))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1662_1830_2181_2338 (_rows : NorthFast q) : hit1662 q → hit1830 q → hit2181 q → hit2338 q → False :=
  fun h1662 h1830 h2181 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1830 h1830))) (Strict.weak (up2181 h2181))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1662_1820 (_rows : NorthFast q) : hit1662 q → hit1820 q → False :=
  fun h1662 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1820 h1820))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1662_1812_1843 (_rows : NorthFast q) : hit1662 q → hit1812 q → hit1843 q → False :=
  fun h1662 h1812 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1812 h1812))) (Strict.weak (up1843 h1843))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1812_1840 (_rows : NorthFast q) : hit1662 q → hit1812 q → hit1840 q → False :=
  fun h1662 h1812 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1812 h1812))) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1811_1916 (_rows : NorthFast q) : hit1662 q → hit1811 q → hit1916 q → False :=
  fun h1662 h1811 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1811 h1811))) (Strict.weak (up1916 h1916))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1811_1843_2114 (_rows : NorthFast q) : hit1662 q → hit1811 q → hit1843 q → hit2114 q → False :=
  fun h1662 h1811 h1843 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1811 h1811))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1810 (_rows : NorthFast q) : hit1662 q → hit1810 q → False :=
  fun h1662 h1810 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1810 h1810))) (rowBound96 _rows)) rfl

theorem ban1662_1759_1828 (_rows : NorthFast q) : hit1662 q → hit1759 q → hit1828 q → False :=
  fun h1662 h1759 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1759 h1759))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_1758_2178 (_rows : NorthFast q) : hit1662 q → hit1758 q → hit2178 q → False :=
  fun h1662 h1758 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1758 h1758))) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban1662_n1656 (_rows : NorthFast q) : hit1662 q → ¬ hit1656 q → False :=
  fun h1662 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1656 h1656)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1661_n1656 (_rows : NorthFast q) : hit1661 q → ¬ hit1656 q → False :=
  fun h1661 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1656 h1656)) (down1656 h1656)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1661_n2226 (_rows : NorthFast q) : hit1661 q → ¬ hit2226 q → False :=
  fun h1661 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2226 h2226)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1660_n1656 (_rows : NorthFast q) : hit1660 q → ¬ hit1656 q → False :=
  fun h1660 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1656 h1656)) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1659_n1663 (_rows : NorthFast q) : hit1659 q → ¬ hit1663 q → False :=
  fun h1659 h1663 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1663 h1663)) (rowBound45 _rows)) rfl

theorem ban1659_n1667 (_rows : NorthFast q) : hit1659 q → ¬ hit1667 q → False :=
  fun h1659 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1667 h1667)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1659_n2120 (_rows : NorthFast q) : hit1659 q → ¬ hit2120 q → False :=
  fun h1659 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2120 h2120)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1658_n1656 (_rows : NorthFast q) : hit1658 q → ¬ hit1656 q → False :=
  fun h1658 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1656 h1656)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban1657_1716 (_rows : NorthFast q) : hit1657 q → hit1716 q → False :=
  fun h1657 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1716 h1716))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1657_n1656 (_rows : NorthFast q) : hit1657 q → ¬ hit1656 q → False :=
  fun h1657 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1656 h1656)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1656_1888 (_rows : NorthFast q) : hit1656 q → hit1888 q → False :=
  fun h1656 h1888 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1888 h1888))) (rowBound86 _rows)) rfl

theorem ban1656_1887 (_rows : NorthFast q) : hit1656 q → hit1887 q → False :=
  fun h1656 h1887 => Strict.close (Strict.combine (up1656 h1656) (Strict.weak (up1887 h1887))) rfl

theorem ban1655_2181 (_rows : NorthFast q) : hit1655 q → hit2181 q → False :=
  fun h1655 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1655_2178 (_rows : NorthFast q) : hit1655 q → hit2178 q → False :=
  fun h1655 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1655_2006 (_rows : NorthFast q) : hit1655 q → hit2006 q → False :=
  fun h1655 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2006 h2006))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1655_1830_2237 (_rows : NorthFast q) : hit1655 q → hit1830 q → hit2237 q → False :=
  fun h1655 h1830 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1830 h1830))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1655_1818 (_rows : NorthFast q) : hit1655 q → hit1818 q → False :=
  fun h1655 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1818 h1818))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1655_1812_2007 (_rows : NorthFast q) : hit1655 q → hit1812 q → hit2007 q → False :=
  fun h1655 h1812 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1812 h1812))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1655_1775 (_rows : NorthFast q) : hit1655 q → hit1775 q → False :=
  fun h1655 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1775 h1775))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1655_1759 (_rows : NorthFast q) : hit1655 q → hit1759 q → False :=
  fun h1655 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1759 h1759))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1655_1758 (_rows : NorthFast q) : hit1655 q → hit1758 q → False :=
  fun h1655 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1758 h1758))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1655_1717 (_rows : NorthFast q) : hit1655 q → hit1717 q → False :=
  fun h1655 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1717 h1717))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1655_n1621 (_rows : NorthFast q) : hit1655 q → ¬ hit1621 q → False :=
  fun h1655 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1621 h1621)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1655_n1662 (_rows : NorthFast q) : hit1655 q → ¬ hit1662 q → False :=
  fun h1655 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1662 h1662)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1654_n1621 (_rows : NorthFast q) : hit1654 q → ¬ hit1621 q → False :=
  fun h1654 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1621 h1621)) (down1621 h1621)) (rowBound10 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1654_n1661 (_rows : NorthFast q) : hit1654 q → ¬ hit1661 q → False :=
  fun h1654 h1661 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1661 h1661)) (rowBound92 _rows)) rfl

theorem ban1653_1928_2141_2181 (_rows : NorthFast q) : hit1653 q → hit1928 q → hit2141 q → hit2181 q → False :=
  fun h1653 h1928 h2141 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1653_n1234 (_rows : NorthFast q) : hit1653 q → ¬ hit1234 q → False :=
  fun h1653 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1234 h1234)) (down1234 h1234)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1653_n1660 (_rows : NorthFast q) : hit1653 q → ¬ hit1660 q → False :=
  fun h1653 h1660 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1660 h1660)) (rowBound92 _rows)) rfl

theorem ban1652_2141_2181 (_rows : NorthFast q) : hit1652 q → hit2141 q → hit2181 q → False :=
  fun h1652 h2141 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1652_1843 (_rows : NorthFast q) : hit1652 q → hit1843 q → False :=
  fun h1652 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1843 h1843))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1652_1812 (_rows : NorthFast q) : hit1652 q → hit1812 q → False :=
  fun h1652 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1812 h1812))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1652_n1583 (_rows : NorthFast q) : hit1652 q → ¬ hit1583 q → False :=
  fun h1652 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1583 h1583)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1652_n1988 (_rows : NorthFast q) : hit1652 q → ¬ hit1988 q → False :=
  fun h1652 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1988 h1988)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1652_n2120 (_rows : NorthFast q) : hit1652 q → ¬ hit2120 q → False :=
  fun h1652 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2120 h2120)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1651_2358 (_rows : NorthFast q) : hit1651 q → hit2358 q → False :=
  fun h1651 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2358 h2358))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1651_1753_2181 (_rows : NorthFast q) : hit1651 q → hit1753 q → hit2181 q → False :=
  fun h1651 h1753 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1753 h1753))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1650_2337 (_rows : NorthFast q) : hit1650 q → hit2337 q → False :=
  fun h1650 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2337 h2337))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1650_1818_2036 (_rows : NorthFast q) : hit1650 q → hit1818 q → hit2036 q → False :=
  fun h1650 h1818 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1818 h1818))) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1650_n1657 (_rows : NorthFast q) : hit1650 q → ¬ hit1657 q → False :=
  fun h1650 h1657 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1657 h1657)) (rowBound92 _rows)) rfl

theorem ban1650_n1662 (_rows : NorthFast q) : hit1650 q → ¬ hit1662 q → False :=
  fun h1650 h1662 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1662 h1662)) (rowBound97 _rows)) rfl

theorem ban1649_n2185 (_rows : NorthFast q) : hit1649 q → ¬ hit2185 q → False :=
  fun h1649 h2185 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down2185 h2185)) (rowBound84 _rows)) rfl

theorem ban1647_2007 (_rows : NorthFast q) : hit1647 q → hit2007 q → False :=
  fun h1647 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1647_n1949 (_rows : NorthFast q) : hit1647 q → ¬ hit1949 q → False :=
  fun h1647 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1949 h1949)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1647_n1950 (_rows : NorthFast q) : hit1647 q → ¬ hit1950 q → False :=
  fun h1647 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1950 h1950)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban1647_n2181 (_rows : NorthFast q) : hit1647 q → ¬ hit2181 q → False :=
  fun h1647 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2181 h2181)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1647_n2185 (_rows : NorthFast q) : hit1647 q → ¬ hit2185 q → False :=
  fun h1647 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2185 h2185)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban1647_n2186 (_rows : NorthFast q) : hit1647 q → ¬ hit2186 q → False :=
  fun h1647 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2186 h2186)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1645_n1520 (_rows : NorthFast q) : hit1645 q → ¬ hit1520 q → False :=
  fun h1645 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1520 h1520)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1645_n2171 (_rows : NorthFast q) : hit1645 q → ¬ hit2171 q → False :=
  fun h1645 h2171 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down2171 h2171)) (rowBound84 _rows)) rfl

theorem ban1645_n2175 (_rows : NorthFast q) : hit1645 q → ¬ hit2175 q → False :=
  fun h1645 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2175 h2175)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1644_1928 (_rows : NorthFast q) : hit1644 q → hit1928 q → False :=
  fun h1644 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1644_1843_2114 (_rows : NorthFast q) : hit1644 q → hit1843 q → hit2114 q → False :=
  fun h1644 h1843 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1644_n1944 (_rows : NorthFast q) : hit1644 q → ¬ hit1944 q → False :=
  fun h1644 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1944 h1944)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1644_n2168 (_rows : NorthFast q) : hit1644 q → ¬ hit2168 q → False :=
  fun h1644 h2168 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down2168 h2168)) (rowBound84 _rows)) rfl

theorem ban1641_2361 (_rows : NorthFast q) : hit1641 q → hit2361 q → False :=
  fun h1641 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1641_1662_1843_2345 (_rows : NorthFast q) : hit1641 q → hit1662 q → hit1843 q → hit2345 q → False :=
  fun h1641 h1662 h1843 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1640_2338 (_rows : NorthFast q) : hit1640 q → hit2338 q → False :=
  fun h1640 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1640_1662_1843_2237 (_rows : NorthFast q) : hit1640 q → hit1662 q → hit1843 q → hit2237 q → False :=
  fun h1640 h1662 h1843 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1639_n1942 (_rows : NorthFast q) : hit1639 q → ¬ hit1942 q → False :=
  fun h1639 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1942 h1942)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1637_2114_2138 (_rows : NorthFast q) : hit1637 q → hit2114 q → hit2138 q → False :=
  fun h1637 h2114 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2114 h2114))) (Strict.weak (up2138 h2138))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1637_n1171 (_rows : NorthFast q) : hit1637 q → ¬ hit1171 q → False :=
  fun h1637 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1171 h1171)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1637_n1542 (_rows : NorthFast q) : hit1637 q → ¬ hit1542 q → False :=
  fun h1637 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1542 h1542)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1636_1807 (_rows : NorthFast q) : hit1636 q → hit1807 q → False :=
  fun h1636 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1635_2138 (_rows : NorthFast q) : hit1635 q → hit2138 q → False :=
  fun h1635 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2138 h2138))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1635_1882 (_rows : NorthFast q) : hit1635 q → hit1882 q → False :=
  fun h1635 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1882 h1882))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1635_1807 (_rows : NorthFast q) : hit1635 q → hit1807 q → False :=
  fun h1635 h1807 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) rfl

theorem ban1634_n1542 (_rows : NorthFast q) : hit1634 q → ¬ hit1542 q → False :=
  fun h1634 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1542 h1542)) (down1542 h1542)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1633_2138 (_rows : NorthFast q) : hit1633 q → hit2138 q → False :=
  fun h1633 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2138 h2138))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1633_n1540 (_rows : NorthFast q) : hit1633 q → ¬ hit1540 q → False :=
  fun h1633 h1540 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1540 h1540)) (rowBound86 _rows)) rfl

theorem ban1633_n1928 (_rows : NorthFast q) : hit1633 q → ¬ hit1928 q → False :=
  fun h1633 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1928 h1928)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1622_2337 (_rows : NorthFast q) : hit1622 q → hit2337 q → False :=
  fun h1622 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2337 h2337))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1622_2329 (_rows : NorthFast q) : hit1622 q → hit2329 q → False :=
  fun h1622 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2329 h2329))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1621_1818_1826_2338 (_rows : NorthFast q) : hit1621 q → hit1818 q → hit1826 q → hit2338 q → False :=
  fun h1621 h1818 h1826 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1818 h1818))) (Strict.weak (up1826 h1826))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1621_1812 (_rows : NorthFast q) : hit1621 q → hit1812 q → False :=
  fun h1621 h1812 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) rfl

theorem ban1620_1928_2180 (_rows : NorthFast q) : hit1620 q → hit1928 q → hit2180 q → False :=
  fun h1620 h1928 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1928 h1928))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1620_1829_1928 (_rows : NorthFast q) : hit1620 q → hit1829 q → hit1928 q → False :=
  fun h1620 h1829 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1829 h1829))) (Strict.weak (up1928 h1928))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_1818 (_rows : NorthFast q) : hit1620 q → hit1818 q → False :=
  fun h1620 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1818 h1818))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban1620_1773 (_rows : NorthFast q) : hit1620 q → hit1773 q → False :=
  fun h1620 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1773 h1773))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1620_1753_1828 (_rows : NorthFast q) : hit1620 q → hit1753 q → hit1828 q → False :=
  fun h1620 h1753 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1753 h1753))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_1718_1826 (_rows : NorthFast q) : hit1620 q → hit1718 q → hit1826 q → False :=
  fun h1620 h1718 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1718 h1718))) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_1715 (_rows : NorthFast q) : hit1620 q → hit1715 q → False :=
  fun h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1715 h1715))) (rowBound98 _rows)) (rowBound11 _rows)) rfl

theorem ban1619_n1621 (_rows : NorthFast q) : hit1619 q → ¬ hit1621 q → False :=
  fun h1619 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1621 h1621)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1619_n2073 (_rows : NorthFast q) : hit1619 q → ¬ hit2073 q → False :=
  fun h1619 h2073 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down2073 h2073)) (rowBound84 _rows)) rfl

theorem ban1618_1928 (_rows : NorthFast q) : hit1618 q → hit1928 q → False :=
  fun h1618 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1618_n1519 (_rows : NorthFast q) : hit1618 q → ¬ hit1519 q → False :=
  fun h1618 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1519 h1519)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1616_1928_2258 (_rows : NorthFast q) : hit1616 q → hit1928 q → hit2258 q → False :=
  fun h1616 h1928 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1928 h1928))) (Strict.weak (up2258 h2258))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1616_1826_2036_2337 (_rows : NorthFast q) : hit1616 q → hit1826 q → hit2036 q → hit2337 q → False :=
  fun h1616 h1826 h2036 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2337 h2337))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1616_1753_1828_2255 (_rows : NorthFast q) : hit1616 q → hit1753 q → hit1828 q → hit2255 q → False :=
  fun h1616 h1753 h1828 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1753 h1753))) (Strict.weak (up1828 h1828))) (Strict.weak (up2255 h2255))) (rowBound84 _rows)) rfl

theorem ban1616_1734_2338 (_rows : NorthFast q) : hit1616 q → hit1734 q → hit2338 q → False :=
  fun h1616 h1734 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1734 h1734))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1615_1948 (_rows : NorthFast q) : hit1615 q → hit1948 q → False :=
  fun h1615 h1948 => Strict.close (Strict.combine (up1615 h1615) (Strict.weak (up1948 h1948))) rfl

theorem ban1612_1886 (_rows : NorthFast q) : hit1612 q → hit1886 q → False :=
  fun h1612 h1886 => Strict.close (Strict.combine (up1612 h1612) (Strict.weak (up1886 h1886))) rfl

theorem ban1611_1842_2269 (_rows : NorthFast q) : hit1611 q → hit1842 q → hit2269 q → False :=
  fun h1611 h1842 h2269 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1842 h1842))) (Strict.weak (up2269 h2269))) rfl

theorem ban1611_1835_2256 (_rows : NorthFast q) : hit1611 q → hit1835 q → hit2256 q → False :=
  fun h1611 h1835 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1835 h1835))) (Strict.weak (up2256 h2256))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_1822 (_rows : NorthFast q) : hit1611 q → hit1822 q → False :=
  fun h1611 h1822 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1822 h1822))) (rowBound84 _rows)) rfl

theorem ban1611_1812_1840 (_rows : NorthFast q) : hit1611 q → hit1812 q → hit1840 q → False :=
  fun h1611 h1812 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1812 h1812))) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1611_1810 (_rows : NorthFast q) : hit1611 q → hit1810 q → False :=
  fun h1611 h1810 => Strict.close (Strict.combine (up1611 h1611) (Strict.weak (up1810 h1810))) rfl

theorem ban1611_1808 (_rows : NorthFast q) : hit1611 q → hit1808 q → False :=
  fun h1611 h1808 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1808 h1808))) (rowBound102 _rows)) rfl

theorem ban1610_2178 (_rows : NorthFast q) : hit1610 q → hit2178 q → False :=
  fun h1610 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1609_1894 (_rows : NorthFast q) : hit1609 q → hit1894 q → False :=
  fun h1609 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1894 h1894))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1609_1885 (_rows : NorthFast q) : hit1609 q → hit1885 q → False :=
  fun h1609 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1885 h1885))) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1609_1878_2317 (_rows : NorthFast q) : hit1609 q → hit1878 q → hit2317 q → False :=
  fun h1609 h1878 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1878 h1878))) (Strict.weak (up2317 h2317))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1609_n1542 (_rows : NorthFast q) : hit1609 q → ¬ hit1542 q → False :=
  fun h1609 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1542 h1542)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1608_n1501 (_rows : NorthFast q) : hit1608 q → ¬ hit1501 q → False :=
  fun h1608 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1501 h1501)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1608_n1600 (_rows : NorthFast q) : hit1608 q → ¬ hit1600 q → False :=
  fun h1608 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1600 h1600)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1607_2136 (_rows : NorthFast q) : hit1607 q → hit2136 q → False :=
  fun h1607 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2136 h2136))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1607_2125 (_rows : NorthFast q) : hit1607 q → hit2125 q → False :=
  fun h1607 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2125 h2125))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1607_1885 (_rows : NorthFast q) : hit1607 q → hit1885 q → False :=
  fun h1607 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1885 h1885))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1607_1842_2261 (_rows : NorthFast q) : hit1607 q → hit1842 q → hit2261 q → False :=
  fun h1607 h1842 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1842 h1842))) (Strict.weak (up2261 h2261))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1607_1838_2304 (_rows : NorthFast q) : hit1607 q → hit1838 q → hit2304 q → False :=
  fun h1607 h1838 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2304 h2304))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1607_1838_2259 (_rows : NorthFast q) : hit1607 q → hit1838 q → hit2259 q → False :=
  fun h1607 h1838 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2259 h2259))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1607_1838_1840 (_rows : NorthFast q) : hit1607 q → hit1838 q → hit1840 q → False :=
  fun h1607 h1838 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1838 h1838))) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1607_1818_1828 (_rows : NorthFast q) : hit1607 q → hit1818 q → hit1828 q → False :=
  fun h1607 h1818 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1818 h1818))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1607_1812_2162 (_rows : NorthFast q) : hit1607 q → hit1812 q → hit2162 q → False :=
  fun h1607 h1812 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1812 h1812))) (Strict.weak (up2162 h2162))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1785 (_rows : NorthFast q) : hit1607 q → hit1785 q → False :=
  fun h1607 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1785 h1785))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1607_1751_1838 (_rows : NorthFast q) : hit1607 q → hit1751 q → hit1838 q → False :=
  fun h1607 h1751 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1751 h1751))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1607_1632_2114_2138 (_rows : NorthFast q) : hit1607 q → hit1632 q → hit2114 q → hit2138 q → False :=
  fun h1607 h1632 h2114 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1632 h1632))) (Strict.weak (up2114 h2114))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1607_1621_1828_1948 (_rows : NorthFast q) : hit1607 q → hit1621 q → hit1828 q → hit1948 q → False :=
  fun h1607 h1621 h1828 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1621 h1621))) (Strict.weak (up1828 h1828))) (Strict.weak (up1948 h1948))) (rowBound84 _rows)) rfl

theorem ban1607_1618_1812_1828_2114 (_rows : NorthFast q) : hit1607 q → hit1618 q → hit1812 q → hit1828 q → hit2114 q → False :=
  fun _h1607 h1618 h1812 _h1828 _h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1812 h1812))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1607_n1500 (_rows : NorthFast q) : hit1607 q → ¬ hit1500 q → False :=
  fun h1607 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1500 h1500)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1607_n1601 (_rows : NorthFast q) : hit1607 q → ¬ hit1601 q → False :=
  fun h1607 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1601 h1601)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1607_n1611 (_rows : NorthFast q) : hit1607 q → ¬ hit1611 q → False :=
  fun h1607 h1611 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1611 h1611)) (rowBound100 _rows)) rfl

theorem ban1607_n1612 (_rows : NorthFast q) : hit1607 q → ¬ hit1612 q → False :=
  fun h1607 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1612 h1612)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1607_n2066 (_rows : NorthFast q) : hit1607 q → ¬ hit2066 q → False :=
  fun h1607 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2066 h2066)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban1606_n1081 (_rows : NorthFast q) : hit1606 q → ¬ hit1081 q → False :=
  fun h1606 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1081 h1081)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1605_1894 (_rows : NorthFast q) : hit1605 q → hit1894 q → False :=
  fun h1605 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1894 h1894))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1605_1885 (_rows : NorthFast q) : hit1605 q → hit1885 q → False :=
  fun h1605 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1885 h1885))) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1604_n1501 (_rows : NorthFast q) : hit1604 q → ¬ hit1501 q → False :=
  fun h1604 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (down1501 h1501)) (down1501 h1501)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1604_n1599 (_rows : NorthFast q) : hit1604 q → ¬ hit1599 q → False :=
  fun h1604 h1599 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1599 h1599)) (rowBound102 _rows)) rfl

theorem ban1603_1885 (_rows : NorthFast q) : hit1603 q → hit1885 q → False :=
  fun h1603 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1885 h1885))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1602_2177 (_rows : NorthFast q) : hit1602 q → hit2177 q → False :=
  fun h1602 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1602_1894 (_rows : NorthFast q) : hit1602 q → hit1894 q → False :=
  fun h1602 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1894 h1894))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1602_n1139 (_rows : NorthFast q) : hit1602 q → ¬ hit1139 q → False :=
  fun h1602 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1139 h1139)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_1885 (_rows : NorthFast q) : hit1601 q → hit1885 q → False :=
  fun h1601 h1885 => Strict.close (Strict.combine (up1601 h1601) (Strict.weak (up1885 h1885))) rfl

theorem ban1601_1880 (_rows : NorthFast q) : hit1601 q → hit1880 q → False :=
  fun h1601 h1880 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1880 h1880))) (rowBound86 _rows)) rfl

theorem ban1600_1894 (_rows : NorthFast q) : hit1600 q → hit1894 q → False :=
  fun h1600 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1894 h1894))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1600_1812_1950_1988 (_rows : NorthFast q) : hit1600 q → hit1812 q → hit1950 q → hit1988 q → False :=
  fun h1600 h1812 h1950 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1812 h1812))) (Strict.weak (up1950 h1950))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) rfl

theorem ban1600_1812_1838 (_rows : NorthFast q) : hit1600 q → hit1812 q → hit1838 q → False :=
  fun h1600 h1812 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1812 h1812))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1600_1653_1812_1828_2098 (_rows : NorthFast q) : hit1600 q → hit1653 q → hit1812 q → hit1828 q → hit2098 q → False :=
  fun _h1600 h1653 h1812 _h1828 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1812 h1812))) (Strict.weak (up2098 h2098))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1600_1651_1812 (_rows : NorthFast q) : hit1600 q → hit1651 q → hit1812 q → False :=
  fun h1600 h1651 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1651 h1651))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1599_1894 (_rows : NorthFast q) : hit1599 q → hit1894 q → False :=
  fun h1599 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound10 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1598_1884 (_rows : NorthFast q) : hit1598 q → hit1884 q → False :=
  fun h1598 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1884 h1884))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1598_n1597 (_rows : NorthFast q) : hit1598 q → ¬ hit1597 q → False :=
  fun h1598 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1597 h1597)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_1884 (_rows : NorthFast q) : hit1597 q → hit1884 q → False :=
  fun h1597 h1884 => Strict.close (Strict.combine (up1597 h1597) (Strict.weak (up1884 h1884))) rfl

theorem ban1595_1884 (_rows : NorthFast q) : hit1595 q → hit1884 q → False :=
  fun h1595 h1884 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1884 h1884))) (rowBound11 _rows)) rfl

theorem ban1594_1884 (_rows : NorthFast q) : hit1594 q → hit1884 q → False :=
  fun h1594 h1884 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1884 h1884))) (rowBound88 _rows)) rfl

theorem ban1592_n1667 (_rows : NorthFast q) : hit1592 q → ¬ hit1667 q → False :=
  fun h1592 h1667 => Strict.close (Strict.combine (up1592 h1592) (down1667 h1667)) rfl

theorem ban1592_n1671 (_rows : NorthFast q) : hit1592 q → ¬ hit1671 q → False :=
  fun h1592 h1671 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1671 h1671)) (rowBound45 _rows)) rfl

theorem ban1590_n1529 (_rows : NorthFast q) : hit1590 q → ¬ hit1529 q → False :=
  fun h1590 h1529 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1529 h1529)) (rowBound45 _rows)) rfl

theorem ban1589_n1949 (_rows : NorthFast q) : hit1589 q → ¬ hit1949 q → False :=
  fun h1589 h1949 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1949 h1949)) (rowBound84 _rows)) rfl

theorem ban1588_2113 (_rows : NorthFast q) : hit1588 q → hit2113 q → False :=
  fun h1588 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2113 h2113))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1588_1988_2141 (_rows : NorthFast q) : hit1588 q → hit1988 q → hit2141 q → False :=
  fun h1588 h1988 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1988 h1988))) (Strict.weak (up2141 h2141))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1588_1663 (_rows : NorthFast q) : hit1588 q → hit1663 q → False :=
  fun h1588 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1663 h1663))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_2100 (_rows : NorthFast q) : hit1587 q → hit2100 q → False :=
  fun h1587 h2100 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2100 h2100))) (rowBound84 _rows)) rfl

theorem ban1587_1826_2113_2237 (_rows : NorthFast q) : hit1587 q → hit1826 q → hit2113 q → hit2237 q → False :=
  fun h1587 h1826 h2113 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1826 h1826))) (Strict.weak (up2113 h2113))) (Strict.weak (up2237 h2237))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1587_1812_2114_2182 (_rows : NorthFast q) : hit1587 q → hit1812 q → hit2114 q → hit2182 q → False :=
  fun h1587 h1812 h2114 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1812 h1812))) (Strict.weak (up2114 h2114))) (Strict.weak (up2182 h2182))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1587_n1526 (_rows : NorthFast q) : hit1587 q → ¬ hit1526 q → False :=
  fun h1587 h1526 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1526 h1526)) (rowBound45 _rows)) rfl

theorem ban1586_n1525 (_rows : NorthFast q) : hit1586 q → ¬ hit1525 q → False :=
  fun h1586 h1525 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1525 h1525)) (rowBound45 _rows)) rfl

theorem ban1586_n1947 (_rows : NorthFast q) : hit1586 q → ¬ hit1947 q → False :=
  fun h1586 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1947 h1947)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1586_n1948 (_rows : NorthFast q) : hit1586 q → ¬ hit1948 q → False :=
  fun h1586 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1948 h1948)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1583_2161_2337 (_rows : NorthFast q) : hit1583 q → hit2161 q → hit2337 q → False :=
  fun h1583 h2161 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2161 h2161))) (Strict.weak (up2337 h2337))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1583_2139 (_rows : NorthFast q) : hit1583 q → hit2139 q → False :=
  fun h1583 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2139 h2139))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1583_1882_1928 (_rows : NorthFast q) : hit1583 q → hit1882 q → hit1928 q → False :=
  fun h1583 h1882 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1882 h1882))) (Strict.weak (up1928 h1928))) (rowBound45 _rows)) rfl

theorem ban1583_1838_2245_2253 (_rows : NorthFast q) : hit1583 q → hit1838 q → hit2245 q → hit2253 q → False :=
  fun h1583 h1838 h2245 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2245 h2245))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1583_1815 (_rows : NorthFast q) : hit1583 q → hit1815 q → False :=
  fun h1583 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1815 h1815))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1583_1753_1880 (_rows : NorthFast q) : hit1583 q → hit1753 q → hit1880 q → False :=
  fun h1583 h1753 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1753 h1753))) (Strict.weak (up1880 h1880))) (rowBound45 _rows)) rfl

theorem ban1583_1750_1838_2063 (_rows : NorthFast q) : hit1583 q → hit1750 q → hit1838 q → hit2063 q → False :=
  fun h1583 h1750 h1838 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1750 h1750))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2063 h2063))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1583_n1524 (_rows : NorthFast q) : hit1583 q → ¬ hit1524 q → False :=
  fun h1583 h1524 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1524 h1524)) (rowBound45 _rows)) rfl

theorem ban1582_n1946 (_rows : NorthFast q) : hit1582 q → ¬ hit1946 q → False :=
  fun h1582 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1946 h1946)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1582_n2182 (_rows : NorthFast q) : hit1582 q → ¬ hit2182 q → False :=
  fun h1582 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2182 h2182)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1581_2113 (_rows : NorthFast q) : hit1581 q → hit2113 q → False :=
  fun h1581 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1580_1662_2114_2147 (_rows : NorthFast q) : hit1580 q → hit1662 q → hit2114 q → hit2147 q → False :=
  fun h1580 h1662 h2114 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1662 h1662))) (Strict.weak (up2114 h2114))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1580_n1518 (_rows : NorthFast q) : hit1580 q → ¬ hit1518 q → False :=
  fun h1580 h1518 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1518 h1518)) (rowBound45 _rows)) rfl

theorem ban1577_2340 (_rows : NorthFast q) : hit1577 q → hit2340 q → False :=
  fun h1577 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2340 h2340))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1577_2338 (_rows : NorthFast q) : hit1577 q → hit2338 q → False :=
  fun h1577 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1575_n1833 (_rows : NorthFast q) : hit1575 q → ¬ hit1833 q → False :=
  fun h1575 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1833 h1833)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1574_n1832 (_rows : NorthFast q) : hit1574 q → ¬ hit1832 q → False :=
  fun h1574 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1832 h1832)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_2338 (_rows : NorthFast q) : hit1573 q → hit2338 q → False :=
  fun h1573 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1573_1859 (_rows : NorthFast q) : hit1573 q → hit1859 q → False :=
  fun h1573 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1859 h1859))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1573_n1818 (_rows : NorthFast q) : hit1573 q → ¬ hit1818 q → False :=
  fun h1573 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1818 h1818)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1573_n1840 (_rows : NorthFast q) : hit1573 q → ¬ hit1840 q → False :=
  fun h1573 h1840 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1840 h1840)) (rowBound84 _rows)) rfl

theorem ban1571_2114 (_rows : NorthFast q) : hit1571 q → hit2114 q → False :=
  fun h1571 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban1570_n1829 (_rows : NorthFast q) : hit1570 q → ¬ hit1829 q → False :=
  fun h1570 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1829 h1829)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban1569_2114 (_rows : NorthFast q) : hit1569 q → hit2114 q → False :=
  fun h1569 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1568_2181_2338 (_rows : NorthFast q) : hit1568 q → hit2181 q → hit2338 q → False :=
  fun h1568 h2181 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2181 h2181))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1568_2179 (_rows : NorthFast q) : hit1568 q → hit2179 q → False :=
  fun h1568 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2179 h2179))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1568_2177_2359 (_rows : NorthFast q) : hit1568 q → hit2177 q → hit2359 q → False :=
  fun h1568 h2177 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2177 h2177))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1568_2176_2338 (_rows : NorthFast q) : hit1568 q → hit2176 q → hit2338 q → False :=
  fun h1568 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1568_1887_2114 (_rows : NorthFast q) : hit1568 q → hit1887 q → hit2114 q → False :=
  fun h1568 h1887 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1887 h1887))) (Strict.weak (up2114 h2114))) (rowBound94 _rows)) rfl

theorem ban1568_1885_2245 (_rows : NorthFast q) : hit1568 q → hit1885 q → hit2245 q → False :=
  fun h1568 h1885 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1885 h1885))) (Strict.weak (up2245 h2245))) (rowBound96 _rows)) rfl

theorem ban1568_1884_2036 (_rows : NorthFast q) : hit1568 q → hit1884 q → hit2036 q → False :=
  fun h1568 h1884 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1884 h1884))) (Strict.weak (up2036 h2036))) (rowBound100 _rows)) rfl

theorem ban1568_1882_2114 (_rows : NorthFast q) : hit1568 q → hit1882 q → hit2114 q → False :=
  fun h1568 h1882 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1882 h1882))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1568_1882_1928 (_rows : NorthFast q) : hit1568 q → hit1882 q → hit1928 q → False :=
  fun h1568 h1882 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1882 h1882))) (Strict.weak (up1928 h1928))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1568_1880_2345 (_rows : NorthFast q) : hit1568 q → hit1880 q → hit2345 q → False :=
  fun h1568 h1880 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1880 h1880))) (Strict.weak (up2345 h2345))) (rowBound96 _rows)) rfl

theorem ban1568_1877_2237 (_rows : NorthFast q) : hit1568 q → hit1877 q → hit2237 q → False :=
  fun h1568 h1877 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1877 h1877))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1568_1815 (_rows : NorthFast q) : hit1568 q → hit1815 q → False :=
  fun h1568 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1815 h1815))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1568_n1550 (_rows : NorthFast q) : hit1568 q → ¬ hit1550 q → False :=
  fun h1568 h1550 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1550 h1550)) (rowBound90 _rows)) rfl

theorem ban1565_n1792 (_rows : NorthFast q) : hit1565 q → ¬ hit1792 q → False :=
  fun h1565 h1792 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1792 h1792)) (rowBound84 _rows)) rfl

theorem ban1562_n1569 (_rows : NorthFast q) : hit1562 q → ¬ hit1569 q → False :=
  fun h1562 h1569 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1569 h1569)) (rowBound86 _rows)) rfl

theorem ban1560_1607 (_rows : NorthFast q) : hit1560 q → hit1607 q → False :=
  fun h1560 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1607 h1607))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1559_n1833 (_rows : NorthFast q) : hit1559 q → ¬ hit1833 q → False :=
  fun h1559 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1833 h1833)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1558_2339 (_rows : NorthFast q) : hit1558 q → hit2339 q → False :=
  fun h1558 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2339 h2339))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1556_n1782 (_rows : NorthFast q) : hit1556 q → ¬ hit1782 q → False :=
  fun h1556 h1782 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1782 h1782)) (rowBound84 _rows)) rfl

theorem ban1550_1807_2270 (_rows : NorthFast q) : hit1550 q → hit1807 q → hit2270 q → False :=
  fun h1550 h1807 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1807 h1807))) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem ban1550_1807_2209 (_rows : NorthFast q) : hit1550 q → hit1807 q → hit2209 q → False :=
  fun h1550 h1807 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1807 h1807))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1550_1807_2202 (_rows : NorthFast q) : hit1550 q → hit1807 q → hit2202 q → False :=
  fun h1550 h1807 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1807 h1807))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) rfl

theorem ban1550_1616_2181_2340_2359 (_rows : NorthFast q) : hit1550 q → hit1616 q → hit2181 q → hit2340 q → hit2359 q → False :=
  fun h1550 h1616 h2181 h2340 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1616 h1616))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2340 h2340))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1544_1882 (_rows : NorthFast q) : hit1544 q → hit1882 q → False :=
  fun h1544 h1882 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1882 h1882))) (rowBound102 _rows)) rfl

theorem ban1544_1653_2178 (_rows : NorthFast q) : hit1544 q → hit1653 q → hit2178 q → False :=
  fun h1544 h1653 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1653 h1653))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1542_1882 (_rows : NorthFast q) : hit1542 q → hit1882 q → False :=
  fun h1542 h1882 => Strict.close (Strict.combine (up1542 h1542) (Strict.weak (up1882 h1882))) rfl

theorem ban1540_1882 (_rows : NorthFast q) : hit1540 q → hit1882 q → False :=
  fun h1540 h1882 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1882 h1882))) (rowBound88 _rows)) rfl

theorem ban1539_n1669 (_rows : NorthFast q) : hit1539 q → ¬ hit1669 q → False :=
  fun h1539 h1669 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1669 h1669)) (rowBound46 _rows)) rfl

theorem ban1539_n1671 (_rows : NorthFast q) : hit1539 q → ¬ hit1671 q → False :=
  fun h1539 h1671 => Strict.close (Strict.combine (up1539 h1539) (down1671 h1671)) rfl

theorem ban1529_2350 (_rows : NorthFast q) : hit1529 q → hit2350 q → False :=
  fun h1529 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2350 h2350))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1525_1859_2182 (_rows : NorthFast q) : hit1525 q → hit1859 q → hit2182 q → False :=
  fun h1525 h1859 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1859 h1859))) (Strict.weak (up2182 h2182))) (rowBound84 _rows)) rfl

theorem ban1524_2139 (_rows : NorthFast q) : hit1524 q → hit2139 q → False :=
  fun h1524 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2139 h2139))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1524_1888_2007 (_rows : NorthFast q) : hit1524 q → hit1888 q → hit2007 q → False :=
  fun h1524 h1888 h2007 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1888 h1888))) (Strict.weak (up2007 h2007))) rfl

theorem ban1524_1882_1928 (_rows : NorthFast q) : hit1524 q → hit1882 q → hit1928 q → False :=
  fun h1524 h1882 h1928 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1882 h1882))) (Strict.weak (up1928 h1928))) rfl

theorem ban1524_1718_1877 (_rows : NorthFast q) : hit1524 q → hit1718 q → hit1877 q → False :=
  fun h1524 h1718 h1877 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1718 h1718))) (Strict.weak (up1877 h1877))) rfl

theorem ban1523_2141_2179 (_rows : NorthFast q) : hit1523 q → hit2141 q → hit2179 q → False :=
  fun h1523 h2141 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up2141 h2141))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1523_1928_2180 (_rows : NorthFast q) : hit1523 q → hit1928 q → hit2180 q → False :=
  fun h1523 h1928 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1928 h1928))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1523_1818 (_rows : NorthFast q) : hit1523 q → hit1818 q → False :=
  fun h1523 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1818 h1818))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban1523_1812_2119 (_rows : NorthFast q) : hit1523 q → hit1812 q → hit2119 q → False :=
  fun h1523 h1812 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1812 h1812))) (Strict.weak (up2119 h2119))) (rowBound46 _rows)) rfl

theorem ban1523_1777_2169 (_rows : NorthFast q) : hit1523 q → hit1777 q → hit2169 q → False :=
  fun h1523 h1777 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1777 h1777))) (Strict.weak (up2169 h2169))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1523_1763_2112 (_rows : NorthFast q) : hit1523 q → hit1763 q → hit2112 q → False :=
  fun h1523 h1763 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1763 h1763))) (Strict.weak (up2112 h2112))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1523_1763_1830_2114 (_rows : NorthFast q) : hit1523 q → hit1763 q → hit1830 q → hit2114 q → False :=
  fun h1523 h1763 h1830 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1763 h1763))) (Strict.weak (up1830 h1830))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1523_1753_2177 (_rows : NorthFast q) : hit1523 q → hit1753 q → hit2177 q → False :=
  fun h1523 h1753 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1753 h1753))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1523_1734 (_rows : NorthFast q) : hit1523 q → hit1734 q → False :=
  fun h1523 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1734 h1734))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban1523_1728_1752_1909_2113 (_rows : NorthFast q) : hit1523 q → hit1728 q → hit1752 q → hit1909 q → hit2113 q → False :=
  fun h1523 h1728 h1752 h1909 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1728 h1728))) (Strict.weak (up1752 h1752))) (Strict.weak (up1909 h1909))) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1523_1718_2176 (_rows : NorthFast q) : hit1523 q → hit1718 q → hit2176 q → False :=
  fun h1523 h1718 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1718 h1718))) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1523_1662_1937_2141_2181_2359 (_rows : NorthFast q) : hit1523 q → hit1662 q → hit1937 q → hit2141 q → hit2181 q → hit2359 q → False :=
  fun h1523 h1662 h1937 h2141 h2181 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1662 h1662))) (Strict.weak (up1937 h1937))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1523_1550_1926_2181_2361 (_rows : NorthFast q) : hit1523 q → hit1550 q → hit1926 q → hit2181 q → hit2361 q → False :=
  fun h1523 h1550 h1926 h2181 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1550 h1550))) (Strict.weak (up1926 h1926))) (Strict.weak (up2181 h2181))) (Strict.weak (up2361 h2361))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1523_n1219 (_rows : NorthFast q) : hit1523 q → ¬ hit1219 q → False :=
  fun h1523 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1219 h1219)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1518_1765_1830_2114 (_rows : NorthFast q) : hit1518 q → hit1765 q → hit1830 q → hit2114 q → False :=
  fun h1518 h1765 h1830 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1765 h1765))) (Strict.weak (up1830 h1830))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1518_1662_1812_2114 (_rows : NorthFast q) : hit1518 q → hit1662 q → hit1812 q → hit2114 q → False :=
  fun h1518 h1662 h1812 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1662 h1662))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1515_2141_2323 (_rows : NorthFast q) : hit1515 q → hit2141 q → hit2323 q → False :=
  fun h1515 h2141 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2141 h2141))) (Strict.weak (up2323 h2323))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1513_2177 (_rows : NorthFast q) : hit1513 q → hit2177 q → False :=
  fun h1513 h2177 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) rfl

theorem ban1512_2176 (_rows : NorthFast q) : hit1512 q → hit2176 q → False :=
  fun h1512 h2176 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) rfl

theorem ban1512_1803 (_rows : NorthFast q) : hit1512 q → hit1803 q → False :=
  fun h1512 h1803 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1803 h1803))) (rowBound46 _rows)) rfl

theorem ban1512_n1103 (_rows : NorthFast q) : hit1512 q → ¬ hit1103 q → False :=
  fun h1512 h1103 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1103 h1103)) (rowBound84 _rows)) rfl

theorem ban1512_n1473 (_rows : NorthFast q) : hit1512 q → ¬ hit1473 q → False :=
  fun h1512 h1473 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1473 h1473)) (rowBound46 _rows)) rfl

theorem ban1509_1818_2162_2338 (_rows : NorthFast q) : hit1509 q → hit1818 q → hit2162 q → hit2338 q → False :=
  fun h1509 h1818 h2162 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1818 h1818))) (Strict.weak (up2162 h2162))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1501_1880 (_rows : NorthFast q) : hit1501 q → hit1880 q → False :=
  fun h1501 h1880 => Strict.close (Strict.combine (up1501 h1501) (Strict.weak (up1880 h1880))) rfl

theorem ban1500_1805 (_rows : NorthFast q) : hit1500 q → hit1805 q → False :=
  fun h1500 h1805 => Strict.close (Strict.combine (up1500 h1500) (Strict.weak (up1805 h1805))) rfl

theorem ban1500_n1501 (_rows : NorthFast q) : hit1500 q → ¬ hit1501 q → False :=
  fun h1500 h1501 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1501 h1501)) (rowBound92 _rows)) rfl

theorem ban1499_n1501 (_rows : NorthFast q) : hit1499 q → ¬ hit1501 q → False :=
  fun h1499 h1501 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1501 h1501)) (rowBound11 _rows)) rfl

theorem ban1496_n1501 (_rows : NorthFast q) : hit1496 q → ¬ hit1501 q → False :=
  fun h1496 h1501 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1501 h1501)) (rowBound12 _rows)) rfl

theorem ban1495_1877_2229 (_rows : NorthFast q) : hit1495 q → hit1877 q → hit2229 q → False :=
  fun h1495 h1877 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1877 h1877))) (Strict.weak (up2229 h2229))) (rowBound102 _rows)) rfl

theorem ban1494_2161 (_rows : NorthFast q) : hit1494 q → hit2161 q → False :=
  fun h1494 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2161 h2161))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1494_n1473 (_rows : NorthFast q) : hit1494 q → ¬ hit1473 q → False :=
  fun h1494 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1473 h1473)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1493_1877 (_rows : NorthFast q) : hit1493 q → hit1877 q → False :=
  fun h1493 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1877 h1877))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1492_1877_2317 (_rows : NorthFast q) : hit1492 q → hit1877 q → hit2317 q → False :=
  fun h1492 h1877 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2317 h2317))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1490_1877 (_rows : NorthFast q) : hit1490 q → hit1877 q → False :=
  fun h1490 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1877 h1877))) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1489_1877 (_rows : NorthFast q) : hit1489 q → hit1877 q → False :=
  fun h1489 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1877 h1877))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban1488_1877 (_rows : NorthFast q) : hit1488 q → hit1877 q → False :=
  fun h1488 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1877 h1877))) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban1487_1878_2229 (_rows : NorthFast q) : hit1487 q → hit1878 q → hit2229 q → False :=
  fun h1487 h1878 h2229 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1878 h1878))) (Strict.weak (up2229 h2229))) rfl

theorem ban1486_1878 (_rows : NorthFast q) : hit1486 q → hit1878 q → False :=
  fun h1486 h1878 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1878 h1878))) (rowBound90 _rows)) rfl

theorem ban1485_2009_2181 (_rows : NorthFast q) : hit1485 q → hit2009 q → hit2181 q → False :=
  fun h1485 h2009 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2009 h2009))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) rfl

theorem ban1484_2136 (_rows : NorthFast q) : hit1484 q → hit2136 q → False :=
  fun h1484 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2136 h2136))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1484_2135 (_rows : NorthFast q) : hit1484 q → hit2135 q → False :=
  fun h1484 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2135 h2135))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1484_2122 (_rows : NorthFast q) : hit1484 q → hit2122 q → False :=
  fun h1484 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2122 h2122))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1484_1884_2162 (_rows : NorthFast q) : hit1484 q → hit1884 q → hit2162 q → False :=
  fun h1484 h1884 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1884 h1884))) (Strict.weak (up2162 h2162))) (rowBound12 _rows)) (rowBound92 _rows)) rfl

theorem ban1484_1884_2141 (_rows : NorthFast q) : hit1484 q → hit1884 q → hit2141 q → False :=
  fun h1484 h1884 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1884 h1884))) (Strict.weak (up2141 h2141))) (rowBound100 _rows)) rfl

theorem ban1484_1880 (_rows : NorthFast q) : hit1484 q → hit1880 q → False :=
  fun h1484 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1880 h1880))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1484_1878 (_rows : NorthFast q) : hit1484 q → hit1878 q → False :=
  fun h1484 h1878 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1878 h1878))) (rowBound92 _rows)) rfl

theorem ban1484_1877 (_rows : NorthFast q) : hit1484 q → hit1877 q → False :=
  fun h1484 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1877 h1877))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1484_1842_1927_1928_2160_2338_2345 (_rows : NorthFast q) : hit1484 q → hit1842 q → hit1927 q → hit1928 q → hit2160 q → hit2338 q → hit2345 q → False :=
  fun h1484 h1842 h1927 _h1928 h2160 h2338 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1841_1909 (_rows : NorthFast q) : hit1484 q → hit1841 q → hit1909 q → False :=
  fun h1484 h1841 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1841 h1841))) (Strict.weak (up1909 h1909))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1838_2245_2300 (_rows : NorthFast q) : hit1484 q → hit1838 q → hit2245 q → hit2300 q → False :=
  fun h1484 h1838 h2245 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2245 h2245))) (Strict.weak (up2300 h2300))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1836_2177_2359 (_rows : NorthFast q) : hit1484 q → hit1836 q → hit2177 q → hit2359 q → False :=
  fun h1484 h1836 h2177 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1836 h1836))) (Strict.weak (up2177 h2177))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1484_1836_1948_2085 (_rows : NorthFast q) : hit1484 q → hit1836 q → hit1948 q → hit2085 q → False :=
  fun h1484 h1836 h1948 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1836 h1836))) (Strict.weak (up1948 h1948))) (Strict.weak (up2085 h2085))) rfl

theorem ban1484_1829_2195 (_rows : NorthFast q) : hit1484 q → hit1829 q → hit2195 q → False :=
  fun h1484 h1829 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1829 h1829))) (Strict.weak (up2195 h2195))) (rowBound84 _rows)) rfl

theorem ban1484_1826_2176_2338 (_rows : NorthFast q) : hit1484 q → hit1826 q → hit2176 q → hit2338 q → False :=
  fun h1484 h1826 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1484_1807_1928_2160 (_rows : NorthFast q) : hit1484 q → hit1807 q → hit1928 q → hit2160 q → False :=
  fun h1484 h1807 h1928 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1807 h1807))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1803 (_rows : NorthFast q) : hit1484 q → hit1803 q → False :=
  fun h1484 h1803 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1803 h1803))) (rowBound100 _rows)) rfl

theorem ban1484_1783 (_rows : NorthFast q) : hit1484 q → hit1783 q → False :=
  fun h1484 h1783 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1783 h1783))) (rowBound84 _rows)) rfl

theorem ban1484_1687_1836_2181_2237 (_rows : NorthFast q) : hit1484 q → hit1687 q → hit1836 q → hit2181 q → hit2237 q → False :=
  fun h1484 h1687 h1836 h2181 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1687 h1687))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1662_1812_2161 (_rows : NorthFast q) : hit1484 q → hit1662 q → hit1812 q → hit2161 q → False :=
  fun h1484 h1662 h1812 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1662 h1662))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2161 h2161))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1662_1691_1836_2114_2181_2237_2345 (_rows : NorthFast q) : hit1484 q → hit1662 q → hit1691 q → hit1836 q → hit2114 q → hit2181 q → hit2237 q → hit2345 q → False :=
  fun h1484 _h1662 h1691 h1836 h2114 h2181 _h2237 _h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1691 h1691))) (Strict.weak (up1836 h1836))) (Strict.weak (up2114 h2114))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1662_1689_1836_2181_2237 (_rows : NorthFast q) : hit1484 q → hit1662 q → hit1689 q → hit1836 q → hit2181 q → hit2237 q → False :=
  fun _h1484 _h1662 h1689 _h1836 h2181 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1484_1662_1685_1836_2114_2181_2237_2345 (_rows : NorthFast q) : hit1484 q → hit1662 q → hit1685 q → hit1836 q → hit2114 q → hit2181 q → hit2237 q → hit2345 q → False :=
  fun h1484 h1662 h1685 h1836 h2114 h2181 h2237 _h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1662 h1662))) (Strict.weak (up1685 h1685))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2114 h2114))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1662_1684_1836_2181_2237 (_rows : NorthFast q) : hit1484 q → hit1662 q → hit1684 q → hit1836 q → hit2181 q → hit2237 q → False :=
  fun h1484 h1662 h1684 h1836 h2181 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1662 h1662))) (Strict.weak (up1684 h1684))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1662_1683_1836_2181_2237_2345 (_rows : NorthFast q) : hit1484 q → hit1662 q → hit1683 q → hit1836 q → hit2181 q → hit2237 q → hit2345 q → False :=
  fun h1484 h1662 h1683 h1836 h2181 h2237 _h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1662 h1662))) (Strict.weak (up1683 h1683))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1616_1775 (_rows : NorthFast q) : hit1484 q → hit1616 q → hit1775 q → False :=
  fun h1484 h1616 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1616 h1616))) (Strict.weak (up1775 h1775))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1484_1611_1812_2161 (_rows : NorthFast q) : hit1484 q → hit1611 q → hit1812 q → hit2161 q → False :=
  fun h1484 h1611 h1812 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1611 h1611))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2161 h2161))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1529_1812_1835_2237 (_rows : NorthFast q) : hit1484 q → hit1529 q → hit1812 q → hit1835 q → hit2237 q → False :=
  fun h1484 h1529 h1812 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1529 h1529))) (Strict.weak (up1812 h1812))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1484_1528_1812_1835_2237 (_rows : NorthFast q) : hit1484 q → hit1528 q → hit1812 q → hit1835 q → hit2237 q → False :=
  fun h1484 h1528 h1812 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1528 h1528))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1515_1812_1835_2237 (_rows : NorthFast q) : hit1484 q → hit1515 q → hit1812 q → hit1835 q → hit2237 q → False :=
  fun h1484 h1515 h1812 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1515 h1515))) (Strict.weak (up1812 h1812))) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1484_n1485 (_rows : NorthFast q) : hit1484 q → ¬ hit1485 q → False :=
  fun h1484 h1485 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1485 h1485)) (rowBound92 _rows)) rfl

theorem ban1484_n1500 (_rows : NorthFast q) : hit1484 q → ¬ hit1500 q → False :=
  fun h1484 h1500 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1500 h1500)) (rowBound98 _rows)) rfl

theorem ban1482_1878 (_rows : NorthFast q) : hit1482 q → hit1878 q → False :=
  fun h1482 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1878 h1878))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1481_1878 (_rows : NorthFast q) : hit1481 q → hit1878 q → False :=
  fun h1481 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1878 h1878))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban1480_1878 (_rows : NorthFast q) : hit1480 q → hit1878 q → False :=
  fun h1480 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1480_1877 (_rows : NorthFast q) : hit1480 q → hit1877 q → False :=
  fun h1480 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1480_n1753 (_rows : NorthFast q) : hit1480 q → ¬ hit1753 q → False :=
  fun h1480 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1753 h1753)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban1479_n1064 (_rows : NorthFast q) : hit1479 q → ¬ hit1064 q → False :=
  fun h1479 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1064 h1064)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1479_n1472 (_rows : NorthFast q) : hit1479 q → ¬ hit1472 q → False :=
  fun h1479 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1472 h1472)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1479_n1484 (_rows : NorthFast q) : hit1479 q → ¬ hit1484 q → False :=
  fun h1479 h1484 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1484 h1484)) (rowBound13 _rows)) rfl

theorem ban1479_n1753 (_rows : NorthFast q) : hit1479 q → ¬ hit1753 q → False :=
  fun h1479 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1753 h1753)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1477_1877 (_rows : NorthFast q) : hit1477 q → hit1877 q → False :=
  fun h1477 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1877 h1877))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1476_1550_1877_2317 (_rows : NorthFast q) : hit1476 q → hit1550 q → hit1877 q → hit2317 q → False :=
  fun h1476 h1550 h1877 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1550 h1550))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2317 h2317))) rfl

theorem ban1475_n1473 (_rows : NorthFast q) : hit1475 q → ¬ hit1473 q → False :=
  fun h1475 h1473 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1473 h1473)) (rowBound46 _rows)) rfl

theorem ban1474_1877 (_rows : NorthFast q) : hit1474 q → hit1877 q → False :=
  fun h1474 h1877 => Strict.close (Strict.combine (up1474 h1474) (Strict.weak (up1877 h1877))) rfl

theorem ban1473_1877 (_rows : NorthFast q) : hit1473 q → hit1877 q → False :=
  fun h1473 h1877 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1877 h1877))) (rowBound92 _rows)) rfl

theorem ban1473_1826_2139 (_rows : NorthFast q) : hit1473 q → hit1826 q → hit2139 q → False :=
  fun h1473 h1826 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1826 h1826))) (Strict.weak (up2139 h2139))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1473_1807_2102 (_rows : NorthFast q) : hit1473 q → hit1807 q → hit2102 q → False :=
  fun h1473 h1807 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1807 h1807))) (Strict.weak (up2102 h2102))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1473_1736_1909 (_rows : NorthFast q) : hit1473 q → hit1736 q → hit1909 q → False :=
  fun h1473 h1736 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1736 h1736))) (Strict.weak (up1909 h1909))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1473_1662_1812_2184 (_rows : NorthFast q) : hit1473 q → hit1662 q → hit1812 q → hit2184 q → False :=
  fun h1473 h1662 h1812 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1662 h1662))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2184 h2184))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1473_1650_1843 (_rows : NorthFast q) : hit1473 q → hit1650 q → hit1843 q → False :=
  fun h1473 h1650 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1650 h1650))) (Strict.weak (up1843 h1843))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1473_1650_1812 (_rows : NorthFast q) : hit1473 q → hit1650 q → hit1812 q → False :=
  fun h1473 h1650 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1650 h1650))) (Strict.weak (up1812 h1812))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1473_1607_1616_1812 (_rows : NorthFast q) : hit1473 q → hit1607 q → hit1616 q → hit1812 q → False :=
  fun h1473 h1607 h1616 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1607 h1607))) (Strict.weak (up1616 h1616))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1472_1877 (_rows : NorthFast q) : hit1472 q → hit1877 q → False :=
  fun h1472 h1877 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1877 h1877))) (rowBound11 _rows)) rfl

theorem ban1471_1550_1877_2317 (_rows : NorthFast q) : hit1471 q → hit1550 q → hit1877 q → hit2317 q → False :=
  fun h1471 h1550 h1877 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1550 h1550))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2317 h2317))) (rowBound45 _rows)) rfl

theorem ban1470_n1473 (_rows : NorthFast q) : hit1470 q → ¬ hit1473 q → False :=
  fun h1470 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1473 h1473)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1469_n1472 (_rows : NorthFast q) : hit1469 q → ¬ hit1472 q → False :=
  fun h1469 h1472 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1472 h1472)) (rowBound45 _rows)) rfl

theorem ban1468_1753_2175 (_rows : NorthFast q) : hit1468 q → hit1753 q → hit2175 q → False :=
  fun h1468 h1753 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1753 h1753))) (Strict.weak (up2175 h2175))) (rowBound45 _rows)) rfl

theorem ban1468_1753_2134 (_rows : NorthFast q) : hit1468 q → hit1753 q → hit2134 q → False :=
  fun h1468 h1753 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1753 h1753))) (Strict.weak (up2134 h2134))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1466_2175 (_rows : NorthFast q) : hit1466 q → hit2175 q → False :=
  fun h1466 h2175 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) rfl

theorem ban1466_1875 (_rows : NorthFast q) : hit1466 q → hit1875 q → False :=
  fun h1466 h1875 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1875 h1875))) (rowBound90 _rows)) rfl

theorem ban1465_1875 (_rows : NorthFast q) : hit1465 q → hit1875 q → False :=
  fun h1465 h1875 => Strict.close (Strict.combine (up1465 h1465) (Strict.weak (up1875 h1875))) rfl

theorem ban1465_1483_1878 (_rows : NorthFast q) : hit1465 q → hit1483 q → hit1878 q → False :=
  fun h1465 h1483 h1878 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1483 h1483))) (Strict.weak (up1878 h1878))) rfl

theorem ban1464_2134 (_rows : NorthFast q) : hit1464 q → hit2134 q → False :=
  fun h1464 h2134 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2134 h2134))) (rowBound86 _rows)) rfl

theorem ban1464_1934_2175 (_rows : NorthFast q) : hit1464 q → hit1934 q → hit2175 q → False :=
  fun h1464 h1934 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1934 h1934))) (Strict.weak (up2175 h2175))) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1875 (_rows : NorthFast q) : hit1464 q → hit1875 q → False :=
  fun h1464 h1875 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1875 h1875))) (rowBound92 _rows)) rfl

theorem ban1464_1843_2173 (_rows : NorthFast q) : hit1464 q → hit1843 q → hit2173 q → False :=
  fun h1464 h1843 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1843 h1843))) (Strict.weak (up2173 h2173))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1843_1950_2245_2356 (_rows : NorthFast q) : hit1464 q → hit1843 q → hit1950 q → hit2245 q → hit2356 q → False :=
  fun h1464 h1843 h1950 h2245 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1843 h1843))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1841_1923 (_rows : NorthFast q) : hit1464 q → hit1841 q → hit1923 q → False :=
  fun h1464 h1841 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1841 h1841))) (Strict.weak (up1923 h1923))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1838_2252 (_rows : NorthFast q) : hit1464 q → hit1838 q → hit2252 q → False :=
  fun h1464 h1838 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1838 h1838))) (Strict.weak (up2252 h2252))) (rowBound98 _rows)) rfl

theorem ban1464_1836_2252 (_rows : NorthFast q) : hit1464 q → hit1836 q → hit2252 q → False :=
  fun h1464 h1836 h2252 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1836 h1836))) (Strict.weak (up2252 h2252))) rfl

theorem ban1464_1835_2252 (_rows : NorthFast q) : hit1464 q → hit1835 q → hit2252 q → False :=
  fun h1464 h1835 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1835 h1835))) (Strict.weak (up2252 h2252))) (rowBound100 _rows)) rfl

theorem ban1464_1802 (_rows : NorthFast q) : hit1464 q → hit1802 q → False :=
  fun h1464 h1802 => Strict.close (Strict.combine (up1464 h1464) (Strict.weak (up1802 h1802))) rfl

theorem ban1464_1800_1843 (_rows : NorthFast q) : hit1464 q → hit1800 q → hit1843 q → False :=
  fun h1464 h1800 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1800 h1800))) (Strict.weak (up1843 h1843))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1799_1843_2184_2237 (_rows : NorthFast q) : hit1464 q → hit1799 q → hit1843 q → hit2184 q → hit2237 q → False :=
  fun h1464 h1799 h1843 h2184 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2184 h2184))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1799_1843_2175 (_rows : NorthFast q) : hit1464 q → hit1799 q → hit1843 q → hit2175 q → False :=
  fun h1464 h1799 h1843 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1799 h1799))) (Strict.weak (up1843 h1843))) (Strict.weak (up2175 h2175))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1799_1843_2114_2170 (_rows : NorthFast q) : hit1464 q → hit1799 q → hit1843 q → hit2114 q → hit2170 q → False :=
  fun h1464 h1799 h1843 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1799_1843_1950_2245_2345 (_rows : NorthFast q) : hit1464 q → hit1799 q → hit1843 q → hit1950 q → hit2245 q → hit2345 q → False :=
  fun h1464 h1799 h1843 h1950 h2245 _h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1799 h1799))) (Strict.weak (up1843 h1843))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1689_1796_1843_1950_2245 (_rows : NorthFast q) : hit1464 q → hit1689 q → hit1796 q → hit1843 q → hit1950 q → hit2245 q → False :=
  fun h1464 h1689 h1796 h1843 h1950 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1689 h1689))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1687_1796_1843_1950_2245 (_rows : NorthFast q) : hit1464 q → hit1687 q → hit1796 q → hit1843 q → hit1950 q → hit2245 q → False :=
  fun h1464 h1687 h1796 h1843 h1950 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1687 h1687))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1684_1796_1843_1950_2245 (_rows : NorthFast q) : hit1464 q → hit1684 q → hit1796 q → hit1843 q → hit1950 q → hit2245 q → False :=
  fun h1464 h1684 h1796 h1843 h1950 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1684 h1684))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1680_1796_1843_2184_2237 (_rows : NorthFast q) : hit1464 q → hit1680 q → hit1796 q → hit1843 q → hit2184 q → hit2237 q → False :=
  fun h1464 h1680 h1796 h1843 h2184 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up2184 h2184))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1679_1796_1843_2184_2237 (_rows : NorthFast q) : hit1464 q → hit1679 q → hit1796 q → hit1843 q → hit2184 q → hit2237 q → False :=
  fun h1464 h1679 h1796 h1843 h2184 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1679 h1679))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up2184 h2184))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1676_1796_1843_2184_2237 (_rows : NorthFast q) : hit1464 q → hit1676 q → hit1796 q → hit1843 q → hit2184 q → hit2237 q → False :=
  fun h1464 h1676 h1796 h1843 h2184 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1843_2297 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1843 q → hit2297 q → False :=
  fun h1464 h1662 h1843 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2297 h2297))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1843_2007_2175_2299 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1843 q → hit2007 q → hit2175 q → hit2299 q → False :=
  fun h1464 h1662 h1843 h2007 h2175 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2007 h2007))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1843_2003 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1843 q → hit2003 q → False :=
  fun h1464 h1662 h1843 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2003 h2003))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1843_1947 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1843 q → hit1947 q → False :=
  fun h1464 h1662 h1843 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1947 h1947))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1843_1946 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1843 q → hit1946 q → False :=
  fun h1464 h1662 h1843 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1946 h1946))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1843_1884_2237 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1843 q → hit1884 q → hit2237 q → False :=
  fun _h1464 h1662 h1843 h1884 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1799_1843_1948_2237 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1799 q → hit1843 q → hit1948 q → hit2237 q → False :=
  fun h1464 h1662 _h1799 h1843 h1948 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1948 h1948))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1799_1843_1945 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1799 q → hit1843 q → hit1945 q → False :=
  fun h1464 h1662 _h1799 h1843 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1945 h1945))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1796_1843_2183 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1796 q → hit1843 q → hit2183 q → False :=
  fun h1464 h1662 h1796 h1843 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1662 h1662))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up2183 h2183))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1691_1796_1843_1950_2114_2245 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1691 q → hit1796 q → hit1843 q → hit1950 q → hit2114 q → hit2245 q → False :=
  fun _h1464 _h1662 h1691 _h1796 h1843 _h1950 h2114 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1690_1796_1843_1950_2245 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1690 q → hit1796 q → hit1843 q → hit1950 q → hit2245 q → False :=
  fun h1464 h1662 h1690 h1796 h1843 h1950 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1690 h1690))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1686_1796_1843_1950_2245 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1686 q → hit1796 q → hit1843 q → hit1950 q → hit2245 q → False :=
  fun h1464 h1662 h1686 h1796 h1843 h1950 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1662 h1662))) (Strict.weak (up1686 h1686))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1685_1796_1843_1950_2114_2245 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1685 q → hit1796 q → hit1843 q → hit1950 q → hit2114 q → hit2245 q → False :=
  fun h1464 h1662 h1685 h1796 h1843 h1950 h2114 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1662 h1662))) (Strict.weak (up1685 h1685))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2114 h2114))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1682_1796_1843_2114_2184_2237 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1682 q → hit1796 q → hit1843 q → hit2114 q → hit2184 q → hit2237 q → False :=
  fun h1464 _h1662 h1682 h1796 h1843 h2114 _h2184 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1682 h1682))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1681_1796_1843_2184_2237 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1681 q → hit1796 q → hit1843 q → hit2184 q → hit2237 q → False :=
  fun h1464 h1662 h1681 h1796 h1843 _h2184 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1662 h1662))) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1678_1796_1843_2184_2237 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1678 q → hit1796 q → hit1843 q → hit2184 q → hit2237 q → False :=
  fun h1464 _h1662 h1678 h1796 h1843 _h2184 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1678 h1678))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1662_1677_1796_1843_2114_2184_2237 (_rows : NorthFast q) : hit1464 q → hit1662 q → hit1677 q → hit1796 q → hit1843 q → hit2114 q → hit2184 q → hit2237 q → False :=
  fun h1464 h1662 h1677 h1796 h1843 h2114 h2184 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1662 h1662))) (Strict.weak (up1677 h1677))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (Strict.weak (up2184 h2184))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1645_1843_2114 (_rows : NorthFast q) : hit1464 q → hit1645 q → hit1843 q → hit2114 q → False :=
  fun h1464 h1645 h1843 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1583_1843_2174 (_rows : NorthFast q) : hit1464 q → hit1583 q → hit1843 q → hit2174 q → False :=
  fun h1464 h1583 h1843 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1583 h1583))) (Strict.weak (up1843 h1843))) (Strict.weak (up2174 h2174))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1464_1529_1735_1796_2345 (_rows : NorthFast q) : hit1464 q → hit1529 q → hit1735 q → hit1796 q → hit2345 q → False :=
  fun h1464 h1529 h1735 h1796 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1735 h1735))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2345 h2345))) rfl

theorem ban1460_2175 (_rows : NorthFast q) : hit1460 q → hit2175 q → False :=
  fun h1460 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1460_1875 (_rows : NorthFast q) : hit1460 q → hit1875 q → False :=
  fun h1460 h1875 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1875 h1875))) (rowBound88 _rows)) rfl

theorem ban1460_n1466 (_rows : NorthFast q) : hit1460 q → ¬ hit1466 q → False :=
  fun h1460 h1466 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1466 h1466)) (rowBound45 _rows)) rfl

theorem ban1459_2252 (_rows : NorthFast q) : hit1459 q → hit2252 q → False :=
  fun h1459 h2252 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2252 h2252))) (rowBound92 _rows)) rfl

theorem ban1459_2034 (_rows : NorthFast q) : hit1459 q → hit2034 q → False :=
  fun h1459 h2034 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2034 h2034))) (rowBound86 _rows)) rfl

theorem ban1458_1801_1988_2182 (_rows : NorthFast q) : hit1458 q → hit1801 q → hit1988 q → hit2182 q → False :=
  fun h1458 h1801 h1988 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1801 h1801))) (Strict.weak (up1988 h1988))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) rfl

theorem ban1457_1801_2114 (_rows : NorthFast q) : hit1457 q → hit1801 q → hit2114 q → False :=
  fun h1457 h1801 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem ban1456_1801 (_rows : NorthFast q) : hit1456 q → hit1801 q → False :=
  fun h1456 h1801 => Strict.close (Strict.combine (up1456 h1456) (Strict.weak (up1801 h1801))) rfl

theorem ban1455_1583_1801 (_rows : NorthFast q) : hit1455 q → hit1583 q → hit1801 q → False :=
  fun h1455 h1583 h1801 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1583 h1583))) (Strict.weak (up1801 h1801))) rfl

theorem ban1454_n1455 (_rows : NorthFast q) : hit1454 q → ¬ hit1455 q → False :=
  fun h1454 h1455 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound45 _rows)) rfl

theorem ban1452_1801_2255 (_rows : NorthFast q) : hit1452 q → hit1801 q → hit2255 q → False :=
  fun h1452 h1801 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2255 h2255))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1452_1799_2245 (_rows : NorthFast q) : hit1452 q → hit1799 q → hit2245 q → False :=
  fun h1452 h1799 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1799 h1799))) (Strict.weak (up2245 h2245))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1451_1473_1801 (_rows : NorthFast q) : hit1451 q → hit1473 q → hit1801 q → False :=
  fun h1451 h1473 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1473 h1473))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem ban1450_1798 (_rows : NorthFast q) : hit1450 q → hit1798 q → False :=
  fun h1450 h1798 => Strict.close (Strict.combine (up1450 h1450) (Strict.weak (up1798 h1798))) rfl

theorem ban1449_n1292 (_rows : NorthFast q) : hit1449 q → ¬ hit1292 q → False :=
  fun h1449 h1292 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1292 h1292)) (rowBound86 _rows)) rfl

theorem ban1448_n1291 (_rows : NorthFast q) : hit1448 q → ¬ hit1291 q → False :=
  fun h1448 h1291 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1291 h1291)) (rowBound86 _rows)) rfl

theorem ban1446_1799 (_rows : NorthFast q) : hit1446 q → hit1799 q → False :=
  fun h1446 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_1799 (_rows : NorthFast q) : hit1444 q → hit1799 q → False :=
  fun h1444 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1438_n1439 (_rows : NorthFast q) : hit1438 q → ¬ hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1439 h1439)) (rowBound102 _rows)) rfl

theorem ban1438_n1441 (_rows : NorthFast q) : hit1438 q → ¬ hit1441 q → False :=
  fun h1438 h1441 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1441 h1441)) (rowBound84 _rows)) rfl

theorem ban1437_n1410 (_rows : NorthFast q) : hit1437 q → ¬ hit1410 q → False :=
  fun h1437 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1410 h1410)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1437_n1446 (_rows : NorthFast q) : hit1437 q → ¬ hit1446 q → False :=
  fun h1437 h1446 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1446 h1446)) (rowBound12 _rows)) rfl

theorem ban1437_n2077 (_rows : NorthFast q) : hit1437 q → ¬ hit2077 q → False :=
  fun h1437 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2077 h2077)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1435_n1427 (_rows : NorthFast q) : hit1435 q → ¬ hit1427 q → False :=
  fun h1435 h1427 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1427 h1427)) (rowBound94 _rows)) rfl

theorem ban1435_n1431 (_rows : NorthFast q) : hit1435 q → ¬ hit1431 q → False :=
  fun h1435 h1431 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1431 h1431)) (rowBound84 _rows)) rfl

theorem ban1434_n1294 (_rows : NorthFast q) : hit1434 q → ¬ hit1294 q → False :=
  fun h1434 h1294 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1294 h1294)) (rowBound86 _rows)) rfl

theorem ban1432_n1450 (_rows : NorthFast q) : hit1432 q → ¬ hit1450 q → False :=
  fun h1432 h1450 => Strict.close (Strict.combine (up1432 h1432) (down1450 h1450)) rfl

theorem ban1425_1798 (_rows : NorthFast q) : hit1425 q → hit1798 q → False :=
  fun h1425 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1798 h1798))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1424_1753_1798 (_rows : NorthFast q) : hit1424 q → hit1753 q → hit1798 q → False :=
  fun h1424 h1753 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1753 h1753))) (Strict.weak (up1798 h1798))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1424_n1423 (_rows : NorthFast q) : hit1424 q → ¬ hit1423 q → False :=
  fun h1424 h1423 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1423 h1423)) (rowBound98 _rows)) rfl

theorem ban1423_2256 (_rows : NorthFast q) : hit1423 q → hit2256 q → False :=
  fun h1423 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2256 h2256))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1423_1798_2036 (_rows : NorthFast q) : hit1423 q → hit1798 q → hit2036 q → False :=
  fun h1423 h1798 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) rfl

theorem ban1423_1464_1801_2252 (_rows : NorthFast q) : hit1423 q → hit1464 q → hit1801 q → hit2252 q → False :=
  fun h1423 h1464 h1801 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) rfl

theorem ban1421_2359 (_rows : NorthFast q) : hit1421 q → hit2359 q → False :=
  fun h1421 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2359 h2359))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1421_1800_2345 (_rows : NorthFast q) : hit1421 q → hit1800 q → hit2345 q → False :=
  fun h1421 h1800 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1800 h1800))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1421_1799_2245 (_rows : NorthFast q) : hit1421 q → hit1799 q → hit2245 q → False :=
  fun h1421 h1799 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1799 h1799))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1421_1484_2160_2354 (_rows : NorthFast q) : hit1421 q → hit1484 q → hit2160 q → hit2354 q → False :=
  fun h1421 h1484 h2160 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1421_1484_1942_2354 (_rows : NorthFast q) : hit1421 q → hit1484 q → hit1942 q → hit2354 q → False :=
  fun h1421 h1484 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1484 h1484))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1421_1464_1662_1798_2063 (_rows : NorthFast q) : hit1421 q → hit1464 q → hit1662 q → hit1798 q → hit2063 q → False :=
  fun h1421 h1464 h1662 h1798 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1464 h1464))) (Strict.weak (up1662 h1662))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1421_n1292 (_rows : NorthFast q) : hit1421 q → ¬ hit1292 q → False :=
  fun h1421 h1292 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1292 h1292)) (rowBound45 _rows)) rfl

theorem ban1420_2338 (_rows : NorthFast q) : hit1420 q → hit2338 q → False :=
  fun h1420 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1420_2036_2160_2335 (_rows : NorthFast q) : hit1420 q → hit2036 q → hit2160 q → hit2335 q → False :=
  fun h1420 h2036 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1420_1799_2237 (_rows : NorthFast q) : hit1420 q → hit1799 q → hit2237 q → False :=
  fun h1420 h1799 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1799 h1799))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1420_1616_2036_2335 (_rows : NorthFast q) : hit1420 q → hit1616 q → hit2036 q → hit2335 q → False :=
  fun h1420 h1616 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1616 h1616))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1418_2172_2338 (_rows : NorthFast q) : hit1418 q → hit2172 q → hit2338 q → False :=
  fun h1418 h2172 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2172 h2172))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1418_n1410 (_rows : NorthFast q) : hit1418 q → ¬ hit1410 q → False :=
  fun h1418 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1410 h1410)) (down1410 h1410)) (rowBound15 _rows)) (rowBound90 _rows)) rfl

theorem ban1417_1655_1801 (_rows : NorthFast q) : hit1417 q → hit1655 q → hit1801 q → False :=
  fun h1417 h1655 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1416_1464_2007_2175 (_rows : NorthFast q) : hit1416 q → hit1464 q → hit2007 q → hit2175 q → False :=
  fun h1416 h1464 h2007 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1464 h1464))) (Strict.weak (up2007 h2007))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1416_n1285 (_rows : NorthFast q) : hit1416 q → ¬ hit1285 q → False :=
  fun h1416 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1285 h1285)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1416_n1287 (_rows : NorthFast q) : hit1416 q → ¬ hit1287 q → False :=
  fun h1416 h1287 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1287 h1287)) (rowBound45 _rows)) rfl

theorem ban1416_n1410 (_rows : NorthFast q) : hit1416 q → ¬ hit1410 q → False :=
  fun h1416 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1410 h1410)) (down1410 h1410)) (down1410 h1410)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1415_2175 (_rows : NorthFast q) : hit1415 q → hit2175 q → False :=
  fun h1415 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2175 h2175))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban1415_2113 (_rows : NorthFast q) : hit1415 q → hit2113 q → False :=
  fun h1415 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1415_1800_2114 (_rows : NorthFast q) : hit1415 q → hit1800 q → hit2114 q → False :=
  fun h1415 h1800 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1800 h1800))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1415_1655_1799_1928 (_rows : NorthFast q) : hit1415 q → hit1655 q → hit1799 q → hit1928 q → False :=
  fun h1415 h1655 h1799 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1799 h1799))) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1414_2007_2175 (_rows : NorthFast q) : hit1414 q → hit2007 q → hit2175 q → False :=
  fun h1414 h2007 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2007 h2007))) (Strict.weak (up2175 h2175))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1414_1718_1798_2063_2160 (_rows : NorthFast q) : hit1414 q → hit1718 q → hit1798 q → hit2063 q → hit2160 q → False :=
  fun h1414 h1718 h1798 h2063 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1718 h1718))) (Strict.weak (up1798 h1798))) (Strict.weak (up2063 h2063))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1414_n1285 (_rows : NorthFast q) : hit1414 q → ¬ hit1285 q → False :=
  fun h1414 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1285 h1285)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1414_n1410 (_rows : NorthFast q) : hit1414 q → ¬ hit1410 q → False :=
  fun h1414 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1410 h1410)) (down1410 h1410)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1413_n1286 (_rows : NorthFast q) : hit1413 q → ¬ hit1286 q → False :=
  fun h1413 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1286 h1286)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban1413_n1410 (_rows : NorthFast q) : hit1413 q → ¬ hit1410 q → False :=
  fun h1413 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1410 h1410)) (down1410 h1410)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1410_1992_2252 (_rows : NorthFast q) : hit1410 q → hit1992 q → hit2252 q → False :=
  fun h1410 h1992 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1992 h1992))) (Strict.weak (up2252 h2252))) (rowBound45 _rows)) rfl

theorem ban1410_1974_2252 (_rows : NorthFast q) : hit1410 q → hit1974 q → hit2252 q → False :=
  fun h1410 h1974 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1974 h1974))) (Strict.weak (up2252 h2252))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1410_1875_1988 (_rows : NorthFast q) : hit1410 q → hit1875 q → hit1988 q → False :=
  fun h1410 h1875 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1875 h1875))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) rfl

theorem ban1410_1875_1981 (_rows : NorthFast q) : hit1410 q → hit1875 q → hit1981 q → False :=
  fun h1410 h1875 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1875 h1875))) (Strict.weak (up1981 h1981))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1410_1875_1980 (_rows : NorthFast q) : hit1410 q → hit1875 q → hit1980 q → False :=
  fun h1410 h1875 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1875 h1875))) (Strict.weak (up1980 h1980))) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban1410_1799_2092 (_rows : NorthFast q) : hit1410 q → hit1799 q → hit2092 q → False :=
  fun h1410 h1799 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1799 h1799))) (Strict.weak (up2092 h2092))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1410_1655_1798 (_rows : NorthFast q) : hit1410 q → hit1655 q → hit1798 q → False :=
  fun h1410 h1655 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1655 h1655))) (Strict.weak (up1798 h1798))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1410_1622_2332 (_rows : NorthFast q) : hit1410 q → hit1622 q → hit2332 q → False :=
  fun h1410 h1622 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1622 h1622))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) rfl

theorem ban1410_1523_1922_2181_2361 (_rows : NorthFast q) : hit1410 q → hit1523 q → hit1922 q → hit2181 q → hit2361 q → False :=
  fun h1410 h1523 h1922 h2181 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1523 h1523))) (Strict.weak (up1922 h1922))) (Strict.weak (up2181 h2181))) (Strict.weak (up2361 h2361))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1410_1520 (_rows : NorthFast q) : hit1410 q → hit1520 q → False :=
  fun h1410 h1520 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1520 h1520))) (rowBound84 _rows)) rfl

theorem ban1409_n1407 (_rows : NorthFast q) : hit1409 q → ¬ hit1407 q → False :=
  fun h1409 h1407 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1407 h1407)) (rowBound46 _rows)) rfl

theorem ban1408_1484_1909 (_rows : NorthFast q) : hit1408 q → hit1484 q → hit1909 q → False :=
  fun h1408 h1484 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1484 h1484))) (Strict.weak (up1909 h1909))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1408_n1271 (_rows : NorthFast q) : hit1408 q → ¬ hit1271 q → False :=
  fun h1408 h1271 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1271 h1271)) (rowBound45 _rows)) rfl

theorem ban1407_1611_1798 (_rows : NorthFast q) : hit1407 q → hit1611 q → hit1798 q → False :=
  fun h1407 h1611 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1611 h1611))) (Strict.weak (up1798 h1798))) (rowBound45 _rows)) rfl

theorem ban1407_1523 (_rows : NorthFast q) : hit1407 q → hit1523 q → False :=
  fun h1407 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1523 h1523))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1406_n1270 (_rows : NorthFast q) : hit1406 q → ¬ hit1270 q → False :=
  fun h1406 h1270 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1270 h1270)) (rowBound45 _rows)) rfl

theorem ban1406_n1410 (_rows : NorthFast q) : hit1406 q → ¬ hit1410 q → False :=
  fun h1406 h1410 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1410 h1410)) (rowBound14 _rows)) rfl

theorem ban1405_1600_1799 (_rows : NorthFast q) : hit1405 q → hit1600 q → hit1799 q → False :=
  fun h1405 h1600 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1600 h1600))) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_1655_1718_1799 (_rows : NorthFast q) : hit1404 q → hit1655 q → hit1718 q → hit1799 q → False :=
  fun h1404 h1655 h1718 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1718 h1718))) (Strict.weak (up1799 h1799))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1403_1799_2114 (_rows : NorthFast q) : hit1403 q → hit1799 q → hit2114 q → False :=
  fun h1403 h1799 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1799 h1799))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1402_1928_2200_2330 (_rows : NorthFast q) : hit1402 q → hit1928 q → hit2200 q → hit2330 q → False :=
  fun h1402 h1928 h2200 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1928 h1928))) (Strict.weak (up2200 h2200))) (Strict.weak (up2330 h2330))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1402_1928_2175_2338 (_rows : NorthFast q) : hit1402 q → hit1928 q → hit2175 q → hit2338 q → False :=
  fun h1402 h1928 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_2175_2338 (_rows : NorthFast q) : hit1400 q → hit2175 q → hit2338 q → False :=
  fun h1400 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_2173 (_rows : NorthFast q) : hit1400 q → hit2173 q → False :=
  fun h1400 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2173 h2173))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_2162_2356 (_rows : NorthFast q) : hit1400 q → hit2162 q → hit2356 q → False :=
  fun h1400 h2162 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2162 h2162))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_2161_2335 (_rows : NorthFast q) : hit1400 q → hit2161 q → hit2335 q → False :=
  fun h1400 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1988_2175 (_rows : NorthFast q) : hit1400 q → hit1988 q → hit2175 q → False :=
  fun h1400 h1988 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1988 h1988))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1800 (_rows : NorthFast q) : hit1400 q → hit1800 q → False :=
  fun h1400 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1800 h1800))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1655_1799 (_rows : NorthFast q) : hit1400 q → hit1655 q → hit1799 q → False :=
  fun h1400 h1655 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1799 h1799))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1400_n1304 (_rows : NorthFast q) : hit1400 q → ¬ hit1304 q → False :=
  fun h1400 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1304 h1304)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1399_1655_1801_2338 (_rows : NorthFast q) : hit1399 q → hit1655 q → hit1801 q → hit2338 q → False :=
  fun h1399 h1655 h1801 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound15 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1399_1655_1799 (_rows : NorthFast q) : hit1399 q → hit1655 q → hit1799 q → False :=
  fun h1399 h1655 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1799 h1799))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1399_1410_1655_1801 (_rows : NorthFast q) : hit1399 q → hit1410 q → hit1655 q → hit1801 q → False :=
  fun h1399 h1410 h1655 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1410 h1410))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1399_n1410 (_rows : NorthFast q) : hit1399 q → ¬ hit1410 q → False :=
  fun h1399 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1410 h1410)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1828_1947_2036_2063 (_rows : NorthFast q) : hit1398 q → hit1828 q → hit1947 q → hit2036 q → hit2063 q → False :=
  fun h1398 h1828 h1947 h2036 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1828 h1828))) (Strict.weak (up1947 h1947))) (Strict.weak (up2036 h2036))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) rfl

theorem ban1398_1799_2036 (_rows : NorthFast q) : hit1398 q → hit1799 q → hit2036 q → False :=
  fun h1398 h1799 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1799 h1799))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1753_2175_2338 (_rows : NorthFast q) : hit1398 q → hit1753 q → hit2175 q → hit2338 q → False :=
  fun h1398 h1753 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1753 h1753))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1484_2161_2333 (_rows : NorthFast q) : hit1398 q → hit1484 q → hit2161 q → hit2333 q → False :=
  fun h1398 h1484 h2161 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1484 h1484))) (Strict.weak (up2161 h2161))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1484_1999 (_rows : NorthFast q) : hit1398 q → hit1484 q → hit1999 q → False :=
  fun h1398 h1484 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1484 h1484))) (Strict.weak (up1999 h1999))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1484_1796 (_rows : NorthFast q) : hit1398 q → hit1484 q → hit1796 q → False :=
  fun h1398 h1484 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1484 h1484))) (Strict.weak (up1796 h1796))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1484_1753_2175_2332 (_rows : NorthFast q) : hit1398 q → hit1484 q → hit1753 q → hit2175 q → hit2332 q → False :=
  fun h1398 h1484 h1753 h2175 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1753 h1753))) (Strict.weak (up2175 h2175))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_n1263 (_rows : NorthFast q) : hit1398 q → ¬ hit1263 q → False :=
  fun h1398 h1263 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1263 h1263)) (rowBound45 _rows)) rfl

theorem ban1397_2112 (_rows : NorthFast q) : hit1397 q → hit2112 q → False :=
  fun h1397 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2112 h2112))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1397_2110 (_rows : NorthFast q) : hit1397 q → hit2110 q → False :=
  fun h1397 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2110 h2110))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban1397_2109 (_rows : NorthFast q) : hit1397 q → hit2109 q → False :=
  fun h1397 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2109 h2109))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1397_2108 (_rows : NorthFast q) : hit1397 q → hit2108 q → False :=
  fun h1397 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2108 h2108))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1397_2007_2172 (_rows : NorthFast q) : hit1397 q → hit2007 q → hit2172 q → False :=
  fun h1397 h2007 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2007 h2007))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1397_1801_2114 (_rows : NorthFast q) : hit1397 q → hit1801 q → hit2114 q → False :=
  fun h1397 h1801 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban1397_n1328 (_rows : NorthFast q) : hit1397 q → ¬ hit1328 q → False :=
  fun h1397 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1328 h1328)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1396_2112 (_rows : NorthFast q) : hit1396 q → hit2112 q → False :=
  fun h1396 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2112 h2112))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1396_2110 (_rows : NorthFast q) : hit1396 q → hit2110 q → False :=
  fun h1396 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2110 h2110))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1396_2109 (_rows : NorthFast q) : hit1396 q → hit2109 q → False :=
  fun h1396 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2109 h2109))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1396_1801_2114 (_rows : NorthFast q) : hit1396 q → hit1801 q → hit2114 q → False :=
  fun h1396 h1801 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1396_1801_2098 (_rows : NorthFast q) : hit1396 q → hit1801 q → hit2098 q → False :=
  fun h1396 h1801 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1801 h1801))) (Strict.weak (up2098 h2098))) (rowBound84 _rows)) rfl

theorem ban1395_2178 (_rows : NorthFast q) : hit1395 q → hit2178 q → False :=
  fun h1395 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1395_2172 (_rows : NorthFast q) : hit1395 q → hit2172 q → False :=
  fun h1395 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1395_1947_2141 (_rows : NorthFast q) : hit1395 q → hit1947 q → hit2141 q → False :=
  fun h1395 h1947 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1947 h1947))) (Strict.weak (up2141 h2141))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1395_1945 (_rows : NorthFast q) : hit1395 q → hit1945 q → False :=
  fun h1395 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1945 h1945))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1395_1801 (_rows : NorthFast q) : hit1395 q → hit1801 q → False :=
  fun h1395 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1395_1799_2182 (_rows : NorthFast q) : hit1395 q → hit1799 q → hit2182 q → False :=
  fun h1395 h1799 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1799 h1799))) (Strict.weak (up2182 h2182))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1395_1798_2119 (_rows : NorthFast q) : hit1395 q → hit1798 q → hit2119 q → False :=
  fun h1395 h1798 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1798 h1798))) (Strict.weak (up2119 h2119))) (rowBound84 _rows)) rfl

theorem ban1395_1770 (_rows : NorthFast q) : hit1395 q → hit1770 q → False :=
  fun h1395 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1770 h1770))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1395_1737_2012_2113 (_rows : NorthFast q) : hit1395 q → hit1737 q → hit2012 q → hit2113 q → False :=
  fun h1395 h1737 h2012 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1737 h1737))) (Strict.weak (up2012 h2012))) (Strict.weak (up2113 h2113))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1395_1706_1737_2100 (_rows : NorthFast q) : hit1395 q → hit1706 q → hit1737 q → hit2100 q → False :=
  fun h1395 h1706 h1737 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1706 h1706))) (Strict.weak (up1737 h1737))) (Strict.weak (up2100 h2100))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban1395_1663_1737_1926 (_rows : NorthFast q) : hit1395 q → hit1663 q → hit1737 q → hit1926 q → False :=
  fun h1395 h1663 h1737 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1663 h1663))) (Strict.weak (up1737 h1737))) (Strict.weak (up1926 h1926))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1395_1655_1737_1922 (_rows : NorthFast q) : hit1395 q → hit1655 q → hit1737 q → hit1922 q → False :=
  fun h1395 h1655 h1737 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1655 h1655))) (Strict.weak (up1737 h1737))) (Strict.weak (up1922 h1922))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1395_n1219 (_rows : NorthFast q) : hit1395 q → ¬ hit1219 q → False :=
  fun h1395 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1219 h1219)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1395_n1304 (_rows : NorthFast q) : hit1395 q → ¬ hit1304 q → False :=
  fun h1395 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1304 h1304)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1395_n1337 (_rows : NorthFast q) : hit1395 q → ¬ hit1337 q → False :=
  fun h1395 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1337 h1337)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1394_2112 (_rows : NorthFast q) : hit1394 q → hit2112 q → False :=
  fun h1394 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2112 h2112))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1394_2110 (_rows : NorthFast q) : hit1394 q → hit2110 q → False :=
  fun h1394 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2110 h2110))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1394_2109 (_rows : NorthFast q) : hit1394 q → hit2109 q → False :=
  fun h1394 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2109 h2109))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1394_1928_2000 (_rows : NorthFast q) : hit1394 q → hit1928 q → hit2000 q → False :=
  fun h1394 h1928 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1928 h1928))) (Strict.weak (up2000 h2000))) (rowBound45 _rows)) rfl

theorem ban1394_1798_2114 (_rows : NorthFast q) : hit1394 q → hit1798 q → hit2114 q → False :=
  fun h1394 h1798 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1798 h1798))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1394_1753_2103_2172 (_rows : NorthFast q) : hit1394 q → hit1753 q → hit2103 q → hit2172 q → False :=
  fun h1394 h1753 h2103 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1753 h1753))) (Strict.weak (up2103 h2103))) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1394_n1324 (_rows : NorthFast q) : hit1394 q → ¬ hit1324 q → False :=
  fun h1394 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1324 h1324)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1393_1818 (_rows : NorthFast q) : hit1393 q → hit1818 q → False :=
  fun h1393 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1818 h1818))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1393_1801 (_rows : NorthFast q) : hit1393 q → hit1801 q → False :=
  fun h1393 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1393_n1320 (_rows : NorthFast q) : hit1393 q → ¬ hit1320 q → False :=
  fun h1393 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1320 h1320)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1393_n1410 (_rows : NorthFast q) : hit1393 q → ¬ hit1410 q → False :=
  fun h1393 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1410 h1410)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1393_n1583 (_rows : NorthFast q) : hit1393 q → ¬ hit1583 q → False :=
  fun h1393 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1583 h1583)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1393_n1970 (_rows : NorthFast q) : hit1393 q → ¬ hit1970 q → False :=
  fun h1393 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1970 h1970)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1392_2354 (_rows : NorthFast q) : hit1392 q → hit2354 q → False :=
  fun h1392 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1392_2342 (_rows : NorthFast q) : hit1392 q → hit2342 q → False :=
  fun h1392 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2342 h2342))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1392_1753_2172 (_rows : NorthFast q) : hit1392 q → hit1753 q → hit2172 q → False :=
  fun h1392 h1753 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1753 h1753))) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1392_n1312 (_rows : NorthFast q) : hit1392 q → ¬ hit1312 q → False :=
  fun h1392 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1312 h1312)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1392_n1390 (_rows : NorthFast q) : hit1392 q → ¬ hit1390 q → False :=
  fun h1392 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1390 h1390)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1391_2333 (_rows : NorthFast q) : hit1391 q → hit2333 q → False :=
  fun h1391 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1391_n1451 (_rows : NorthFast q) : hit1391 q → ¬ hit1451 q → False :=
  fun h1391 h1451 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1451 h1451)) (rowBound84 _rows)) rfl

theorem ban1390_1799_2245 (_rows : NorthFast q) : hit1390 q → hit1799 q → hit2245 q → False :=
  fun h1390 h1799 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1799 h1799))) (Strict.weak (up2245 h2245))) (rowBound84 _rows)) rfl

theorem ban1390_1796_2245 (_rows : NorthFast q) : hit1390 q → hit1796 q → hit2245 q → False :=
  fun h1390 h1796 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1796 h1796))) (Strict.weak (up2245 h2245))) (rowBound86 _rows)) rfl

theorem ban1389_2333 (_rows : NorthFast q) : hit1389 q → hit2333 q → False :=
  fun h1389 h2333 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) rfl

theorem ban1389_1812_2237 (_rows : NorthFast q) : hit1389 q → hit1812 q → hit2237 q → False :=
  fun h1389 h1812 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1812 h1812))) (Strict.weak (up2237 h2237))) (rowBound82 _rows)) rfl

theorem ban1389_1801_2339 (_rows : NorthFast q) : hit1389 q → hit1801 q → hit2339 q → False :=
  fun h1389 h1801 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1801 h1801))) (Strict.weak (up2339 h2339))) (rowBound84 _rows)) rfl

theorem ban1389_1799_2237 (_rows : NorthFast q) : hit1389 q → hit1799 q → hit2237 q → False :=
  fun h1389 h1799 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1799 h1799))) (Strict.weak (up2237 h2237))) (rowBound84 _rows)) rfl

theorem ban1389_1796_2237 (_rows : NorthFast q) : hit1389 q → hit1796 q → hit2237 q → False :=
  fun h1389 h1796 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1796 h1796))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) rfl

theorem ban1387_2109 (_rows : NorthFast q) : hit1387 q → hit2109 q → False :=
  fun h1387 h2109 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2109 h2109))) (rowBound96 _rows)) rfl

theorem ban1387_1802_2114 (_rows : NorthFast q) : hit1387 q → hit1802 q → hit2114 q → False :=
  fun h1387 h1802 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1802 h1802))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1387_1800_2098 (_rows : NorthFast q) : hit1387 q → hit1800 q → hit2098 q → False :=
  fun h1387 h1800 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1800 h1800))) (Strict.weak (up2098 h2098))) (rowBound84 _rows)) rfl

theorem ban1387_1796_2098 (_rows : NorthFast q) : hit1387 q → hit1796 q → hit2098 q → False :=
  fun h1387 h1796 h2098 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1796 h1796))) (Strict.weak (up2098 h2098))) rfl

theorem ban1386_1796_2182 (_rows : NorthFast q) : hit1386 q → hit1796 q → hit2182 q → False :=
  fun h1386 h1796 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1796 h1796))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) rfl

theorem ban1384_1829_2095 (_rows : NorthFast q) : hit1384 q → hit1829 q → hit2095 q → False :=
  fun h1384 h1829 h2095 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1829 h1829))) (Strict.weak (up2095 h2095))) rfl

theorem ban1384_1799_2178 (_rows : NorthFast q) : hit1384 q → hit1799 q → hit2178 q → False :=
  fun h1384 h1799 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1799 h1799))) (Strict.weak (up2178 h2178))) (rowBound12 _rows)) rfl

theorem ban1384_1796 (_rows : NorthFast q) : hit1384 q → hit1796 q → False :=
  fun h1384 h1796 => Strict.close (Strict.combine (up1384 h1384) (Strict.weak (up1796 h1796))) rfl

theorem ban1384_1743_1838 (_rows : NorthFast q) : hit1384 q → hit1743 q → hit1838 q → False :=
  fun h1384 h1743 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1743 h1743))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1384_1706_1835_2237 (_rows : NorthFast q) : hit1384 q → hit1706 q → hit1835 q → hit2237 q → False :=
  fun h1384 h1706 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1706 h1706))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1384_1619_1753_1828 (_rows : NorthFast q) : hit1384 q → hit1619 q → hit1753 q → hit1828 q → False :=
  fun h1384 h1619 h1753 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1619 h1619))) (Strict.weak (up1753 h1753))) (Strict.weak (up1828 h1828))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1384_1567 (_rows : NorthFast q) : hit1384 q → hit1567 q → False :=
  fun h1384 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1567 h1567))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1384_1449_1799_2245 (_rows : NorthFast q) : hit1384 q → hit1449 q → hit1799 q → hit2245 q → False :=
  fun h1384 h1449 h1799 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1449 h1449))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1384_1448_1799_2237 (_rows : NorthFast q) : hit1384 q → hit1448 q → hit1799 q → hit2237 q → False :=
  fun h1384 h1448 h1799 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1448 h1448))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1384_1410_1799_2174 (_rows : NorthFast q) : hit1384 q → hit1410 q → hit1799 q → hit2174 q → False :=
  fun h1384 h1410 h1799 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1410 h1410))) (Strict.weak (up1799 h1799))) (Strict.weak (up2174 h2174))) (rowBound45 _rows)) rfl

theorem ban1384_1404_1801_2338 (_rows : NorthFast q) : hit1384 q → hit1404 q → hit1801 q → hit2338 q → False :=
  fun h1384 h1404 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1404 h1404))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1384_1400_1655_1801 (_rows : NorthFast q) : hit1384 q → hit1400 q → hit1655 q → hit1801 q → False :=
  fun h1384 h1400 h1655 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1383_2185_2354 (_rows : NorthFast q) : hit1383 q → hit2185 q → hit2354 q → False :=
  fun h1383 h2185 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2185 h2185))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1383_1807_1928 (_rows : NorthFast q) : hit1383 q → hit1807 q → hit1928 q → False :=
  fun h1383 h1807 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1807 h1807))) (Strict.weak (up1928 h1928))) (rowBound82 _rows)) rfl

theorem ban1383_1567 (_rows : NorthFast q) : hit1383 q → hit1567 q → False :=
  fun h1383 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1567 h1567))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1383_n1304 (_rows : NorthFast q) : hit1383 q → ¬ hit1304 q → False :=
  fun h1383 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1304 h1304)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1383_n1337 (_rows : NorthFast q) : hit1383 q → ¬ hit1337 q → False :=
  fun h1383 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1337 h1337)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1383_n1384 (_rows : NorthFast q) : hit1383 q → ¬ hit1384 q → False :=
  fun h1383 h1384 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1384 h1384)) (rowBound90 _rows)) rfl

theorem ban1383_n1524 (_rows : NorthFast q) : hit1383 q → ¬ hit1524 q → False :=
  fun h1383 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1524 h1524)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1381_1799_2114 (_rows : NorthFast q) : hit1381 q → hit1799 q → hit2114 q → False :=
  fun h1381 h1799 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1799 h1799))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1380_n1384 (_rows : NorthFast q) : hit1380 q → ¬ hit1384 q → False :=
  fun h1380 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1384 h1384)) (rowBound90 _rows)) (rowBound45 _rows)) rfl

theorem ban1379_1796 (_rows : NorthFast q) : hit1379 q → hit1796 q → False :=
  fun h1379 h1796 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1796 h1796))) (rowBound13 _rows)) rfl

theorem ban1379_n1384 (_rows : NorthFast q) : hit1379 q → ¬ hit1384 q → False :=
  fun h1379 h1384 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1384 h1384)) (rowBound13 _rows)) rfl

theorem ban1378_1799_2036 (_rows : NorthFast q) : hit1378 q → hit1799 q → hit2036 q → False :=
  fun h1378 h1799 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1799 h1799))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) rfl

theorem ban1377_2358 (_rows : NorthFast q) : hit1377 q → hit2358 q → False :=
  fun h1377 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1377_2356 (_rows : NorthFast q) : hit1377 q → hit2356 q → False :=
  fun h1377 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1377_2354 (_rows : NorthFast q) : hit1377 q → hit2354 q → False :=
  fun h1377 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1377_2353 (_rows : NorthFast q) : hit1377 q → hit2353 q → False :=
  fun h1377 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2353 h2353))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2343 (_rows : NorthFast q) : hit1377 q → hit2343 q → False :=
  fun h1377 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1947_2361 (_rows : NorthFast q) : hit1377 q → hit1947 q → hit2361 q → False :=
  fun h1377 h1947 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1947 h1947))) (Strict.weak (up2361 h2361))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1801_2360 (_rows : NorthFast q) : hit1377 q → hit1801 q → hit2360 q → False :=
  fun h1377 h1801 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1801 h1801))) (Strict.weak (up2360 h2360))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1377_1799_2345 (_rows : NorthFast q) : hit1377 q → hit1799 q → hit2345 q → False :=
  fun h1377 h1799 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1799 h1799))) (Strict.weak (up2345 h2345))) (rowBound84 _rows)) rfl

theorem ban1377_1600_1662_1812 (_rows : NorthFast q) : hit1377 q → hit1600 q → hit1662 q → hit1812 q → False :=
  fun h1377 h1600 h1662 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1600 h1600))) (Strict.weak (up1662 h1662))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1376_2337 (_rows : NorthFast q) : hit1376 q → hit2337 q → False :=
  fun h1376 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1376_2335 (_rows : NorthFast q) : hit1376 q → hit2335 q → False :=
  fun h1376 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1376_2333 (_rows : NorthFast q) : hit1376 q → hit2333 q → False :=
  fun h1376 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1376_2332 (_rows : NorthFast q) : hit1376 q → hit2332 q → False :=
  fun h1376 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1376_2172_2338 (_rows : NorthFast q) : hit1376 q → hit2172 q → hit2338 q → False :=
  fun h1376 h2172 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2172 h2172))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1376_1801_1836_2036_2338 (_rows : NorthFast q) : hit1376 q → hit1801 q → hit1836 q → hit2036 q → hit2338 q → False :=
  fun h1376 h1801 h1836 h2036 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1801 h1801))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1376_1799_2237 (_rows : NorthFast q) : hit1376 q → hit1799 q → hit2237 q → False :=
  fun h1376 h1799 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1799 h1799))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1376_1796_2237 (_rows : NorthFast q) : hit1376 q → hit1796 q → hit2237 q → False :=
  fun h1376 h1796 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1796 h1796))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1376_1484_1662_1812_2237 (_rows : NorthFast q) : hit1376 q → hit1484 q → hit1662 q → hit1812 q → hit2237 q → False :=
  fun h1376 _h1484 _h1662 h1812 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1812 h1812))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_2175_2178_2338 (_rows : NorthFast q) : hit1375 q → hit2175 q → hit2178 q → hit2338 q → False :=
  fun h1375 h2175 h2178 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_2174 (_rows : NorthFast q) : hit1375 q → hit2174 q → False :=
  fun h1375 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2174 h2174))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_2141_2175_2180_2270 (_rows : NorthFast q) : hit1375 q → hit2141 q → hit2175 q → hit2180 q → hit2270 q → False :=
  fun h1375 h2141 h2175 h2180 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2175 h2175))) (Strict.weak (up2180 h2180))) (Strict.weak (up2270 h2270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1375_2141_2171 (_rows : NorthFast q) : hit1375 q → hit2141 q → hit2171 q → False :=
  fun h1375 h2141 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2171 h2171))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_2117 (_rows : NorthFast q) : hit1375 q → hit2117 q → False :=
  fun h1375 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2117 h2117))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_2013_2172_2338 (_rows : NorthFast q) : hit1375 q → hit2013 q → hit2172 q → hit2338 q → False :=
  fun h1375 h2013 h2172 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2013 h2013))) (Strict.weak (up2172 h2172))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_2001 (_rows : NorthFast q) : hit1375 q → hit2001 q → False :=
  fun h1375 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2001 h2001))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1999 (_rows : NorthFast q) : hit1375 q → hit1999 q → False :=
  fun h1375 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1999 h1999))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1946 (_rows : NorthFast q) : hit1375 q → hit1946 q → False :=
  fun h1375 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1946 h1946))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_1922_2170_2338 (_rows : NorthFast q) : hit1375 q → hit1922 q → hit2170 q → hit2338 q → False :=
  fun h1375 h1922 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1922 h1922))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_1920 (_rows : NorthFast q) : hit1375 q → hit1920 q → False :=
  fun h1375 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1920 h1920))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1375_1918_2141 (_rows : NorthFast q) : hit1375 q → hit1918 q → hit2141 q → False :=
  fun h1375 h1918 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1918 h1918))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1375_1859_1947 (_rows : NorthFast q) : hit1375 q → hit1859 q → hit1947 q → False :=
  fun h1375 h1859 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1947 h1947))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1842_1928_2176_2338 (_rows : NorthFast q) : hit1375 q → hit1842 q → hit1928 q → hit2176 q → hit2338 q → False :=
  fun h1375 h1842 h1928 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1842_1928_2172_2338 (_rows : NorthFast q) : hit1375 q → hit1842 q → hit1928 q → hit2172 q → hit2338 q → False :=
  fun h1375 h1842 h1928 h2172 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2172 h2172))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1842_1928_1948_2338 (_rows : NorthFast q) : hit1375 q → hit1842 q → hit1928 q → hit1948 q → hit2338 q → False :=
  fun h1375 h1842 h1928 h1948 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up1948 h1948))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1842_1928_1947_2338 (_rows : NorthFast q) : hit1375 q → hit1842 q → hit1928 q → hit1947 q → hit2338 q → False :=
  fun h1375 h1842 h1928 h1947 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up1947 h1947))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1830_2343 (_rows : NorthFast q) : hit1375 q → hit1830 q → hit2343 q → False :=
  fun h1375 h1830 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1830 h1830))) (Strict.weak (up2343 h2343))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1375_1830_2178_2237_2338 (_rows : NorthFast q) : hit1375 q → hit1830 q → hit2178 q → hit2237 q → hit2338 q → False :=
  fun h1375 h1830 h2178 h2237 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1830_2176_2237_2338 (_rows : NorthFast q) : hit1375 q → hit1830 q → hit2176 q → hit2237 q → hit2338 q → False :=
  fun h1375 h1830 h2176 h2237 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2176 h2176))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1830_2114_2330 (_rows : NorthFast q) : hit1375 q → hit1830 q → hit2114 q → hit2330 q → False :=
  fun h1375 h1830 h2114 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2114 h2114))) (Strict.weak (up2330 h2330))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1830_2091_2237_2338 (_rows : NorthFast q) : hit1375 q → hit1830 q → hit2091 q → hit2237 q → hit2338 q → False :=
  fun h1375 h1830 h2091 h2237 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2091 h2091))) (Strict.weak (up2237 h2237))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1830_2090_2237_2338 (_rows : NorthFast q) : hit1375 q → hit1830 q → hit2090 q → hit2237 q → hit2338 q → False :=
  fun h1375 h1830 h2090 _h2237 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1830_2089_2237_2338 (_rows : NorthFast q) : hit1375 q → hit1830 q → hit2089 q → hit2237 q → hit2338 q → False :=
  fun h1375 h1830 h2089 h2237 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2089 h2089))) (Strict.weak (up2237 h2237))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1830_1988 (_rows : NorthFast q) : hit1375 q → hit1830 q → hit1988 q → False :=
  fun h1375 h1830 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1830 h1830))) (Strict.weak (up1988 h1988))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1830_1945_2182_2338 (_rows : NorthFast q) : hit1375 q → hit1830 q → hit1945 q → hit2182 q → hit2338 q → False :=
  fun h1375 h1830 h1945 _h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1830 h1830))) (Strict.weak (up1945 h1945))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_1829_2201 (_rows : NorthFast q) : hit1375 q → hit1829 q → hit2201 q → False :=
  fun h1375 h1829 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2201 h2201))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1828_2354 (_rows : NorthFast q) : hit1375 q → hit1828 q → hit2354 q → False :=
  fun h1375 h1828 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1828 h1828))) (Strict.weak (up2354 h2354))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1828_2182_2256_2359 (_rows : NorthFast q) : hit1375 q → hit1828 q → hit2182 q → hit2256 q → hit2359 q → False :=
  fun h1375 h1828 h2182 h2256 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2256 h2256))) (Strict.weak (up2359 h2359))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1828_2036_2348 (_rows : NorthFast q) : hit1375 q → hit1828 q → hit2036 q → hit2348 q → False :=
  fun h1375 h1828 h2036 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2348 h2348))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1828_2036_2176_2182_2359 (_rows : NorthFast q) : hit1375 q → hit1828 q → hit2036 q → hit2176 q → hit2182 q → hit2359 q → False :=
  fun h1375 h1828 h2036 h2176 _h2182 _h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2176 h2176))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1826_1948_2182_2338 (_rows : NorthFast q) : hit1375 q → hit1826 q → hit1948 q → hit2182 q → hit2338 q → False :=
  fun h1375 h1826 h1948 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1826 h1826))) (Strict.weak (up1948 h1948))) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1826_1948_2119_2338 (_rows : NorthFast q) : hit1375 q → hit1826 q → hit1948 q → hit2119 q → hit2338 q → False :=
  fun h1375 h1826 h1948 h2119 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1826 h1826))) (Strict.weak (up1948 h1948))) (Strict.weak (up2119 h2119))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1826_1947_2119_2338 (_rows : NorthFast q) : hit1375 q → hit1826 q → hit1947 q → hit2119 q → hit2338 q → False :=
  fun h1375 h1826 h1947 h2119 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1826 h1826))) (Strict.weak (up1947 h1947))) (Strict.weak (up2119 h2119))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1826_1945_2237_2338 (_rows : NorthFast q) : hit1375 q → hit1826 q → hit1945 q → hit2237 q → hit2338 q → False :=
  fun h1375 h1826 h1945 _h2237 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1826 h1826))) (Strict.weak (up1945 h1945))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1826_1830_2237 (_rows : NorthFast q) : hit1375 q → hit1826 q → hit1830 q → hit2237 q → False :=
  fun h1375 h1826 h1830 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1826 h1826))) (Strict.weak (up1830 h1830))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1826_1828_2036 (_rows : NorthFast q) : hit1375 q → hit1826 q → hit1828 q → hit2036 q → False :=
  fun h1375 h1826 h1828 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1826 h1826))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1818_2175_2359 (_rows : NorthFast q) : hit1375 q → hit1818 q → hit2175 q → hit2359 q → False :=
  fun h1375 h1818 h2175 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2175 h2175))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1818_2175_2338 (_rows : NorthFast q) : hit1375 q → hit1818 q → hit2175 q → hit2338 q → False :=
  fun h1375 h1818 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1818_1970 (_rows : NorthFast q) : hit1375 q → hit1818 q → hit1970 q → False :=
  fun h1375 h1818 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1818 h1818))) (Strict.weak (up1970 h1970))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1818_1947_2338 (_rows : NorthFast q) : hit1375 q → hit1818 q → hit1947 q → hit2338 q → False :=
  fun h1375 h1818 h1947 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1818 h1818))) (Strict.weak (up1947 h1947))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1818_1830_2338 (_rows : NorthFast q) : hit1375 q → hit1818 q → hit1830 q → hit2338 q → False :=
  fun h1375 h1818 h1830 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1830 h1830))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1812 (_rows : NorthFast q) : hit1375 q → hit1812 q → False :=
  fun h1375 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1375_1807_1928 (_rows : NorthFast q) : hit1375 q → hit1807 q → hit1928 q → False :=
  fun h1375 h1807 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1807 h1807))) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1801_2178_2338 (_rows : NorthFast q) : hit1375 q → hit1801 q → hit2178 q → hit2338 q → False :=
  fun h1375 h1801 h2178 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1801 h1801))) (Strict.weak (up2178 h2178))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1801_2015_2359 (_rows : NorthFast q) : hit1375 q → hit1801 q → hit2015 q → hit2359 q → False :=
  fun h1375 h1801 h2015 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1801 h1801))) (Strict.weak (up2015 h2015))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1801_1970 (_rows : NorthFast q) : hit1375 q → hit1801 q → hit1970 q → False :=
  fun h1375 h1801 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1801_1948_2338 (_rows : NorthFast q) : hit1375 q → hit1801 q → hit1948 q → hit2338 q → False :=
  fun h1375 h1801 h1948 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1801 h1801))) (Strict.weak (up1948 h1948))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1801_1928_2170_2338 (_rows : NorthFast q) : hit1375 q → hit1801 q → hit1928 q → hit2170 q → hit2338 q → False :=
  fun h1375 h1801 h1928 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1801_1859 (_rows : NorthFast q) : hit1375 q → hit1801 q → hit1859 q → False :=
  fun h1375 h1801 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1801 h1801))) (Strict.weak (up1859 h1859))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1801_1830_2182_2338 (_rows : NorthFast q) : hit1375 q → hit1801 q → hit1830 q → hit2182 q → hit2338 q → False :=
  fun h1375 h1801 h1830 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1801 h1801))) (Strict.weak (up1830 h1830))) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1799 (_rows : NorthFast q) : hit1375 q → hit1799 q → False :=
  fun h1375 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1799 h1799))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1375_1798 (_rows : NorthFast q) : hit1375 q → hit1798 q → False :=
  fun h1375 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1798 h1798))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1796 (_rows : NorthFast q) : hit1375 q → hit1796 q → False :=
  fun h1375 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1796 h1796))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1375_1779_1801_2359 (_rows : NorthFast q) : hit1375 q → hit1779 q → hit1801 q → hit2359 q → False :=
  fun h1375 h1779 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1779 h1779))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1778_1801_2338 (_rows : NorthFast q) : hit1375 q → hit1778 q → hit1801 q → hit2338 q → False :=
  fun h1375 h1778 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1778 h1778))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1775 (_rows : NorthFast q) : hit1375 q → hit1775 q → False :=
  fun h1375 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1775 h1775))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1774_1801 (_rows : NorthFast q) : hit1375 q → hit1774 q → hit1801 q → False :=
  fun h1375 h1774 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1774 h1774))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1773_1801 (_rows : NorthFast q) : hit1375 q → hit1773 q → hit1801 q → False :=
  fun h1375 h1773 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1773 h1773))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1772 (_rows : NorthFast q) : hit1375 q → hit1772 q → False :=
  fun h1375 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1772 h1772))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1771_1801 (_rows : NorthFast q) : hit1375 q → hit1771 q → hit1801 q → False :=
  fun h1375 h1771 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1771 h1771))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1770 (_rows : NorthFast q) : hit1375 q → hit1770 q → False :=
  fun h1375 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1769 (_rows : NorthFast q) : hit1375 q → hit1769 q → False :=
  fun h1375 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1769 h1769))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_1768_1801 (_rows : NorthFast q) : hit1375 q → hit1768 q → hit1801 q → False :=
  fun h1375 h1768 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1768 h1768))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1767_2141 (_rows : NorthFast q) : hit1375 q → hit1767 q → hit2141 q → False :=
  fun h1375 h1767 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1767 h1767))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_1765_2265 (_rows : NorthFast q) : hit1375 q → hit1765 q → hit2265 q → False :=
  fun h1375 h1765 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1765 h1765))) (Strict.weak (up2265 h2265))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_1765_2112 (_rows : NorthFast q) : hit1375 q → hit1765 q → hit2112 q → False :=
  fun h1375 h1765 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1765 h1765))) (Strict.weak (up2112 h2112))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1765_2110 (_rows : NorthFast q) : hit1375 q → hit1765 q → hit2110 q → False :=
  fun h1375 h1765 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1765 h1765))) (Strict.weak (up2110 h2110))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1765_2109 (_rows : NorthFast q) : hit1375 q → hit1765 q → hit2109 q → False :=
  fun h1375 h1765 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1765 h1765))) (Strict.weak (up2109 h2109))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1765_2108 (_rows : NorthFast q) : hit1375 q → hit1765 q → hit2108 q → False :=
  fun h1375 h1765 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1765 h1765))) (Strict.weak (up2108 h2108))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_1764_1828_2359 (_rows : NorthFast q) : hit1375 q → hit1764 q → hit1828 q → hit2359 q → False :=
  fun h1375 h1764 h1828 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1764 h1764))) (Strict.weak (up1828 h1828))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1764_1826_2335 (_rows : NorthFast q) : hit1375 q → hit1764 q → hit1826 q → hit2335 q → False :=
  fun h1375 h1764 h1826 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1764 h1764))) (Strict.weak (up1826 h1826))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1764_1818_2338 (_rows : NorthFast q) : hit1375 q → hit1764 q → hit1818 q → hit2338 q → False :=
  fun h1375 h1764 h1818 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1764 h1764))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1763_1828_2200_2245_2359 (_rows : NorthFast q) : hit1375 q → hit1763 q → hit1828 q → hit2200 q → hit2245 q → hit2359 q → False :=
  fun h1375 h1763 h1828 h2200 h2245 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1763 h1763))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2200 h2200))) (Strict.weak (up2245 h2245))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1753_1836_2175_2338 (_rows : NorthFast q) : hit1375 q → hit1753 q → hit1836 q → hit2175 q → hit2338 q → False :=
  fun h1375 h1753 h1836 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1753 h1753))) (Strict.weak (up1836 h1836))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1753_1836_2172_2338 (_rows : NorthFast q) : hit1375 q → hit1753 q → hit1836 q → hit2172 q → hit2338 q → False :=
  fun h1375 h1753 h1836 h2172 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1753 h1753))) (Strict.weak (up1836 h1836))) (Strict.weak (up2172 h2172))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1753_1836_1947_2338 (_rows : NorthFast q) : hit1375 q → hit1753 q → hit1836 q → hit1947 q → hit2338 q → False :=
  fun h1375 h1753 h1836 h1947 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1753 h1753))) (Strict.weak (up1836 h1836))) (Strict.weak (up1947 h1947))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1753_1836_1945_2338 (_rows : NorthFast q) : hit1375 q → hit1753 q → hit1836 q → hit1945 q → hit2338 q → False :=
  fun h1375 h1753 h1836 h1945 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1753 h1753))) (Strict.weak (up1836 h1836))) (Strict.weak (up1945 h1945))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1753_1828_1948_2063 (_rows : NorthFast q) : hit1375 q → hit1753 q → hit1828 q → hit1948 q → hit2063 q → False :=
  fun h1375 h1753 h1828 h1948 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1753 h1753))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1948 h1948))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1752_2141_2160_2338 (_rows : NorthFast q) : hit1375 q → hit1752 q → hit2141 q → hit2160 q → hit2338 q → False :=
  fun h1375 h1752 h2141 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1752 h1752))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1751 (_rows : NorthFast q) : hit1375 q → hit1751 q → False :=
  fun h1375 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1751 h1751))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1746 (_rows : NorthFast q) : hit1375 q → hit1746 q → False :=
  fun h1375 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1746 h1746))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1743 (_rows : NorthFast q) : hit1375 q → hit1743 q → False :=
  fun h1375 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1743 h1743))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1375_1742 (_rows : NorthFast q) : hit1375 q → hit1742 q → False :=
  fun h1375 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1742 h1742))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_1710 (_rows : NorthFast q) : hit1375 q → hit1710 q → False :=
  fun h1375 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1710 h1710))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1662_1818_2141_2181 (_rows : NorthFast q) : hit1375 q → hit1662 q → hit1818 q → hit2141 q → hit2181 q → False :=
  fun h1375 h1662 h1818 h2141 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1662 h1662))) (Strict.weak (up1818 h1818))) (Strict.weak (up2141 h2141))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1662_1801_2141_2181_2338 (_rows : NorthFast q) : hit1375 q → hit1662 q → hit1801 q → hit2141 q → hit2181 q → hit2338 q → False :=
  fun h1375 h1662 h1801 _h2141 h2181 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1662 h1662))) (Strict.weak (up1801 h1801))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_1652_1801 (_rows : NorthFast q) : hit1375 q → hit1652 q → hit1801 q → False :=
  fun h1375 h1652 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1652 h1652))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1651_1753_1801 (_rows : NorthFast q) : hit1375 q → hit1651 q → hit1753 q → hit1801 q → False :=
  fun h1375 h1651 h1753 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1651 h1651))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1607_1801_1828 (_rows : NorthFast q) : hit1375 q → hit1607 q → hit1801 q → hit1828 q → False :=
  fun h1375 h1607 h1801 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1607 h1607))) (Strict.weak (up1801 h1801))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1581_1801_1928_2338 (_rows : NorthFast q) : hit1375 q → hit1581 q → hit1801 q → hit1928 q → hit2338 q → False :=
  fun h1375 h1581 h1801 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1581 h1581))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1375_1542_1637_1807_2114 (_rows : NorthFast q) : hit1375 q → hit1542 q → hit1637 q → hit1807 q → hit2114 q → False :=
  fun h1375 h1542 h1637 h1807 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1637 h1637))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1509_1651_1818_2338 (_rows : NorthFast q) : hit1375 q → hit1509 q → hit1651 q → hit1818 q → hit2338 q → False :=
  fun _h1375 h1509 h1651 h1818 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1651 h1651))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1454_1801 (_rows : NorthFast q) : hit1375 q → hit1454 q → hit1801 q → False :=
  fun h1375 h1454 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_1409 (_rows : NorthFast q) : hit1375 q → hit1409 q → False :=
  fun h1375 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1375_1403_1410_1655_1801_1928 (_rows : NorthFast q) : hit1375 q → hit1403 q → hit1410 q → hit1655 q → hit1801 q → hit1928 q → False :=
  fun _h1375 h1403 _h1410 h1655 h1801 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1375_1398_1830_2245_2338 (_rows : NorthFast q) : hit1375 q → hit1398 q → hit1830 q → hit2245 q → hit2338 q → False :=
  fun h1375 h1398 h1830 h2245 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1398 h1398))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2245 h2245))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1375_1397_1818_2359 (_rows : NorthFast q) : hit1375 q → hit1397 q → hit1818 q → hit2359 q → False :=
  fun h1375 h1397 h1818 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2359 h2359))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_n1278 (_rows : NorthFast q) : hit1375 q → ¬ hit1278 q → False :=
  fun h1375 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1278 h1278)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_n1384 (_rows : NorthFast q) : hit1375 q → ¬ hit1384 q → False :=
  fun h1375 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1384 h1384)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1375_n1450 (_rows : NorthFast q) : hit1375 q → ¬ hit1450 q → False :=
  fun h1375 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1450 h1450)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1375_n1524 (_rows : NorthFast q) : hit1375 q → ¬ hit1524 q → False :=
  fun h1375 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1524 h1524)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_n1621 (_rows : NorthFast q) : hit1375 q → ¬ hit1621 q → False :=
  fun h1375 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1621 h1621)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1375_n2077 (_rows : NorthFast q) : hit1375 q → ¬ hit2077 q → False :=
  fun h1375 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2077 h2077)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1374_2266 (_rows : NorthFast q) : hit1374 q → hit2266 q → False :=
  fun h1374 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2266 h2266))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_2207 (_rows : NorthFast q) : hit1374 q → hit2207 q → False :=
  fun h1374 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_2095 (_rows : NorthFast q) : hit1374 q → hit2095 q → False :=
  fun h1374 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2095 h2095))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1374_1931 (_rows : NorthFast q) : hit1374 q → hit1931 q → False :=
  fun h1374 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1931 h1931))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1374_1928_2174 (_rows : NorthFast q) : hit1374 q → hit1928 q → hit2174 q → False :=
  fun h1374 h1928 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1928 h1928))) (Strict.weak (up2174 h2174))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1374_1928_1934 (_rows : NorthFast q) : hit1374 q → hit1928 q → hit1934 q → False :=
  fun h1374 h1928 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1928 h1928))) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1374_1926 (_rows : NorthFast q) : hit1374 q → hit1926 q → False :=
  fun h1374 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1926 h1926))) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban1374_1924 (_rows : NorthFast q) : hit1374 q → hit1924 q → False :=
  fun h1374 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1924 h1924))) (rowBound12 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1374_1922 (_rows : NorthFast q) : hit1374 q → hit1922 q → False :=
  fun h1374 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1922 h1922))) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_1920_1928 (_rows : NorthFast q) : hit1374 q → hit1920 q → hit1928 q → False :=
  fun h1374 h1920 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1920 h1920))) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1374_1919 (_rows : NorthFast q) : hit1374 q → hit1919 q → False :=
  fun h1374 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1919 h1919))) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban1374_1918 (_rows : NorthFast q) : hit1374 q → hit1918 q → False :=
  fun h1374 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1918 h1918))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1374_1917 (_rows : NorthFast q) : hit1374 q → hit1917 q → False :=
  fun h1374 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1917 h1917))) (rowBound12 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_1914 (_rows : NorthFast q) : hit1374 q → hit1914 q → False :=
  fun h1374 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1914 h1914))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1374_1799_2098 (_rows : NorthFast q) : hit1374 q → hit1799 q → hit2098 q → False :=
  fun h1374 h1799 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1799 h1799))) (Strict.weak (up2098 h2098))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_1751_1828_2114 (_rows : NorthFast q) : hit1374 q → hit1751 q → hit1828 q → hit2114 q → False :=
  fun h1374 h1751 h1828 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1751 h1751))) (Strict.weak (up1828 h1828))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1373_1828_2359 (_rows : NorthFast q) : hit1373 q → hit1828 q → hit2359 q → False :=
  fun h1373 h1828 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1828 h1828))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1373_1826_2338 (_rows : NorthFast q) : hit1373 q → hit1826 q → hit2338 q → False :=
  fun h1373 h1826 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1826 h1826))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1373_1799 (_rows : NorthFast q) : hit1373 q → hit1799 q → False :=
  fun h1373 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1799 h1799))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1373_1798 (_rows : NorthFast q) : hit1373 q → hit1798 q → False :=
  fun h1373 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1798 h1798))) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1373_n1384 (_rows : NorthFast q) : hit1373 q → ¬ hit1384 q → False :=
  fun h1373 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1384 h1384)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound45 _rows)) rfl

theorem ban1373_n1410 (_rows : NorthFast q) : hit1373 q → ¬ hit1410 q → False :=
  fun h1373 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1410 h1410)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1373_n1583 (_rows : NorthFast q) : hit1373 q → ¬ hit1583 q → False :=
  fun h1373 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1583 h1583)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1372_2358 (_rows : NorthFast q) : hit1372 q → hit2358 q → False :=
  fun h1372 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2358 h2358))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1372_2356 (_rows : NorthFast q) : hit1372 q → hit2356 q → False :=
  fun h1372 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2356 h2356))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1372_2354 (_rows : NorthFast q) : hit1372 q → hit2354 q → False :=
  fun h1372 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1372_2353 (_rows : NorthFast q) : hit1372 q → hit2353 q → False :=
  fun h1372 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2353 h2353))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1372_2337 (_rows : NorthFast q) : hit1372 q → hit2337 q → False :=
  fun h1372 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2337 h2337))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1372_2335 (_rows : NorthFast q) : hit1372 q → hit2335 q → False :=
  fun h1372 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1372_1812 (_rows : NorthFast q) : hit1372 q → hit1812 q → False :=
  fun h1372 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban1372_1655_1801 (_rows : NorthFast q) : hit1372 q → hit1655 q → hit1801 q → False :=
  fun h1372 h1655 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1372_n1384 (_rows : NorthFast q) : hit1372 q → ¬ hit1384 q → False :=
  fun h1372 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1384 h1384)) (rowBound86 _rows)) (rowBound13 _rows)) rfl

theorem ban1372_n1583 (_rows : NorthFast q) : hit1372 q → ¬ hit1583 q → False :=
  fun h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1583 h1583)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1371_2337_2342 (_rows : NorthFast q) : hit1371 q → hit2337 q → hit2342 q → False :=
  fun h1371 h2337 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2337 h2337))) (Strict.weak (up2342 h2342))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_2335_2344 (_rows : NorthFast q) : hit1371 q → hit2335 q → hit2344 q → False :=
  fun h1371 h2335 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2335 h2335))) (Strict.weak (up2344 h2344))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_2326 (_rows : NorthFast q) : hit1371 q → hit2326 q → False :=
  fun h1371 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2326 h2326))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_2322 (_rows : NorthFast q) : hit1371 q → hit2322 q → False :=
  fun h1371 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2322 h2322))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_2256_2333_2354 (_rows : NorthFast q) : hit1371 q → hit2256 q → hit2333 q → hit2354 q → False :=
  fun h1371 h2256 h2333 _h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2256 h2256))) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_2252_2337 (_rows : NorthFast q) : hit1371 q → hit2252 q → hit2337 q → False :=
  fun h1371 h2252 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2252 h2252))) (Strict.weak (up2337 h2337))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_2196_2258_2335 (_rows : NorthFast q) : hit1371 q → hit2196 q → hit2258 q → hit2335 q → False :=
  fun h1371 h2196 h2258 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2196 h2196))) (Strict.weak (up2258 h2258))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_2186_2338_2359 (_rows : NorthFast q) : hit1371 q → hit2186 q → hit2338 q → hit2359 q → False :=
  fun _h1371 h2186 h2338 _h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_2186_2333_2354 (_rows : NorthFast q) : hit1371 q → hit2186 q → hit2333 q → hit2354 q → False :=
  fun h1371 h2186 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_2175_2338_2344 (_rows : NorthFast q) : hit1371 q → hit2175 q → hit2338 q → hit2344 q → False :=
  fun h1371 h2175 h2338 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (Strict.weak (up2344 h2344))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_2051_2335 (_rows : NorthFast q) : hit1371 q → hit2051 q → hit2335 q → False :=
  fun h1371 h2051 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2051 h2051))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1371_1987_2252 (_rows : NorthFast q) : hit1371 q → hit1987 q → hit2252 q → False :=
  fun h1371 h1987 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1987 h1987))) (Strict.weak (up2252 h2252))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1926_2141_2169_2338_2359 (_rows : NorthFast q) : hit1371 q → hit1926 q → hit2141 q → hit2169 q → hit2338 q → hit2359 q → False :=
  fun h1371 h1926 h2141 h2169 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1926 h1926))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2169 h2169))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1922_2141_2169_2338_2359 (_rows : NorthFast q) : hit1371 q → hit1922 q → hit2141 q → hit2169 q → hit2338 q → hit2359 q → False :=
  fun h1371 h1922 h2141 h2169 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1922 h1922))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2169 h2169))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1919_2141_2169_2338_2359 (_rows : NorthFast q) : hit1371 q → hit1919 q → hit2141 q → hit2169 q → hit2338 q → hit2359 q → False :=
  fun h1371 h1919 h2141 h2169 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1919 h1919))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2169 h2169))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1918_2250 (_rows : NorthFast q) : hit1371 q → hit1918 q → hit2250 q → False :=
  fun h1371 h1918 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1918 h1918))) (Strict.weak (up2250 h2250))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1910_2250_2332 (_rows : NorthFast q) : hit1371 q → hit1910 q → hit2250 q → hit2332 q → False :=
  fun h1371 h1910 h2250 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1910 h1910))) (Strict.weak (up2250 h2250))) (Strict.weak (up2332 h2332))) (rowBound12 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1907_2253 (_rows : NorthFast q) : hit1371 q → hit1907 q → hit2253 q → False :=
  fun h1371 h1907 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2253 h2253))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1842_1938_2302_2338 (_rows : NorthFast q) : hit1371 q → hit1842 q → hit1938 q → hit2302 q → hit2338 q → False :=
  fun h1371 h1842 h1938 h2302 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1842 h1842))) (Strict.weak (up1938 h1938))) (Strict.weak (up2302 h2302))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1371_1842_1928_2181_2338_2359 (_rows : NorthFast q) : hit1371 q → hit1842 q → hit1928 q → hit2181 q → hit2338 q → hit2359 q → False :=
  fun h1371 h1842 h1928 h2181 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2181 h2181))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1371_1842_1928_2175_2338_2359 (_rows : NorthFast q) : hit1371 q → hit1842 q → hit1928 q → hit2175 q → hit2338 q → hit2359 q → False :=
  fun h1371 h1842 h1928 h2175 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1371_1842_1916_2338_2359 (_rows : NorthFast q) : hit1371 q → hit1842 q → hit1916 q → hit2338 q → hit2359 q → False :=
  fun h1371 h1842 h1916 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1842 h1842))) (Strict.weak (up1916 h1916))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1371_1841_2252 (_rows : NorthFast q) : hit1371 q → hit1841 q → hit2252 q → False :=
  fun h1371 h1841 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1841 h1841))) (Strict.weak (up2252 h2252))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1371_1835_2036_2237_2278 (_rows : NorthFast q) : hit1371 q → hit1835 q → hit2036 q → hit2237 q → hit2278 q → False :=
  fun h1371 h1835 h2036 _h2237 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2278 h2278))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1830_2245_2333 (_rows : NorthFast q) : hit1371 q → hit1830 q → hit2245 q → hit2333 q → False :=
  fun h1371 h1830 h2245 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2245 h2245))) (Strict.weak (up2333 h2333))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1830_2237_2302 (_rows : NorthFast q) : hit1371 q → hit1830 q → hit2237 q → hit2302 q → False :=
  fun h1371 h1830 h2237 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2237 h2237))) (Strict.weak (up2302 h2302))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1371_1829_2252 (_rows : NorthFast q) : hit1371 q → hit1829 q → hit2252 q → False :=
  fun h1371 h1829 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1829 h1829))) (Strict.weak (up2252 h2252))) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban1371_1829_2036_2098_2262 (_rows : NorthFast q) : hit1371 q → hit1829 q → hit2036 q → hit2098 q → hit2262 q → False :=
  fun h1371 h1829 h2036 h2098 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2098 h2098))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1829_1859_2036_2267 (_rows : NorthFast q) : hit1371 q → hit1829 q → hit1859 q → hit2036 q → hit2267 q → False :=
  fun h1371 h1829 h1859 h2036 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1829 h1829))) (Strict.weak (up1859 h1859))) (Strict.weak (up2036 h2036))) (Strict.weak (up2267 h2267))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1828_2036_2353 (_rows : NorthFast q) : hit1371 q → hit1828 q → hit2036 q → hit2353 q → False :=
  fun h1371 h1828 h2036 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2353 h2353))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1828_1945_2036_2359 (_rows : NorthFast q) : hit1371 q → hit1828 q → hit1945 q → hit2036 q → hit2359 q → False :=
  fun h1371 h1828 h1945 h2036 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1945 h1945))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2359 h2359))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1826_2036_2332 (_rows : NorthFast q) : hit1371 q → hit1826 q → hit2036 q → hit2332 q → False :=
  fun h1371 h1826 h2036 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1826_1948_2036_2237_2338 (_rows : NorthFast q) : hit1371 q → hit1826 q → hit1948 q → hit2036 q → hit2237 q → hit2338 q → False :=
  fun h1371 h1826 h1948 h2036 _h2237 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1826 h1826))) (Strict.weak (up1948 h1948))) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1826_1947_2036_2338 (_rows : NorthFast q) : hit1371 q → hit1826 q → hit1947 q → hit2036 q → hit2338 q → False :=
  fun h1371 h1826 h1947 h2036 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1947 h1947))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1826_1945_2036_2338 (_rows : NorthFast q) : hit1371 q → hit1826 q → hit1945 q → hit2036 q → hit2338 q → False :=
  fun h1371 h1826 h1945 h2036 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1945 h1945))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1807_2252 (_rows : NorthFast q) : hit1371 q → hit1807 q → hit2252 q → False :=
  fun h1371 h1807 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1807 h1807))) (Strict.weak (up2252 h2252))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_1801_2259 (_rows : NorthFast q) : hit1371 q → hit1801 q → hit2259 q → False :=
  fun h1371 h1801 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1801 h1801))) (Strict.weak (up2259 h2259))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1371_1801_2256_2354 (_rows : NorthFast q) : hit1371 q → hit1801 q → hit2256 q → hit2354 q → False :=
  fun h1371 h1801 h2256 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2354 h2354))) (rowBound12 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1801_2181_2338_2359 (_rows : NorthFast q) : hit1371 q → hit1801 q → hit2181 q → hit2338 q → hit2359 q → False :=
  fun h1371 h1801 h2181 h2338 _h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1801 h1801))) (Strict.weak (up2181 h2181))) (Strict.weak (up2338 h2338))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1371_1801_1928_2250_2338_2356 (_rows : NorthFast q) : hit1371 q → hit1801 q → hit1928 q → hit2250 q → hit2338 q → hit2356 q → False :=
  fun h1371 h1801 h1928 h2250 h2338 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2338 h2338))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1801_1928_2169_2338_2359 (_rows : NorthFast q) : hit1371 q → hit1801 q → hit1928 q → hit2169 q → hit2338 q → hit2359 q → False :=
  fun h1371 h1801 h1928 h2169 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2169 h2169))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1801_1928_1963_2250_2335_2356 (_rows : NorthFast q) : hit1371 q → hit1801 q → hit1928 q → hit1963 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1371 h1801 h1928 h1963 h2250 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1801_1843_2339_2345 (_rows : NorthFast q) : hit1371 q → hit1801 q → hit1843 q → hit2339 q → hit2345 q → False :=
  fun h1371 h1801 h1843 h2339 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1801 h1801))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2339 h2339))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1798_1928_2250_2335_2351 (_rows : NorthFast q) : hit1371 q → hit1798 q → hit1928 q → hit2250 q → hit2335 q → hit2351 q → False :=
  fun h1371 h1798 h1928 h2250 h2335 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2351 h2351))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1772_1928_2250 (_rows : NorthFast q) : hit1371 q → hit1772 q → hit1928 q → hit2250 q → False :=
  fun h1371 h1772 h1928 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1772 h1772))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1766_1801_2325 (_rows : NorthFast q) : hit1371 q → hit1766 q → hit1801 q → hit2325 q → False :=
  fun h1371 h1766 h1801 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1759_2333 (_rows : NorthFast q) : hit1371 q → hit1759 q → hit2333 q → False :=
  fun h1371 h1759 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1759 h1759))) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1371_1759_2329 (_rows : NorthFast q) : hit1371 q → hit1759 q → hit2329 q → False :=
  fun h1371 h1759 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1759 h1759))) (Strict.weak (up2329 h2329))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1753_2186_2335 (_rows : NorthFast q) : hit1371 q → hit1753 q → hit2186 q → hit2335 q → False :=
  fun h1371 h1753 h2186 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1753 h1753))) (Strict.weak (up2186 h2186))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1753_2175_2337 (_rows : NorthFast q) : hit1371 q → hit1753 q → hit2175 q → hit2337 q → False :=
  fun h1371 h1753 h2175 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1753 h1753))) (Strict.weak (up2175 h2175))) (Strict.weak (up2337 h2337))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1753_1942_2253_2335 (_rows : NorthFast q) : hit1371 q → hit1753 q → hit1942 q → hit2253 q → hit2335 q → False :=
  fun h1371 h1753 h1942 h2253 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1753 h1753))) (Strict.weak (up1942 h1942))) (Strict.weak (up2253 h2253))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1753_1923_2330 (_rows : NorthFast q) : hit1371 q → hit1753 q → hit1923 q → hit2330 q → False :=
  fun h1371 h1753 h1923 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1753 h1753))) (Strict.weak (up1923 h1923))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1753_1884_2175_2338 (_rows : NorthFast q) : hit1371 q → hit1753 q → hit1884 q → hit2175 q → hit2338 q → False :=
  fun h1371 h1753 h1884 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1753 h1753))) (Strict.weak (up1884 h1884))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1753_1828_1946_2036 (_rows : NorthFast q) : hit1371 q → hit1753 q → hit1828 q → hit1946 q → hit2036 q → False :=
  fun h1371 h1753 h1828 h1946 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1753 h1753))) (Strict.weak (up1828 h1828))) (Strict.weak (up1946 h1946))) (Strict.weak (up2036 h2036))) (rowBound45 _rows)) rfl

theorem ban1371_1753_1801_2252_2340 (_rows : NorthFast q) : hit1371 q → hit1753 q → hit1801 q → hit2252 q → hit2340 q → False :=
  fun h1371 h1753 h1801 h2252 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1371_1753_1801_2252_2338 (_rows : NorthFast q) : hit1371 q → hit1753 q → hit1801 q → hit2252 q → hit2338 q → False :=
  fun h1371 h1753 h1801 h2252 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound15 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1371_1753_1798_2338 (_rows : NorthFast q) : hit1371 q → hit1753 q → hit1798 q → hit2338 q → False :=
  fun h1371 h1753 h1798 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1753 h1753))) (Strict.weak (up1798 h1798))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1751_2338 (_rows : NorthFast q) : hit1371 q → hit1751 q → hit2338 q → False :=
  fun h1371 h1751 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1751 h1751))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1750_2340 (_rows : NorthFast q) : hit1371 q → hit1750 q → hit2340 q → False :=
  fun h1371 h1750 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1750 h1750))) (Strict.weak (up2340 h2340))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1750_2114_2170_2335 (_rows : NorthFast q) : hit1371 q → hit1750 q → hit2114 q → hit2170 q → hit2335 q → False :=
  fun h1371 h1750 h2114 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1746_2338 (_rows : NorthFast q) : hit1371 q → hit1746 q → hit2338 q → False :=
  fun h1371 h1746 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1746 h1746))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1745_2338 (_rows : NorthFast q) : hit1371 q → hit1745 q → hit2338 q → False :=
  fun h1371 h1745 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1745 h1745))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1743_1928_2250_2335 (_rows : NorthFast q) : hit1371 q → hit1743 q → hit1928 q → hit2250 q → hit2335 q → False :=
  fun h1371 h1743 h1928 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1743_1928_2250_2333 (_rows : NorthFast q) : hit1371 q → hit1743 q → hit1928 q → hit2250 q → hit2333 q → False :=
  fun h1371 h1743 h1928 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1743_1828_2036 (_rows : NorthFast q) : hit1371 q → hit1743 q → hit1828 q → hit2036 q → False :=
  fun h1371 h1743 h1828 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1743 h1743))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1738_1928_2332 (_rows : NorthFast q) : hit1371 q → hit1738 q → hit1928 q → hit2332 q → False :=
  fun h1371 h1738 h1928 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1738 h1738))) (Strict.weak (up1928 h1928))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1738_1928_1948_2340 (_rows : NorthFast q) : hit1371 q → hit1738 q → hit1928 q → hit1948 q → hit2340 q → False :=
  fun h1371 h1738 h1928 h1948 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1738 h1738))) (Strict.weak (up1928 h1928))) (Strict.weak (up1948 h1948))) (Strict.weak (up2340 h2340))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1738_1928_1947_2340 (_rows : NorthFast q) : hit1371 q → hit1738 q → hit1928 q → hit1947 q → hit2340 q → False :=
  fun h1371 h1738 h1928 h1947 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1738 h1738))) (Strict.weak (up1928 h1928))) (Strict.weak (up1947 h1947))) (Strict.weak (up2340 h2340))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1738_1928_1945_2340 (_rows : NorthFast q) : hit1371 q → hit1738 q → hit1928 q → hit1945 q → hit2340 q → False :=
  fun h1371 h1738 h1928 h1945 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1738 h1738))) (Strict.weak (up1928 h1928))) (Strict.weak (up1945 h1945))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1737_2201_2338 (_rows : NorthFast q) : hit1371 q → hit1737 q → hit2201 q → hit2338 q → False :=
  fun h1371 h1737 h2201 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1737 h1737))) (Strict.weak (up2201 h2201))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_1737_2200_2338 (_rows : NorthFast q) : hit1371 q → hit1737 q → hit2200 q → hit2338 q → False :=
  fun h1371 h1737 h2200 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_1737_1928_2332 (_rows : NorthFast q) : hit1371 q → hit1737 q → hit1928 q → hit2332 q → False :=
  fun h1371 h1737 h1928 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1737 h1737))) (Strict.weak (up1928 h1928))) (Strict.weak (up2332 h2332))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1737_1928_2252_2335 (_rows : NorthFast q) : hit1371 q → hit1737 q → hit1928 q → hit2252 q → hit2335 q → False :=
  fun h1371 h1737 h1928 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up1928 h1928))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1737_1928_2141_2175_2338 (_rows : NorthFast q) : hit1371 q → hit1737 q → hit1928 q → hit2141 q → hit2175 q → hit2338 q → False :=
  fun h1371 h1737 h1928 h2141 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1737 h1737))) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1737_1928_1961_2250_2335 (_rows : NorthFast q) : hit1371 q → hit1737 q → hit1928 q → hit1961 q → hit2250 q → hit2335 q → False :=
  fun _h1371 _h1737 h1928 h1961 h2250 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1961 h1961))) (Strict.weak (up2250 h2250))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1735_2337 (_rows : NorthFast q) : hit1371 q → hit1735 q → hit2337 q → False :=
  fun h1371 h1735 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1735 h1735))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1735_2335 (_rows : NorthFast q) : hit1371 q → hit1735 q → hit2335 q → False :=
  fun h1371 h1735 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1735 h1735))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1735_2333 (_rows : NorthFast q) : hit1371 q → hit1735 q → hit2333 q → False :=
  fun h1371 h1735 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1735 h1735))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1734_2252_2335 (_rows : NorthFast q) : hit1371 q → hit1734 q → hit2252 q → hit2335 q → False :=
  fun h1371 h1734 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1734_1947_2340 (_rows : NorthFast q) : hit1371 q → hit1734 q → hit1947 q → hit2340 q → False :=
  fun h1371 h1734 h1947 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1734 h1734))) (Strict.weak (up1947 h1947))) (Strict.weak (up2340 h2340))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1733_2335 (_rows : NorthFast q) : hit1371 q → hit1733 q → hit2335 q → False :=
  fun h1371 h1733 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1733 h1733))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1727_2354 (_rows : NorthFast q) : hit1371 q → hit1727 q → hit2354 q → False :=
  fun h1371 h1727 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1727 h1727))) (Strict.weak (up2354 h2354))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1371_1719_2354 (_rows : NorthFast q) : hit1371 q → hit1719 q → hit2354 q → False :=
  fun h1371 h1719 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1719 h1719))) (Strict.weak (up2354 h2354))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1718_1801_1928_2252_2351 (_rows : NorthFast q) : hit1371 q → hit1718 q → hit1801 q → hit1928 q → hit2252 q → hit2351 q → False :=
  fun h1371 h1718 h1801 h1928 h2252 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2252 h2252))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1716_2359 (_rows : NorthFast q) : hit1371 q → hit1716 q → hit2359 q → False :=
  fun h1371 h1716 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1716 h1716))) (Strict.weak (up2359 h2359))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1715_2141_2359 (_rows : NorthFast q) : hit1371 q → hit1715 q → hit2141 q → hit2359 q → False :=
  fun h1371 h1715 _h2141 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1715 h1715))) (Strict.weak (up2359 h2359))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1714_1753 (_rows : NorthFast q) : hit1371 q → hit1714 q → hit1753 q → False :=
  fun h1371 h1714 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1714 h1714))) (Strict.weak (up1753 h1753))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1711_2347 (_rows : NorthFast q) : hit1371 q → hit1711 q → hit2347 q → False :=
  fun h1371 h1711 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1711 h1711))) (Strict.weak (up2347 h2347))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1371_1710_1826_2036 (_rows : NorthFast q) : hit1371 q → hit1710 q → hit1826 q → hit2036 q → False :=
  fun h1371 h1710 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1710 h1710))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1708_1753 (_rows : NorthFast q) : hit1371 q → hit1708 q → hit1753 q → False :=
  fun h1371 h1708 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1708 h1708))) (Strict.weak (up1753 h1753))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1707_1835_2036 (_rows : NorthFast q) : hit1371 q → hit1707 q → hit1835 q → hit2036 q → False :=
  fun h1371 h1707 h1835 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1707 h1707))) (Strict.weak (up1835 h1835))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1706_1753 (_rows : NorthFast q) : hit1371 q → hit1706 q → hit1753 q → False :=
  fun h1371 h1706 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1706 h1706))) (Strict.weak (up1753 h1753))) (rowBound45 _rows)) rfl

theorem ban1371_1704_1753 (_rows : NorthFast q) : hit1371 q → hit1704 q → hit1753 q → False :=
  fun h1371 h1704 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1704 h1704))) (Strict.weak (up1753 h1753))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1702_1928_2353 (_rows : NorthFast q) : hit1371 q → hit1702 q → hit1928 q → hit2353 q → False :=
  fun h1371 h1702 h1928 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1702 h1702))) (Strict.weak (up1928 h1928))) (Strict.weak (up2353 h2353))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1701_1928_2353 (_rows : NorthFast q) : hit1371 q → hit1701 q → hit1928 q → hit2353 q → False :=
  fun h1371 h1701 h1928 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1701 h1701))) (Strict.weak (up1928 h1928))) (Strict.weak (up2353 h2353))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1701_1928_2175_2361 (_rows : NorthFast q) : hit1371 q → hit1701 q → hit1928 q → hit2175 q → hit2361 q → False :=
  fun h1371 h1701 h1928 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1701 h1701))) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1699_2354 (_rows : NorthFast q) : hit1371 q → hit1699 q → hit2354 q → False :=
  fun h1371 h1699 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1699 h1699))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1607_1828_1948_2036 (_rows : NorthFast q) : hit1371 q → hit1607 q → hit1828 q → hit1948 q → hit2036 q → False :=
  fun h1371 h1607 h1828 h1948 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1600_1828_1950_2036_2358 (_rows : NorthFast q) : hit1371 q → hit1600 q → hit1828 q → hit1950 q → hit2036 q → hit2358 q → False :=
  fun h1371 h1600 h1828 h1950 h2036 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1600 h1600))) (Strict.weak (up1828 h1828))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2036 h2036))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1523_1775_2036 (_rows : NorthFast q) : hit1371 q → hit1523 q → hit1775 q → hit2036 q → False :=
  fun h1371 h1523 h1775 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1523 h1523))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2036 h2036))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1371_1520_1753_2337 (_rows : NorthFast q) : hit1371 q → hit1520 q → hit1753 q → hit2337 q → False :=
  fun h1371 h1520 h1753 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1520 h1520))) (Strict.weak (up1753 h1753))) (Strict.weak (up2337 h2337))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1509_1818_2338 (_rows : NorthFast q) : hit1371 q → hit1509 q → hit1818 q → hit2338 q → False :=
  fun h1371 h1509 h1818 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1509 h1509))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1484_1835_2332 (_rows : NorthFast q) : hit1371 q → hit1484 q → hit1835 q → hit2332 q → False :=
  fun h1371 h1484 h1835 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1484 h1484))) (Strict.weak (up1835 h1835))) (Strict.weak (up2332 h2332))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1484_1818_1835_2337 (_rows : NorthFast q) : hit1371 q → hit1484 q → hit1818 q → hit1835 q → hit2337 q → False :=
  fun h1371 h1484 h1818 h1835 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1484 h1484))) (Strict.weak (up1818 h1818))) (Strict.weak (up1835 h1835))) (Strict.weak (up2337 h2337))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1484_1716_1835 (_rows : NorthFast q) : hit1371 q → hit1484 q → hit1716 q → hit1835 q → False :=
  fun h1371 h1484 h1716 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1484 h1484))) (Strict.weak (up1716 h1716))) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1484_1710_1835 (_rows : NorthFast q) : hit1371 q → hit1484 q → hit1710 q → hit1835 q → False :=
  fun h1371 h1484 h1710 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1484 h1484))) (Strict.weak (up1710 h1710))) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1484_1707_1746 (_rows : NorthFast q) : hit1371 q → hit1484 q → hit1707 q → hit1746 q → False :=
  fun h1371 h1484 h1707 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1707 h1707))) (Strict.weak (up1746 h1746))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1484_1693_1835 (_rows : NorthFast q) : hit1371 q → hit1484 q → hit1693 q → hit1835 q → False :=
  fun h1371 h1484 h1693 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1693 h1693))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1471_1945_2358 (_rows : NorthFast q) : hit1371 q → hit1471 q → hit1945 q → hit2358 q → False :=
  fun h1371 h1471 h1945 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1471 h1471))) (Strict.weak (up1945 h1945))) (Strict.weak (up2358 h2358))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1464_1738_1923_2335 (_rows : NorthFast q) : hit1371 q → hit1464 q → hit1738 q → hit1923 q → hit2335 q → False :=
  fun h1371 h1464 h1738 h1923 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1464 h1464))) (Strict.weak (up1738 h1738))) (Strict.weak (up1923 h1923))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1433_1746_1798_1928_2250_2332 (_rows : NorthFast q) : hit1371 q → hit1433 q → hit1746 q → hit1798 q → hit1928 q → hit2250 q → hit2332 q → False :=
  fun h1371 h1433 h1746 h1798 h1928 h2250 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1433 h1433))) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2332 h2332))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1983_2252 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1983 q → hit2252 q → False :=
  fun h1371 h1410 h1983 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1410 h1410))) (Strict.weak (up1983 h1983))) (Strict.weak (up2252 h2252))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1801_2202_2250_2333_2354 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1801 q → hit2202 q → hit2250 q → hit2333 q → hit2354 q → False :=
  fun h1371 h1410 h1801 h2202 h2250 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1801 h1801))) (Strict.weak (up2202 h2202))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1410_1801_1928_1972_2250_2335_2356 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1801 q → hit1928 q → hit1972 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1371 _h1410 h1801 _h1928 h1972 h2250 _h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1801 h1801))) (Strict.weak (up1972 h1972))) (Strict.weak (up2250 h2250))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban1371_1410_1801_1928_1967_2250_2335_2356 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1801 q → hit1928 q → hit1967 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1371 _h1410 _h1801 h1928 h1967 h2250 h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1928 h1928))) (Strict.weak (up1967 h1967))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1801_1928_1961_2250_2335_2356 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1801 q → hit1928 q → hit1961 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun _h1371 _h1410 _h1801 h1928 h1961 h2250 _h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1961 h1961))) (Strict.weak (up2250 h2250))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1750_2175_2335 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1750 q → hit2175 q → hit2335 q → False :=
  fun h1371 _h1410 h1750 h2175 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2175 h2175))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1743_2252_2335 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1743 q → hit2252 q → hit2335 q → False :=
  fun h1371 h1410 h1743 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1743 h1743))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1743_1798_2036_2332 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1743 q → hit1798 q → hit2036 q → hit2332 q → False :=
  fun h1371 h1410 h1743 h1798 h2036 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1743 h1743))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (Strict.weak (up2332 h2332))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1737_2200_2335 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1737 q → hit2200 q → hit2335 q → False :=
  fun h1371 h1410 h1737 h2200 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1410 h1410))) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1737_2200_2333 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1737 q → hit2200 q → hit2333 q → False :=
  fun h1371 h1410 h1737 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1410 h1410))) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1737_2199_2335 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1737 q → hit2199 q → hit2335 q → False :=
  fun h1371 h1410 h1737 h2199 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1410 h1410))) (Strict.weak (up1737 h1737))) (Strict.weak (up2199 h2199))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1410_1607_1798_2252_2335 (_rows : NorthFast q) : hit1371 q → hit1410 q → hit1607 q → hit1798 q → hit2252 q → hit2335 q → False :=
  fun h1371 h1410 h1607 h1798 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1408_1484_1923_2333 (_rows : NorthFast q) : hit1371 q → hit1408 q → hit1484 q → hit1923 q → hit2333 q → False :=
  fun h1371 h1408 h1484 h1923 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1408 h1408))) (Strict.weak (up1484 h1484))) (Strict.weak (up1923 h1923))) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1407_2252_2335 (_rows : NorthFast q) : hit1371 q → hit1407 q → hit2252 q → hit2335 q → False :=
  fun h1371 h1407 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1407 h1407))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1406_1484_1753_2175_2333 (_rows : NorthFast q) : hit1371 q → hit1406 q → hit1484 q → hit1753 q → hit2175 q → hit2333 q → False :=
  fun h1371 h1406 h1484 h1753 h2175 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1484 h1484))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1402_1753_1928_2175_2332 (_rows : NorthFast q) : hit1371 q → hit1402 q → hit1753 q → hit1928 q → hit2175 q → hit2332 q → False :=
  fun h1371 h1402 h1753 h1928 h2175 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1402 h1402))) (Strict.weak (up1753 h1753))) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (Strict.weak (up2332 h2332))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1400_2175_2333_2345 (_rows : NorthFast q) : hit1371 q → hit1400 q → hit2175 q → hit2333 q → hit2345 q → False :=
  fun h1371 h1400 h2175 h2333 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2345 h2345))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1398_1753_2252_2333 (_rows : NorthFast q) : hit1371 q → hit1398 q → hit1753 q → hit2252 q → hit2333 q → False :=
  fun h1371 h1398 h1753 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1398 h1398))) (Strict.weak (up1753 h1753))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1371_1375_1777_1801_2338_2359 (_rows : NorthFast q) : hit1371 q → hit1375 q → hit1777 q → hit1801 q → hit2338 q → hit2359 q → False :=
  fun h1371 h1375 h1777 h1801 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1777 h1777))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1370_n1292 (_rows : NorthFast q) : hit1370 q → ¬ hit1292 q → False :=
  fun h1370 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1292 h1292)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1370_n1377 (_rows : NorthFast q) : hit1370 q → ¬ hit1377 q → False :=
  fun h1370 h1377 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1377 h1377)) (rowBound46 _rows)) rfl

theorem ban1369_n1376 (_rows : NorthFast q) : hit1369 q → ¬ hit1376 q → False :=
  fun h1369 h1376 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1376 h1376)) (rowBound46 _rows)) rfl

theorem ban1369_n1389 (_rows : NorthFast q) : hit1369 q → ¬ hit1389 q → False :=
  fun h1369 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1389 h1389)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1947 (_rows : NorthFast q) : hit1367 q → hit1947 q → False :=
  fun h1367 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1947 h1947))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1367_1945 (_rows : NorthFast q) : hit1367 q → hit1945 q → False :=
  fun h1367 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1945 h1945))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban1367_n1375 (_rows : NorthFast q) : hit1367 q → ¬ hit1375 q → False :=
  fun h1367 h1375 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1375 h1375)) (rowBound46 _rows)) rfl

theorem ban1366_n1351 (_rows : NorthFast q) : hit1366 q → ¬ hit1351 q → False :=
  fun h1366 h1351 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1351 h1351)) (rowBound90 _rows)) rfl

theorem ban1366_n1374 (_rows : NorthFast q) : hit1366 q → ¬ hit1374 q → False :=
  fun h1366 h1374 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1374 h1374)) (rowBound46 _rows)) rfl

theorem ban1365_n1372 (_rows : NorthFast q) : hit1365 q → ¬ hit1372 q → False :=
  fun h1365 h1372 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1372 h1372)) (rowBound46 _rows)) rfl

theorem ban1364_1753_1945_2338 (_rows : NorthFast q) : hit1364 q → hit1753 q → hit1945 q → hit2338 q → False :=
  fun h1364 h1753 h1945 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1753 h1753))) (Strict.weak (up1945 h1945))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1364_n1263 (_rows : NorthFast q) : hit1364 q → ¬ hit1263 q → False :=
  fun h1364 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1263 h1263)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1354_2332 (_rows : NorthFast q) : hit1354 q → hit2332 q → False :=
  fun h1354 h2332 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) rfl

theorem ban1352_1857 (_rows : NorthFast q) : hit1352 q → hit1857 q → False :=
  fun h1352 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1857 h1857))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1352_1842_2266 (_rows : NorthFast q) : hit1352 q → hit1842 q → hit2266 q → False :=
  fun h1352 h1842 h2266 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1842 h1842))) (Strict.weak (up2266 h2266))) rfl

theorem ban1352_1841_1920 (_rows : NorthFast q) : hit1352 q → hit1841 q → hit1920 q → False :=
  fun h1352 h1841 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1841 h1841))) (Strict.weak (up1920 h1920))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1838_2298 (_rows : NorthFast q) : hit1352 q → hit1838 q → hit2298 q → False :=
  fun h1352 h1838 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1838 h1838))) (Strict.weak (up2298 h2298))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1352_1826_2251 (_rows : NorthFast q) : hit1352 q → hit1826 q → hit2251 q → False :=
  fun h1352 h1826 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1826 h1826))) (Strict.weak (up2251 h2251))) (rowBound100 _rows)) rfl

theorem ban1352_1800_1812 (_rows : NorthFast q) : hit1352 q → hit1800 q → hit1812 q → False :=
  fun h1352 h1800 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1800 h1800))) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1798_1825_2063_2174 (_rows : NorthFast q) : hit1352 q → hit1798 q → hit1825 q → hit2063 q → hit2174 q → False :=
  fun h1352 h1798 h1825 h2063 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2174 h2174))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1798_1825_2063_2162 (_rows : NorthFast q) : hit1352 q → hit1798 q → hit1825 q → hit2063 q → hit2162 q → False :=
  fun h1352 h1798 h1825 h2063 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2162 h2162))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1798_1825_1838_2063 (_rows : NorthFast q) : hit1352 q → hit1798 q → hit1825 q → hit1838 q → hit2063 q → False :=
  fun h1352 h1798 h1825 h1838 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1798 h1798))) (Strict.weak (up1825 h1825))) (Strict.weak (up1838 h1838))) (Strict.weak (up2063 h2063))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1797 (_rows : NorthFast q) : hit1352 q → hit1797 q → False :=
  fun h1352 h1797 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1797 h1797))) (rowBound84 _rows)) rfl

theorem ban1352_1795 (_rows : NorthFast q) : hit1352 q → hit1795 q → False :=
  fun h1352 h1795 => Strict.close (Strict.combine (up1352 h1352) (Strict.weak (up1795 h1795))) rfl

theorem ban1352_1742_1838 (_rows : NorthFast q) : hit1352 q → hit1742 q → hit1838 q → False :=
  fun h1352 h1742 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1742 h1742))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1620_1812 (_rows : NorthFast q) : hit1352 q → hit1620 q → hit1812 q → False :=
  fun _h1352 h1620 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1812 h1812))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1352_1619_1812_1826_2036 (_rows : NorthFast q) : hit1352 q → hit1619 q → hit1812 q → hit1826 q → hit2036 q → False :=
  fun h1352 h1619 h1812 _h1826 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1619 h1619))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1611_1798_1825_2171 (_rows : NorthFast q) : hit1352 q → hit1611 q → hit1798 q → hit1825 q → hit2171 q → False :=
  fun h1352 h1611 h1798 h1825 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2171 h2171))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1611_1798_1825_2161_2237 (_rows : NorthFast q) : hit1352 q → hit1611 q → hit1798 q → hit1825 q → hit2161 q → hit2237 q → False :=
  fun _h1352 h1611 _h1798 h1825 h2161 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2161 h2161))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1611_1798_1825_2114_2170 (_rows : NorthFast q) : hit1352 q → hit1611 q → hit1798 q → hit1825 q → hit2114 q → hit2170 q → False :=
  fun _h1352 _h1611 _h1798 h1825 _h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2170 h2170))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1611_1798_1825_2114_2169 (_rows : NorthFast q) : hit1352 q → hit1611 q → hit1798 q → hit1825 q → hit2114 q → hit2169 q → False :=
  fun h1352 h1611 h1798 h1825 h2114 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1798 h1798))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2114 h2114))) (Strict.weak (up2169 h2169))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1611_1798_1825_2063_2177 (_rows : NorthFast q) : hit1352 q → hit1611 q → hit1798 q → hit1825 q → hit2063 q → hit2177 q → False :=
  fun h1352 h1611 h1798 h1825 h2063 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2063 h2063))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1611_1662_1798_1825_2186 (_rows : NorthFast q) : hit1352 q → hit1611 q → hit1662 q → hit1798 q → hit1825 q → hit2186 q → False :=
  fun _h1352 _h1611 h1662 _h1798 h1825 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2186 h2186))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1566 (_rows : NorthFast q) : hit1352 q → hit1566 q → False :=
  fun h1352 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1566 h1566))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1352_1464_1799_2181 (_rows : NorthFast q) : hit1352 q → hit1464 q → hit1799 q → hit2181 q → False :=
  fun h1352 h1464 h1799 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1464 h1464))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2181 h2181))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1443_1799 (_rows : NorthFast q) : hit1352 q → hit1443 q → hit1799 q → False :=
  fun h1352 h1443 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1443 h1443))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1352_1442_1799 (_rows : NorthFast q) : hit1352 q → hit1442 q → hit1799 q → False :=
  fun h1352 h1442 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1442 h1442))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1352_1417_1655_1799 (_rows : NorthFast q) : hit1352 q → hit1417 q → hit1655 q → hit1799 q → False :=
  fun h1352 h1417 h1655 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1417 h1417))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1352_1384_1618_1812_2098 (_rows : NorthFast q) : hit1352 q → hit1384 q → hit1618 q → hit1812 q → hit2098 q → False :=
  fun _h1352 _h1384 h1618 h1812 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1812 h1812))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1351_2196_2333 (_rows : NorthFast q) : hit1351 q → hit2196 q → hit2333 q → False :=
  fun h1351 h2196 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2196 h2196))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1351_2115_2181 (_rows : NorthFast q) : hit1351 q → hit2115 q → hit2181 q → False :=
  fun h1351 h2115 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2115 h2115))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1351_1926_2338 (_rows : NorthFast q) : hit1351 q → hit1926 q → hit2338 q → False :=
  fun h1351 h1926 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1926 h1926))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1348_1912_1928_2250_2332_2353 (_rows : NorthFast q) : hit1348 q → hit1912 q → hit1928 q → hit2250 q → hit2332 q → hit2353 q → False :=
  fun h1348 h1912 _h1928 h2250 h2332 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2332 h2332))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound10 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1348_1829_2114_2252 (_rows : NorthFast q) : hit1348 q → hit1829 q → hit2114 q → hit2252 q → False :=
  fun h1348 h1829 h2114 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1829 h1829))) (Strict.weak (up2114 h2114))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1348_1753_1942_2253_2335 (_rows : NorthFast q) : hit1348 q → hit1753 q → hit1942 q → hit2253 q → hit2335 q → False :=
  fun h1348 _h1753 _h1942 h2253 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2253 h2253))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1348_1735_2332 (_rows : NorthFast q) : hit1348 q → hit1735 q → hit2332 q → False :=
  fun h1348 h1735 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1735 h1735))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1348_1550_1619_2181_2340_2359 (_rows : NorthFast q) : hit1348 q → hit1550 q → hit1619 q → hit2181 q → hit2340 q → hit2359 q → False :=
  fun h1348 h1550 h1619 h2181 h2340 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1550 h1550))) (Strict.weak (up1619 h1619))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2359 h2359))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1348_1484_1852_2353 (_rows : NorthFast q) : hit1348 q → hit1484 q → hit1852 q → hit2353 q → False :=
  fun h1348 h1484 h1852 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1484 h1484))) (Strict.weak (up1852 h1852))) (Strict.weak (up2353 h2353))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban1348_1482 (_rows : NorthFast q) : hit1348 q → hit1482 q → False :=
  fun h1348 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1482 h1482))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1348_1406_1484_1923_2332 (_rows : NorthFast q) : hit1348 q → hit1406 q → hit1484 q → hit1923 q → hit2332 q → False :=
  fun h1348 h1406 h1484 h1923 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1406 h1406))) (Strict.weak (up1484 h1484))) (Strict.weak (up1923 h1923))) (Strict.weak (up2332 h2332))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban1348_1371_1772_2036_2256 (_rows : NorthFast q) : hit1348 q → hit1371 q → hit1772 q → hit2036 q → hit2256 q → False :=
  fun _h1348 h1371 h1772 h2036 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2036 h2036))) (Strict.weak (up2256 h2256))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1347_n1292 (_rows : NorthFast q) : hit1347 q → ¬ hit1292 q → False :=
  fun h1347 h1292 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1292 h1292)) (rowBound84 _rows)) rfl

theorem ban1346_n1389 (_rows : NorthFast q) : hit1346 q → ¬ hit1389 q → False :=
  fun h1346 h1389 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1389 h1389)) (rowBound46 _rows)) rfl

theorem ban1345_n1292 (_rows : NorthFast q) : hit1345 q → ¬ hit1292 q → False :=
  fun h1345 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1292 h1292)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban1344_1988_2200 (_rows : NorthFast q) : hit1344 q → hit1988 q → hit2200 q → False :=
  fun h1344 h1988 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1988 h1988))) (Strict.weak (up2200 h2200))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1343_n1277 (_rows : NorthFast q) : hit1343 q → ¬ hit1277 q → False :=
  fun h1343 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1277 h1277)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1342_2173 (_rows : NorthFast q) : hit1342 q → hit2173 q → False :=
  fun h1342 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2173 h2173))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1342_n1287 (_rows : NorthFast q) : hit1342 q → ¬ hit1287 q → False :=
  fun h1342 h1287 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1287 h1287)) (rowBound84 _rows)) rfl

theorem ban1342_n1341 (_rows : NorthFast q) : hit1342 q → ¬ hit1341 q → False :=
  fun h1342 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1341 h1341)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1341_2173 (_rows : NorthFast q) : hit1341 q → hit2173 q → False :=
  fun h1341 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2173 h2173))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1341_1763_2115_2175 (_rows : NorthFast q) : hit1341 q → hit1763 q → hit2115 q → hit2175 q → False :=
  fun h1341 h1763 h2115 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1763 h1763))) (Strict.weak (up2115 h2115))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1341_1371_1464_1801_1970_2252 (_rows : NorthFast q) : hit1341 q → hit1371 q → hit1464 q → hit1801 q → hit1970 q → hit2252 q → False :=
  fun h1341 h1371 h1464 h1801 h1970 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1340_n1282 (_rows : NorthFast q) : hit1340 q → ¬ hit1282 q → False :=
  fun h1340 h1282 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1282 h1282)) (rowBound84 _rows)) rfl

theorem ban1339_n1281 (_rows : NorthFast q) : hit1339 q → ¬ hit1281 q → False :=
  fun h1339 h1281 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1281 h1281)) (rowBound84 _rows)) rfl

theorem ban1338_2173 (_rows : NorthFast q) : hit1338 q → hit2173 q → False :=
  fun h1338 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up2173 h2173))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1338_1763_2175_2209 (_rows : NorthFast q) : hit1338 q → hit1763 q → hit2175 q → hit2209 q → False :=
  fun h1338 h1763 h2175 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1763 h1763))) (Strict.weak (up2175 h2175))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1338_n1384 (_rows : NorthFast q) : hit1338 q → ¬ hit1384 q → False :=
  fun h1338 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1384 h1384)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_2174 (_rows : NorthFast q) : hit1337 q → hit2174 q → False :=
  fun h1337 h2174 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2174 h2174))) (rowBound86 _rows)) rfl

theorem ban1337_n1278 (_rows : NorthFast q) : hit1337 q → ¬ hit1278 q → False :=
  fun h1337 h1278 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1278 h1278)) (rowBound84 _rows)) rfl

theorem ban1336_n1279 (_rows : NorthFast q) : hit1336 q → ¬ hit1279 q → False :=
  fun h1336 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1279 h1279)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1335_n1266 (_rows : NorthFast q) : hit1335 q → ¬ hit1266 q → False :=
  fun h1335 h1266 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1266 h1266)) (rowBound84 _rows)) rfl

theorem ban1334_2115_2175 (_rows : NorthFast q) : hit1334 q → hit2115 q → hit2175 q → False :=
  fun h1334 h2115 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2115 h2115))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1334_2115_2173 (_rows : NorthFast q) : hit1334 q → hit2115 q → hit2173 q → False :=
  fun h1334 h2115 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2115 h2115))) (Strict.weak (up2173 h2173))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1334_n1327 (_rows : NorthFast q) : hit1334 q → ¬ hit1327 q → False :=
  fun h1334 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1327 h1327)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban1334_n1466 (_rows : NorthFast q) : hit1334 q → ¬ hit1466 q → False :=
  fun h1334 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1466 h1466)) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban1333_1763_2115_2175 (_rows : NorthFast q) : hit1333 q → hit1763 q → hit2115 q → hit2175 q → False :=
  fun h1333 h1763 h2115 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2175 h2175))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1333_n1277 (_rows : NorthFast q) : hit1333 q → ¬ hit1277 q → False :=
  fun h1333 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down1277 h1277)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban1333_n1279 (_rows : NorthFast q) : hit1333 q → ¬ hit1279 q → False :=
  fun h1333 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1279 h1279)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1333_n1410 (_rows : NorthFast q) : hit1333 q → ¬ hit1410 q → False :=
  fun h1333 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1410 h1410)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban1332_1464_1801_1970_2252 (_rows : NorthFast q) : hit1332 q → hit1464 q → hit1801 q → hit1970 q → hit2252 q → False :=
  fun h1332 h1464 h1801 h1970 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) rfl

theorem ban1331_n1328 (_rows : NorthFast q) : hit1331 q → ¬ hit1328 q → False :=
  fun h1331 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1328 h1328)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1330_2265 (_rows : NorthFast q) : hit1330 q → hit2265 q → False :=
  fun h1330 h2265 => Strict.close (Strict.combine (up1330 h1330) (Strict.weak (up2265 h2265))) rfl

theorem ban1330_2208 (_rows : NorthFast q) : hit1330 q → hit2208 q → False :=
  fun h1330 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2208 h2208))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_2207 (_rows : NorthFast q) : hit1330 q → hit2207 q → False :=
  fun h1330 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1330_2206 (_rows : NorthFast q) : hit1330 q → hit2206 q → False :=
  fun h1330 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2206 h2206))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1330_1947_2113 (_rows : NorthFast q) : hit1330 q → hit1947 q → hit2113 q → False :=
  fun h1330 h1947 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1947 h1947))) (Strict.weak (up2113 h2113))) (rowBound84 _rows)) rfl

theorem ban1330_1394_2108 (_rows : NorthFast q) : hit1330 q → hit1394 q → hit2108 q → False :=
  fun h1330 h1394 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1394 h1394))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1329_2111 (_rows : NorthFast q) : hit1329 q → hit2111 q → False :=
  fun h1329 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2111 h2111))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1329_2107 (_rows : NorthFast q) : hit1329 q → hit2107 q → False :=
  fun h1329 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2107 h2107))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1329_2106 (_rows : NorthFast q) : hit1329 q → hit2106 q → False :=
  fun h1329 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2106 h2106))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban1328_2208 (_rows : NorthFast q) : hit1328 q → hit2208 q → False :=
  fun h1328 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2208 h2208))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1328_2207 (_rows : NorthFast q) : hit1328 q → hit2207 q → False :=
  fun h1328 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2207 h2207))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1328_2206 (_rows : NorthFast q) : hit1328 q → hit2206 q → False :=
  fun h1328 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban1328_2178_2338 (_rows : NorthFast q) : hit1328 q → hit2178 q → hit2338 q → False :=
  fun h1328 h2178 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2178 h2178))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1327_2208 (_rows : NorthFast q) : hit1327 q → hit2208 q → False :=
  fun h1327 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2208 h2208))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1327_2207 (_rows : NorthFast q) : hit1327 q → hit2207 q → False :=
  fun h1327 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2207 h2207))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1327_2206 (_rows : NorthFast q) : hit1327 q → hit2206 q → False :=
  fun h1327 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1326_n1328 (_rows : NorthFast q) : hit1326 q → ¬ hit1328 q → False :=
  fun h1326 h1328 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1328 h1328)) (rowBound96 _rows)) rfl

theorem ban1324_2208 (_rows : NorthFast q) : hit1324 q → hit2208 q → False :=
  fun h1324 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2208 h2208))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1324_2207 (_rows : NorthFast q) : hit1324 q → hit2207 q → False :=
  fun h1324 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2207 h2207))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1324_2206 (_rows : NorthFast q) : hit1324 q → hit2206 q → False :=
  fun h1324 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1324_2108 (_rows : NorthFast q) : hit1324 q → hit2108 q → False :=
  fun h1324 h2108 => Strict.close (Strict.combine (up1324 h1324) (Strict.weak (up2108 h2108))) rfl

theorem ban1324_2107 (_rows : NorthFast q) : hit1324 q → hit2107 q → False :=
  fun h1324 h2107 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2107 h2107))) (rowBound102 _rows)) rfl

theorem ban1324_2106 (_rows : NorthFast q) : hit1324 q → hit2106 q → False :=
  fun h1324 h2106 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2106 h2106))) (rowBound84 _rows)) rfl

theorem ban1323_2111 (_rows : NorthFast q) : hit1323 q → hit2111 q → False :=
  fun h1323 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2111 h2111))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1323_2107 (_rows : NorthFast q) : hit1323 q → hit2107 q → False :=
  fun h1323 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2107 h2107))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1323_2106 (_rows : NorthFast q) : hit1323 q → hit2106 q → False :=
  fun h1323 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2106 h2106))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1322_1982 (_rows : NorthFast q) : hit1322 q → hit1982 q → False :=
  fun h1322 h1982 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) rfl

theorem ban1322_1945 (_rows : NorthFast q) : hit1322 q → hit1945 q → False :=
  fun h1322 h1945 => Strict.close (Strict.combine (up1322 h1322) (Strict.weak (up1945 h1945))) rfl

theorem ban1322_1794 (_rows : NorthFast q) : hit1322 q → hit1794 q → False :=
  fun h1322 h1794 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1794 h1794))) (rowBound46 _rows)) rfl

theorem ban1321_2137 (_rows : NorthFast q) : hit1321 q → hit2137 q → False :=
  fun h1321 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2137 h2137))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1321_2132 (_rows : NorthFast q) : hit1321 q → hit2132 q → False :=
  fun h1321 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2132 h2132))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1321_2131 (_rows : NorthFast q) : hit1321 q → hit2131 q → False :=
  fun h1321 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2131 h2131))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_2130 (_rows : NorthFast q) : hit1321 q → hit2130 q → False :=
  fun h1321 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2130 h2130))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1321_1856 (_rows : NorthFast q) : hit1321 q → hit1856 q → False :=
  fun h1321 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1856 h1856))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1321_1842_2265 (_rows : NorthFast q) : hit1321 q → hit1842 q → hit2265 q → False :=
  fun h1321 h1842 h2265 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1842 h1842))) (Strict.weak (up2265 h2265))) rfl

theorem ban1321_1842_2264 (_rows : NorthFast q) : hit1321 q → hit1842 q → hit2264 q → False :=
  fun h1321 h1842 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1842 h1842))) (Strict.weak (up2264 h2264))) (rowBound102 _rows)) rfl

theorem ban1321_1842_2263 (_rows : NorthFast q) : hit1321 q → hit1842 q → hit2263 q → False :=
  fun h1321 h1842 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1842 h1842))) (Strict.weak (up2263 h2263))) (rowBound84 _rows)) rfl

theorem ban1321_1841_1924 (_rows : NorthFast q) : hit1321 q → hit1841 q → hit1924 q → False :=
  fun h1321 h1841 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1841 h1841))) (Strict.weak (up1924 h1924))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1841_1918 (_rows : NorthFast q) : hit1321 q → hit1841 q → hit1918 q → False :=
  fun h1321 h1841 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1841 h1841))) (Strict.weak (up1918 h1918))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1841_1917 (_rows : NorthFast q) : hit1321 q → hit1841 q → hit1917 q → False :=
  fun h1321 h1841 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1841 h1841))) (Strict.weak (up1917 h1917))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1838_2299 (_rows : NorthFast q) : hit1321 q → hit1838 q → hit2299 q → False :=
  fun h1321 h1838 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1838 h1838))) (Strict.weak (up2299 h2299))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1838_2297 (_rows : NorthFast q) : hit1321 q → hit1838 q → hit2297 q → False :=
  fun h1321 h1838 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1838 h1838))) (Strict.weak (up2297 h2297))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1838_2296 (_rows : NorthFast q) : hit1321 q → hit1838 q → hit2296 q → False :=
  fun h1321 h1838 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1838 h1838))) (Strict.weak (up2296 h2296))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1838_2251 (_rows : NorthFast q) : hit1321 q → hit1838 q → hit2251 q → False :=
  fun h1321 h1838 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1838 h1838))) (Strict.weak (up2251 h2251))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1321_1838_2247 (_rows : NorthFast q) : hit1321 q → hit1838 q → hit2247 q → False :=
  fun h1321 h1838 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1838 h1838))) (Strict.weak (up2247 h2247))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1321_1835_2251 (_rows : NorthFast q) : hit1321 q → hit1835 q → hit2251 q → False :=
  fun h1321 h1835 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1835 h1835))) (Strict.weak (up2251 h2251))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1321_1812_2172 (_rows : NorthFast q) : hit1321 q → hit1812 q → hit2172 q → False :=
  fun h1321 h1812 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1812 h1812))) (Strict.weak (up2172 h2172))) (rowBound88 _rows)) rfl

theorem ban1321_1806 (_rows : NorthFast q) : hit1321 q → hit1806 q → False :=
  fun h1321 h1806 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1806 h1806))) (rowBound82 _rows)) rfl

theorem ban1321_1801_1815 (_rows : NorthFast q) : hit1321 q → hit1801 q → hit1815 q → False :=
  fun h1321 h1801 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1801 h1801))) (Strict.weak (up1815 h1815))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1800_1840 (_rows : NorthFast q) : hit1321 q → hit1800 q → hit1840 q → False :=
  fun h1321 h1800 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1800 h1800))) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1799_1840_2172 (_rows : NorthFast q) : hit1321 q → hit1799 q → hit1840 q → hit2172 q → False :=
  fun h1321 h1799 h1840 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1799_1840_2089 (_rows : NorthFast q) : hit1321 q → hit1799 q → hit1840 q → hit2089 q → False :=
  fun h1321 h1799 h1840 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1798_2178 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit2178 q → False :=
  fun h1321 h1798 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up2178 h2178))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1798_2161_2340 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit2161 q → hit2340 q → False :=
  fun h1321 h1798 h2161 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up2161 h2161))) (Strict.weak (up2340 h2340))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1798_2150_2345 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit2150 q → hit2345 q → False :=
  fun h1321 h1798 h2150 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up2150 h2150))) (Strict.weak (up2345 h2345))) (rowBound84 _rows)) rfl

theorem ban1321_1798_2140_2345 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit2140 q → hit2345 q → False :=
  fun h1321 h1798 h2140 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up2140 h2140))) (Strict.weak (up2345 h2345))) (rowBound100 _rows)) rfl

theorem ban1321_1798_2139 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit2139 q → False :=
  fun h1321 h1798 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1798_2098_2138 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit2098 q → hit2138 q → False :=
  fun h1321 h1798 h2098 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2098 h2098))) (Strict.weak (up2138 h2138))) (rowBound84 _rows)) rfl

theorem ban1321_1798_2091 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit2091 q → False :=
  fun h1321 h1798 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up2091 h2091))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1798_2007_2181 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit2007 q → hit2181 q → False :=
  fun h1321 h1798 h2007 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up2007 h2007))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) rfl

theorem ban1321_1798_1888_2229 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit1888 q → hit2229 q → False :=
  fun h1321 h1798 h1888 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up1888 h1888))) (Strict.weak (up2229 h2229))) rfl

theorem ban1321_1798_1882_2099 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit1882 q → hit2099 q → False :=
  fun h1321 h1798 h1882 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up1882 h1882))) (Strict.weak (up2099 h2099))) rfl

theorem ban1321_1798_1841_1927_2114 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit1841 q → hit1927 q → hit2114 q → False :=
  fun h1321 h1798 h1841 h1927 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1927 h1927))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1798_1807_2114 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit1807 q → hit2114 q → False :=
  fun h1321 h1798 h1807 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up1807 h1807))) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem ban1321_1798_1803_2237 (_rows : NorthFast q) : hit1321 q → hit1798 q → hit1803 q → hit2237 q → False :=
  fun h1321 h1798 h1803 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1798 h1798))) (Strict.weak (up1803 h1803))) (Strict.weak (up2237 h2237))) (rowBound96 _rows)) rfl

theorem ban1321_1794 (_rows : NorthFast q) : hit1321 q → hit1794 q → False :=
  fun h1321 h1794 => Strict.close (Strict.combine (up1321 h1321) (Strict.weak (up1794 h1794))) rfl

theorem ban1321_1792 (_rows : NorthFast q) : hit1321 q → hit1792 q → False :=
  fun h1321 h1792 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1792 h1792))) (rowBound84 _rows)) rfl

theorem ban1321_1791 (_rows : NorthFast q) : hit1321 q → hit1791 q → False :=
  fun h1321 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1791 h1791))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1321_1753_1882_1911 (_rows : NorthFast q) : hit1321 q → hit1753 q → hit1882 q → hit1911 q → False :=
  fun h1321 h1753 h1882 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1753 h1753))) (Strict.weak (up1882 h1882))) (Strict.weak (up1911 h1911))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1753_1798_2177 (_rows : NorthFast q) : hit1321 q → hit1753 q → hit1798 q → hit2177 q → False :=
  fun h1321 h1753 h1798 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1753 h1753))) (Strict.weak (up1798 h1798))) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) rfl

theorem ban1321_1751_2172 (_rows : NorthFast q) : hit1321 q → hit1751 q → hit2172 q → False :=
  fun h1321 h1751 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1751 h1751))) (Strict.weak (up2172 h2172))) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1745_1828_2036_2160 (_rows : NorthFast q) : hit1321 q → hit1745 q → hit1828 q → hit2036 q → hit2160 q → False :=
  fun h1321 h1745 h1828 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1745 h1745))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1743_2162 (_rows : NorthFast q) : hit1321 q → hit1743 q → hit2162 q → False :=
  fun h1321 h1743 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1743 h1743))) (Strict.weak (up2162 h2162))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1741_1838 (_rows : NorthFast q) : hit1321 q → hit1741 q → hit1838 q → False :=
  fun h1321 h1741 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1741 h1741))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1662_1799_1840_2186 (_rows : NorthFast q) : hit1321 q → hit1662 q → hit1799 q → hit1840 q → hit2186 q → False :=
  fun h1321 h1662 h1799 h1840 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1662 h1662))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2186 h2186))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1662_1799_1840_2175 (_rows : NorthFast q) : hit1321 q → hit1662 q → hit1799 q → hit1840 q → hit2175 q → False :=
  fun h1321 h1662 h1799 h1840 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1662 h1662))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2175 h2175))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1662_1799_1840_2063_2185 (_rows : NorthFast q) : hit1321 q → hit1662 q → hit1799 q → hit1840 q → hit2063 q → hit2185 q → False :=
  fun h1321 h1662 h1799 h1840 h2063 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1662 h1662))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2063 h2063))) (Strict.weak (up2185 h2185))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1654_1799_1840_2063 (_rows : NorthFast q) : hit1321 q → hit1654 q → hit1799 q → hit1840 q → hit2063 q → False :=
  fun h1321 h1654 h1799 h1840 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1654 h1654))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2063 h2063))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1651_1799_1840_2063 (_rows : NorthFast q) : hit1321 q → hit1651 q → hit1799 q → hit1840 q → hit2063 q → False :=
  fun h1321 h1651 h1799 h1840 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1651 h1651))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1638_1882_1919 (_rows : NorthFast q) : hit1321 q → hit1638 q → hit1882 q → hit1919 q → False :=
  fun h1321 h1638 h1882 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1638 h1638))) (Strict.weak (up1882 h1882))) (Strict.weak (up1919 h1919))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1622_1818_2338 (_rows : NorthFast q) : hit1321 q → hit1622 q → hit1818 q → hit2338 q → False :=
  fun h1321 h1622 h1818 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1622 h1622))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1321_1614_1882_1926 (_rows : NorthFast q) : hit1321 q → hit1614 q → hit1882 q → hit1926 q → False :=
  fun h1321 h1614 h1882 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1614 h1614))) (Strict.weak (up1882 h1882))) (Strict.weak (up1926 h1926))) (rowBound82 _rows)) rfl

theorem ban1321_1614_1882_1920 (_rows : NorthFast q) : hit1321 q → hit1614 q → hit1882 q → hit1920 q → False :=
  fun h1321 h1614 h1882 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1614 h1614))) (Strict.weak (up1882 h1882))) (Strict.weak (up1920 h1920))) (rowBound102 _rows)) rfl

theorem ban1321_1564 (_rows : NorthFast q) : hit1321 q → hit1564 q → False :=
  fun h1321 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1564 h1564))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1321_1558_2237_2334 (_rows : NorthFast q) : hit1321 q → hit1558 q → hit2237 q → hit2334 q → False :=
  fun h1321 h1558 h2237 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2237 h2237))) (Strict.weak (up2334 h2334))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1550_1882_1922_2114 (_rows : NorthFast q) : hit1321 q → hit1550 q → hit1882 q → hit1922 q → hit2114 q → False :=
  fun h1321 h1550 h1882 h1922 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1550 h1550))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1922 h1922))) (Strict.weak (up2114 h2114))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1509_1616_1818_2338 (_rows : NorthFast q) : hit1321 q → hit1509 q → hit1616 q → hit1818 q → hit2338 q → False :=
  fun _h1321 h1509 h1616 h1818 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1616 h1616))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1484_1799_1835_2162 (_rows : NorthFast q) : hit1321 q → hit1484 q → hit1799 q → hit1835 q → hit2162 q → False :=
  fun h1321 h1484 h1799 h1835 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1484 h1484))) (Strict.weak (up1799 h1799))) (Strict.weak (up1835 h1835))) (Strict.weak (up2162 h2162))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1464_1662_1843_2172 (_rows : NorthFast q) : hit1321 q → hit1464 q → hit1662 q → hit1843 q → hit2172 q → False :=
  fun _h1321 h1464 h1662 h1843 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2172 h2172))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1461_2114_2134 (_rows : NorthFast q) : hit1321 q → hit1461 q → hit2114 q → hit2134 q → False :=
  fun h1321 h1461 h2114 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1461 h1461))) (Strict.weak (up2114 h2114))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1435_1798_2237 (_rows : NorthFast q) : hit1321 q → hit1435 q → hit1798 q → hit2237 q → False :=
  fun h1321 h1435 h1798 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1435 h1435))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2237 h2237))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1431_1798_2114 (_rows : NorthFast q) : hit1321 q → hit1431 q → hit1798 q → hit2114 q → False :=
  fun h1321 h1431 h1798 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1431 h1431))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2114 h2114))) (rowBound94 _rows)) rfl

theorem ban1321_1430_1798_2114 (_rows : NorthFast q) : hit1321 q → hit1430 q → hit1798 q → hit2114 q → False :=
  fun h1321 h1430 h1798 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1430 h1430))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem ban1321_1429_1798_2036 (_rows : NorthFast q) : hit1321 q → hit1429 q → hit1798 q → hit2036 q → False :=
  fun h1321 h1429 h1798 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1429 h1429))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (rowBound98 _rows)) rfl

theorem ban1321_1428_1798_2237 (_rows : NorthFast q) : hit1321 q → hit1428 q → hit1798 q → hit2237 q → False :=
  fun h1321 h1428 h1798 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1428 h1428))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2237 h2237))) (rowBound96 _rows)) rfl

theorem ban1321_1427_1798_2114 (_rows : NorthFast q) : hit1321 q → hit1427 q → hit1798 q → hit2114 q → False :=
  fun h1321 h1427 h1798 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1427 h1427))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) rfl

theorem ban1321_1426_1798_2114 (_rows : NorthFast q) : hit1321 q → hit1426 q → hit1798 q → hit2114 q → False :=
  fun h1321 h1426 h1798 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1426 h1426))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1422_1798_2237 (_rows : NorthFast q) : hit1321 q → hit1422 q → hit1798 q → hit2237 q → False :=
  fun h1321 h1422 h1798 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1422 h1422))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2237 h2237))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1418_1799_2089 (_rows : NorthFast q) : hit1321 q → hit1418 q → hit1799 q → hit2089 q → False :=
  fun h1321 h1418 h1799 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1418 h1418))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1415_1799_1928_2089 (_rows : NorthFast q) : hit1321 q → hit1415 q → hit1799 q → hit1928 q → hit2089 q → False :=
  fun h1321 h1415 h1799 h1928 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1415 h1415))) (Strict.weak (up1799 h1799))) (Strict.weak (up1928 h1928))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1410_1799_1840_2174 (_rows : NorthFast q) : hit1321 q → hit1410 q → hit1799 q → hit1840 q → hit2174 q → False :=
  fun h1321 h1410 h1799 h1840 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1410 h1410))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up2174 h2174))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1410_1799_1812_2089 (_rows : NorthFast q) : hit1321 q → hit1410 q → hit1799 q → hit1812 q → hit2089 q → False :=
  fun h1321 h1410 h1799 h1812 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1410 h1410))) (Strict.weak (up1799 h1799))) (Strict.weak (up1812 h1812))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1410_1798_2174 (_rows : NorthFast q) : hit1321 q → hit1410 q → hit1798 q → hit2174 q → False :=
  fun h1321 h1410 h1798 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1410 h1410))) (Strict.weak (up1798 h1798))) (Strict.weak (up2174 h2174))) (rowBound45 _rows)) rfl

theorem ban1321_1410_1417_1799_2089 (_rows : NorthFast q) : hit1321 q → hit1410 q → hit1417 q → hit1799 q → hit2089 q → False :=
  fun h1321 h1410 h1417 h1799 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1410 h1410))) (Strict.weak (up1417 h1417))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1409_1800 (_rows : NorthFast q) : hit1321 q → hit1409 q → hit1800 q → False :=
  fun h1321 h1409 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1409 h1409))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1407_1800 (_rows : NorthFast q) : hit1321 q → hit1407 q → hit1800 q → False :=
  fun h1321 h1407 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1407 h1407))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1404_1718_1798_1799_2089 (_rows : NorthFast q) : hit1321 q → hit1404 q → hit1718 q → hit1798 q → hit1799 q → hit2089 q → False :=
  fun h1321 h1404 h1718 h1798 h1799 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1404 h1404))) (Strict.weak (up1718 h1718))) (Strict.weak (up1798 h1798))) (Strict.weak (up1799 h1799))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1402_1484_1909_2161_2333 (_rows : NorthFast q) : hit1321 q → hit1402 q → hit1484 q → hit1909 q → hit2161 q → hit2333 q → False :=
  fun h1321 h1402 h1484 h1909 h2161 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1402 h1402))) (Strict.weak (up1484 h1484))) (Strict.weak (up1909 h1909))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1400_1798_1799_2089 (_rows : NorthFast q) : hit1321 q → hit1400 q → hit1798 q → hit1799 q → hit2089 q → False :=
  fun h1321 h1400 _h1798 h1799 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1400 h1400))) (Strict.weak (up1799 h1799))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1399_1799_2089 (_rows : NorthFast q) : hit1321 q → hit1399 q → hit1799 q → hit2089 q → False :=
  fun h1321 h1399 h1799 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1399 h1399))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1383_1800 (_rows : NorthFast q) : hit1321 q → hit1383 q → hit1800 q → False :=
  fun h1321 h1383 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1383 h1383))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1321_1380_1800 (_rows : NorthFast q) : hit1321 q → hit1380 q → hit1800 q → False :=
  fun _h1321 h1380 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1800 h1800))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1375_1767_1801 (_rows : NorthFast q) : hit1321 q → hit1375 q → hit1767 q → hit1801 q → False :=
  fun h1321 h1375 h1767 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1767 h1767))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1375_1766_1801 (_rows : NorthFast q) : hit1321 q → hit1375 q → hit1766 q → hit1801 q → False :=
  fun h1321 h1375 h1766 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1372_1799 (_rows : NorthFast q) : hit1321 q → hit1372 q → hit1799 q → False :=
  fun h1321 h1372 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1372 h1372))) (Strict.weak (up1799 h1799))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1321_1371_1801_2256_2335_2343 (_rows : NorthFast q) : hit1321 q → hit1371 q → hit1801 q → hit2256 q → hit2335 q → hit2343 q → False :=
  fun _h1321 h1371 h1801 h2256 h2335 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2335 h2335))) (Strict.weak (up2343 h2343))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1371_1753_1801_2252_2338 (_rows : NorthFast q) : hit1321 q → hit1371 q → hit1753 q → hit1801 q → hit2252 q → hit2338 q → False :=
  fun _h1321 h1371 h1753 h1801 h2252 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1321_1371_1737_1919_2335 (_rows : NorthFast q) : hit1321 q → hit1371 q → hit1737 q → hit1919 q → hit2335 q → False :=
  fun h1321 h1371 h1737 h1919 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up1919 h1919))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1371_1718_1801_2252_2359 (_rows : NorthFast q) : hit1321 q → hit1371 q → hit1718 q → hit1801 q → hit2252 q → hit2359 q → False :=
  fun h1321 h1371 h1718 h1801 h2252 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1321_1352_1798_1815_2063 (_rows : NorthFast q) : hit1321 q → hit1352 q → hit1798 q → hit1815 q → hit2063 q → False :=
  fun h1321 h1352 h1798 h1815 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1352 h1352))) (Strict.weak (up1798 h1798))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_1352_1429_1798_2063 (_rows : NorthFast q) : hit1321 q → hit1352 q → hit1429 q → hit1798 q → hit2063 q → False :=
  fun h1321 _h1352 h1429 h1798 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1429 h1429))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2063 h2063))) (rowBound102 _rows)) rfl

theorem ban1321_1352_1385_1800 (_rows : NorthFast q) : hit1321 q → hit1352 q → hit1385 q → hit1800 q → False :=
  fun h1321 h1352 h1385 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1352 h1352))) (Strict.weak (up1385 h1385))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1320_2178 (_rows : NorthFast q) : hit1320 q → hit2178 q → False :=
  fun h1320 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1320_2172 (_rows : NorthFast q) : hit1320 q → hit2172 q → False :=
  fun h1320 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

