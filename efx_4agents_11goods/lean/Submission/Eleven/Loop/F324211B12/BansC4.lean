import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1602_n1606 (_rows : Prices q) : hit1602 q → ¬ hit1606 q → False :=
  fun h1602 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1606 h1606)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1602_n1610 (_rows : Prices q) : hit1602 q → ¬ hit1610 q → False :=
  fun h1602 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1610 h1610)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1602_n1614 (_rows : Prices q) : hit1602 q → ¬ hit1614 q → False :=
  fun h1602 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1614 h1614)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1602_n1642 (_rows : Prices q) : hit1602 q → ¬ hit1642 q → False :=
  fun h1602 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1642 h1642)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1602_n2030 (_rows : Prices q) : hit1602 q → ¬ hit2030 q → False :=
  fun h1602 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2030 h2030)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1602_n2032 (_rows : Prices q) : hit1602 q → ¬ hit2032 q → False :=
  fun h1602 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2032 h2032)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1602_n2033 (_rows : Prices q) : hit1602 q → ¬ hit2033 q → False :=
  fun h1602 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2033 h2033)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1602_n2036 (_rows : Prices q) : hit1602 q → ¬ hit2036 q → False :=
  fun h1602 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2036 h2036)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1602_n2037 (_rows : Prices q) : hit1602 q → ¬ hit2037 q → False :=
  fun h1602 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2037 h2037)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1602_n2039 (_rows : Prices q) : hit1602 q → ¬ hit2039 q → False :=
  fun h1602 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2039 h2039)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1602_n2040 (_rows : Prices q) : hit1602 q → ¬ hit2040 q → False :=
  fun h1602 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2040 h2040)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1600_n1597 (_rows : Prices q) : hit1600 q → ¬ hit1597 q → False :=
  fun h1600 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1597 h1597)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1600_n1598 (_rows : Prices q) : hit1600 q → ¬ hit1598 q → False :=
  fun h1600 h1598 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1598 h1598)) (rowBound98 _rows)) rfl

theorem ban1598_1974_2052_2065 (_rows : Prices q) : hit1598 q → hit1974 q → hit2052 q → hit2065 q → False :=
  fun h1598 h1974 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1598_1943_2001 (_rows : Prices q) : hit1598 q → hit1943 q → hit2001 q → False :=
  fun h1598 h1943 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1598_1932_2016 (_rows : Prices q) : hit1598 q → hit1932 q → hit2016 q → False :=
  fun h1598 h1932 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2016 h2016))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1598_1893_2001 (_rows : Prices q) : hit1598 q → hit1893 q → hit2001 q → False :=
  fun h1598 h1893 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1598_1883_1958_2027_2055 (_rows : Prices q) : hit1598 q → hit1883 q → hit1958 q → hit2027 q → hit2055 q → False :=
  fun h1598 h1883 h1958 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1598_1855_2001 (_rows : Prices q) : hit1598 q → hit1855 q → hit2001 q → False :=
  fun h1598 h1855 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1855 h1855))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1598_1842_2001 (_rows : Prices q) : hit1598 q → hit1842 q → hit2001 q → False :=
  fun h1598 h1842 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1598_1832_2001 (_rows : Prices q) : hit1598 q → hit1832 q → hit2001 q → False :=
  fun h1598 h1832 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1832 h1832))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) rfl

theorem ban1598_1827 (_rows : Prices q) : hit1598 q → hit1827 q → False :=
  fun h1598 h1827 => Strict.close (Strict.combine (up1598 h1598) (Strict.weak (up1827 h1827))) rfl

theorem ban1598_1824_2023 (_rows : Prices q) : hit1598 q → hit1824 q → hit2023 q → False :=
  fun h1598 h1824 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1824 h1824))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) rfl

theorem ban1598_1823_1982 (_rows : Prices q) : hit1598 q → hit1823 q → hit1982 q → False :=
  fun h1598 h1823 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1823 h1823))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) rfl

theorem ban1598_1823_1977_2001 (_rows : Prices q) : hit1598 q → hit1823 q → hit1977 q → hit2001 q → False :=
  fun h1598 h1823 h1977 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1977 h1977))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1598_1729_1976_2052_2062 (_rows : Prices q) : hit1598 q → hit1729 q → hit1976 q → hit2052 q → hit2062 q → False :=
  fun h1598 h1729 h1976 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1729 h1729))) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1598_1693 (_rows : Prices q) : hit1598 q → hit1693 q → False :=
  fun h1598 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1693 h1693))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1598_1691 (_rows : Prices q) : hit1598 q → hit1691 q → False :=
  fun h1598 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1691 h1691))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1598_1639_1888_2001 (_rows : Prices q) : hit1598 q → hit1639 q → hit1888 q → hit2001 q → False :=
  fun h1598 h1639 h1888 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1598_1631_1940_2001 (_rows : Prices q) : hit1598 q → hit1631 q → hit1940 q → hit2001 q → False :=
  fun h1598 h1631 h1940 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1598_1631_1885_2019_2057 (_rows : Prices q) : hit1598 q → hit1631 q → hit1885 q → hit2019 q → hit2057 q → False :=
  fun h1598 h1631 h1885 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1631 h1631))) (Strict.weak (up1885 h1885))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1598_1631_1825_2001 (_rows : Prices q) : hit1598 q → hit1631 q → hit1825 q → hit2001 q → False :=
  fun h1598 h1631 h1825 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1631 h1631))) (Strict.weak (up1825 h1825))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1598_1627_1825 (_rows : Prices q) : hit1598 q → hit1627 q → hit1825 q → False :=
  fun h1598 h1627 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1627 h1627))) (Strict.weak (up1825 h1825))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1598_1624_1868_2015_2061 (_rows : Prices q) : hit1598 q → hit1624 q → hit1868 q → hit2015 q → hit2061 q → False :=
  fun h1598 h1624 h1868 h2015 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2015 h2015))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1597_1943_2001 (_rows : Prices q) : hit1597 q → hit1943 q → hit2001 q → False :=
  fun h1597 h1943 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1943 h1943))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1597_1943_1973 (_rows : Prices q) : hit1597 q → hit1943 q → hit1973 q → False :=
  fun h1597 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1597_1855_2001 (_rows : Prices q) : hit1597 q → hit1855 q → hit2001 q → False :=
  fun h1597 h1855 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1855 h1855))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1597_1842_2001 (_rows : Prices q) : hit1597 q → hit1842 q → hit2001 q → False :=
  fun h1597 h1842 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1842 h1842))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1597_1838_2001 (_rows : Prices q) : hit1597 q → hit1838 q → hit2001 q → False :=
  fun h1597 h1838 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1838 h1838))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1597_1834_2001 (_rows : Prices q) : hit1597 q → hit1834 q → hit2001 q → False :=
  fun h1597 h1834 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1834 h1834))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1597_1833_2001 (_rows : Prices q) : hit1597 q → hit1833 q → hit2001 q → False :=
  fun h1597 h1833 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1833 h1833))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1597_1832_2001 (_rows : Prices q) : hit1597 q → hit1832 q → hit2001 q → False :=
  fun h1597 h1832 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1832 h1832))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1597_1827_2001 (_rows : Prices q) : hit1597 q → hit1827 q → hit2001 q → False :=
  fun h1597 h1827 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1827 h1827))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1597_1824_2001_2023 (_rows : Prices q) : hit1597 q → hit1824 q → hit2001 q → hit2023 q → False :=
  fun h1597 h1824 h2001 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1597_1781 (_rows : Prices q) : hit1597 q → hit1781 q → False :=
  fun h1597 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1781 h1781))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1597_1780 (_rows : Prices q) : hit1597 q → hit1780 q → False :=
  fun h1597 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1780 h1780))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1597_1698 (_rows : Prices q) : hit1597 q → hit1698 q → False :=
  fun h1597 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1698 h1698))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1597_1693 (_rows : Prices q) : hit1597 q → hit1693 q → False :=
  fun h1597 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1693 h1693))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1597_1691 (_rows : Prices q) : hit1597 q → hit1691 q → False :=
  fun h1597 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1691 h1691))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1597_1690 (_rows : Prices q) : hit1597 q → hit1690 q → False :=
  fun h1597 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1690 h1690))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1597_1655 (_rows : Prices q) : hit1597 q → hit1655 q → False :=
  fun h1597 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1655 h1655))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1597_1642_1825_2001 (_rows : Prices q) : hit1597 q → hit1642 q → hit1825 q → hit2001 q → False :=
  fun h1597 h1642 h1825 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1642 h1642))) (Strict.weak (up1825 h1825))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1597_1631_1825_2001 (_rows : Prices q) : hit1597 q → hit1631 q → hit1825 q → hit2001 q → False :=
  fun h1597 h1631 h1825 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1631 h1631))) (Strict.weak (up1825 h1825))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1597_1619_1849_1965 (_rows : Prices q) : hit1597 q → hit1619 q → hit1849 q → hit1965 q → False :=
  fun h1597 h1619 h1849 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1619 h1619))) (Strict.weak (up1849 h1849))) (Strict.weak (up1965 h1965))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1596_2052_2065 (_rows : Prices q) : hit1596 q → hit2052 q → hit2065 q → False :=
  fun h1596 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1596_2003 (_rows : Prices q) : hit1596 q → hit2003 q → False :=
  fun h1596 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2003 h2003))) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1596_1943 (_rows : Prices q) : hit1596 q → hit1943 q → False :=
  fun h1596 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1596_1936_1974 (_rows : Prices q) : hit1596 q → hit1936 q → hit1974 q → False :=
  fun h1596 h1936 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1936 h1936))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1596_1932 (_rows : Prices q) : hit1596 q → hit1932 q → False :=
  fun h1596 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1932 h1932))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1596_1885_2019 (_rows : Prices q) : hit1596 q → hit1885 q → hit2019 q → False :=
  fun h1596 h1885 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1885 h1885))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1596_1842 (_rows : Prices q) : hit1596 q → hit1842 q → False :=
  fun h1596 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1842 h1842))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1596_1832 (_rows : Prices q) : hit1596 q → hit1832 q → False :=
  fun h1596 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1832 h1832))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1596_1825 (_rows : Prices q) : hit1596 q → hit1825 q → False :=
  fun h1596 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1825 h1825))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1596_1824 (_rows : Prices q) : hit1596 q → hit1824 q → False :=
  fun h1596 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1824 h1824))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1596_1823 (_rows : Prices q) : hit1596 q → hit1823 q → False :=
  fun h1596 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1823 h1823))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1596_1735_1982 (_rows : Prices q) : hit1596 q → hit1735 q → hit1982 q → False :=
  fun h1596 h1735 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1735 h1735))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1596_n1582 (_rows : Prices q) : hit1596 q → ¬ hit1582 q → False :=
  fun h1596 h1582 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1582 h1582)) (rowBound125 _rows)) rfl

theorem ban1596_n1597 (_rows : Prices q) : hit1596 q → ¬ hit1597 q → False :=
  fun h1596 h1597 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1597 h1597)) (rowBound100 _rows)) rfl

theorem ban1596_n1598 (_rows : Prices q) : hit1596 q → ¬ hit1598 q → False :=
  fun h1596 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down1598 h1598)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1596_n1610 (_rows : Prices q) : hit1596 q → ¬ hit1610 q → False :=
  fun h1596 h1610 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1610 h1610)) (rowBound124 _rows)) rfl

theorem ban1596_n1642 (_rows : Prices q) : hit1596 q → ¬ hit1642 q → False :=
  fun h1596 h1642 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1642 h1642)) (rowBound101 _rows)) rfl

theorem ban1596_n2040 (_rows : Prices q) : hit1596 q → ¬ hit2040 q → False :=
  fun h1596 h2040 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down2040 h2040)) (rowBound96 _rows)) rfl

theorem ban1595_1943_1973 (_rows : Prices q) : hit1595 q → hit1943 q → hit1973 q → False :=
  fun h1595 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1878_1976 (_rows : Prices q) : hit1595 q → hit1878 q → hit1976 q → False :=
  fun h1595 h1878 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1976 h1976))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1832_2001 (_rows : Prices q) : hit1595 q → hit1832 q → hit2001 q → False :=
  fun h1595 h1832 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1832 h1832))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1595_1825_2048 (_rows : Prices q) : hit1595 q → hit1825 q → hit2048 q → False :=
  fun h1595 h1825 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1825 h1825))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1824_2001 (_rows : Prices q) : hit1595 q → hit1824 q → hit2001 q → False :=
  fun h1595 h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1823_2001 (_rows : Prices q) : hit1595 q → hit1823 q → hit2001 q → False :=
  fun h1595 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1780 (_rows : Prices q) : hit1595 q → hit1780 q → False :=
  fun h1595 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1729_1976_2052_2062 (_rows : Prices q) : hit1595 q → hit1729 q → hit1976 q → hit2052 q → hit2062 q → False :=
  fun h1595 h1729 h1976 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1729 h1729))) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1727_2048 (_rows : Prices q) : hit1595 q → hit1727 q → hit2048 q → False :=
  fun h1595 h1727 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2048 h2048))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1698_2023 (_rows : Prices q) : hit1595 q → hit1698 q → hit2023 q → False :=
  fun h1595 h1698 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1595_1690 (_rows : Prices q) : hit1595 q → hit1690 q → False :=
  fun h1595 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1690 h1690))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1676 (_rows : Prices q) : hit1595 q → hit1676 q → False :=
  fun h1595 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_1631_1698_2058 (_rows : Prices q) : hit1595 q → hit1631 q → hit1698 q → hit2058 q → False :=
  fun h1595 h1631 h1698 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_n1598 (_rows : Prices q) : hit1595 q → ¬ hit1598 q → False :=
  fun h1595 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1598 h1598)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1595_n2030 (_rows : Prices q) : hit1595 q → ¬ hit2030 q → False :=
  fun h1595 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2030 h2030)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1595_n2036 (_rows : Prices q) : hit1595 q → ¬ hit2036 q → False :=
  fun h1595 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2036 h2036)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1595_n2037 (_rows : Prices q) : hit1595 q → ¬ hit2037 q → False :=
  fun h1595 h2037 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down2037 h2037)) (rowBound96 _rows)) rfl

theorem ban1594_1885_2001 (_rows : Prices q) : hit1594 q → hit1885 q → hit2001 q → False :=
  fun h1594 h1885 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_1825_2001 (_rows : Prices q) : hit1594 q → hit1825 q → hit2001 q → False :=
  fun h1594 h1825 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1825 h1825))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1594_1824_2001 (_rows : Prices q) : hit1594 q → hit1824 q → hit2001 q → False :=
  fun h1594 h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1594_1823_2001 (_rows : Prices q) : hit1594 q → hit1823 q → hit2001 q → False :=
  fun h1594 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1594_1780 (_rows : Prices q) : hit1594 q → hit1780 q → False :=
  fun h1594 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1780 h1780))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1594_1631_2057 (_rows : Prices q) : hit1594 q → hit1631 q → hit2057 q → False :=
  fun h1594 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1594_1624_2057 (_rows : Prices q) : hit1594 q → hit1624 q → hit2057 q → False :=
  fun h1594 h1624 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1624 h1624))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1593_n1228 (_rows : Prices q) : hit1593 q → ¬ hit1228 q → False :=
  fun h1593 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1228 h1228)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n1236 (_rows : Prices q) : hit1593 q → ¬ hit1236 q → False :=
  fun h1593 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1236 h1236)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n1278 (_rows : Prices q) : hit1593 q → ¬ hit1278 q → False :=
  fun h1593 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1278 h1278)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n1581 (_rows : Prices q) : hit1593 q → ¬ hit1581 q → False :=
  fun h1593 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1581 h1581)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1593_n1582 (_rows : Prices q) : hit1593 q → ¬ hit1582 q → False :=
  fun h1593 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1582 h1582)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n1594 (_rows : Prices q) : hit1593 q → ¬ hit1594 q → False :=
  fun h1593 h1594 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1594 h1594)) (rowBound122 _rows)) rfl

theorem ban1593_n1595 (_rows : Prices q) : hit1593 q → ¬ hit1595 q → False :=
  fun h1593 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1595 h1595)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1593_n1596 (_rows : Prices q) : hit1593 q → ¬ hit1596 q → False :=
  fun h1593 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1596 h1596)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n1597 (_rows : Prices q) : hit1593 q → ¬ hit1597 q → False :=
  fun h1593 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1597 h1597)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n1598 (_rows : Prices q) : hit1593 q → ¬ hit1598 q → False :=
  fun h1593 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1598 h1598)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n1608 (_rows : Prices q) : hit1593 q → ¬ hit1608 q → False :=
  fun h1593 h1608 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1608 h1608)) (rowBound124 _rows)) rfl

theorem ban1593_n1609 (_rows : Prices q) : hit1593 q → ¬ hit1609 q → False :=
  fun h1593 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1609 h1609)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1593_n1610 (_rows : Prices q) : hit1593 q → ¬ hit1610 q → False :=
  fun h1593 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1610 h1610)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n1642 (_rows : Prices q) : hit1593 q → ¬ hit1642 q → False :=
  fun h1593 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1642 h1642)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n1996 (_rows : Prices q) : hit1593 q → ¬ hit1996 q → False :=
  fun h1593 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1996 h1996)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1593_n2029 (_rows : Prices q) : hit1593 q → ¬ hit2029 q → False :=
  fun h1593 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2029 h2029)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1593_n2030 (_rows : Prices q) : hit1593 q → ¬ hit2030 q → False :=
  fun h1593 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2030 h2030)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban1593_n2034 (_rows : Prices q) : hit1593 q → ¬ hit2034 q → False :=
  fun h1593 h2034 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down2034 h2034)) (rowBound96 _rows)) rfl

theorem ban1593_n2035 (_rows : Prices q) : hit1593 q → ¬ hit2035 q → False :=
  fun h1593 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2035 h2035)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1593_n2036 (_rows : Prices q) : hit1593 q → ¬ hit2036 q → False :=
  fun h1593 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2036 h2036)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1593_n2037 (_rows : Prices q) : hit1593 q → ¬ hit2037 q → False :=
  fun h1593 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2037 h2037)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban1593_n2040 (_rows : Prices q) : hit1593 q → ¬ hit2040 q → False :=
  fun h1593 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2040 h2040)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_1943_2001 (_rows : Prices q) : hit1592 q → hit1943 q → hit2001 q → False :=
  fun h1592 h1943 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_1936_1957_1974 (_rows : Prices q) : hit1592 q → hit1936 q → hit1957 q → hit1974 q → False :=
  fun h1592 h1936 h1957 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_1888_2015_2052_2055 (_rows : Prices q) : hit1592 q → hit1888 q → hit2015 q → hit2052 q → hit2055 q → False :=
  fun h1592 h1888 h2015 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_1878_1976 (_rows : Prices q) : hit1592 q → hit1878 q → hit1976 q → False :=
  fun h1592 h1878 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1976 h1976))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_1832_2001 (_rows : Prices q) : hit1592 q → hit1832 q → hit2001 q → False :=
  fun h1592 h1832 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1832 h1832))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_1824_2023 (_rows : Prices q) : hit1592 q → hit1824 q → hit2023 q → False :=
  fun h1592 h1824 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1824 h1824))) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_1823_1973 (_rows : Prices q) : hit1592 q → hit1823 q → hit1973 q → False :=
  fun h1592 h1823 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1823 h1823))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_1780 (_rows : Prices q) : hit1592 q → hit1780 q → False :=
  fun h1592 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_n1391 (_rows : Prices q) : hit1592 q → ¬ hit1391 q → False :=
  fun h1592 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1391 h1391)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_n1578 (_rows : Prices q) : hit1592 q → ¬ hit1578 q → False :=
  fun h1592 h1578 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1578 h1578)) (rowBound125 _rows)) rfl

theorem ban1592_n1598 (_rows : Prices q) : hit1592 q → ¬ hit1598 q → False :=
  fun h1592 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1598 h1598)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1592_n1606 (_rows : Prices q) : hit1592 q → ¬ hit1606 q → False :=
  fun h1592 h1606 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1606 h1606)) (rowBound124 _rows)) rfl

theorem ban1592_n2030 (_rows : Prices q) : hit1592 q → ¬ hit2030 q → False :=
  fun h1592 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2030 h2030)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1592_n2032 (_rows : Prices q) : hit1592 q → ¬ hit2032 q → False :=
  fun h1592 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2032 h2032)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1592_n2033 (_rows : Prices q) : hit1592 q → ¬ hit2033 q → False :=
  fun h1592 h2033 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down2033 h2033)) (rowBound96 _rows)) rfl

theorem ban1591_1943_2001 (_rows : Prices q) : hit1591 q → hit1943 q → hit2001 q → False :=
  fun h1591 h1943 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1943 h1943))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1591_1832_2001 (_rows : Prices q) : hit1591 q → hit1832 q → hit2001 q → False :=
  fun h1591 h1832 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1832 h1832))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1591_1827_2001 (_rows : Prices q) : hit1591 q → hit1827 q → hit2001 q → False :=
  fun h1591 h1827 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1827 h1827))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1591_1825_2001 (_rows : Prices q) : hit1591 q → hit1825 q → hit2001 q → False :=
  fun h1591 h1825 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1825 h1825))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1591_1824_2001 (_rows : Prices q) : hit1591 q → hit1824 q → hit2001 q → False :=
  fun h1591 h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1591_1823_2001 (_rows : Prices q) : hit1591 q → hit1823 q → hit2001 q → False :=
  fun h1591 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1591_1780 (_rows : Prices q) : hit1591 q → hit1780 q → False :=
  fun h1591 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1780 h1780))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1591_1693_2001 (_rows : Prices q) : hit1591 q → hit1693 q → hit2001 q → False :=
  fun h1591 h1693 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1693 h1693))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1591_1677 (_rows : Prices q) : hit1591 q → hit1677 q → False :=
  fun h1591 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1677 h1677))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1590_n1582 (_rows : Prices q) : hit1590 q → ¬ hit1582 q → False :=
  fun h1590 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1582 h1582)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1590_n1596 (_rows : Prices q) : hit1590 q → ¬ hit1596 q → False :=
  fun h1590 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1596 h1596)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1590_n1597 (_rows : Prices q) : hit1590 q → ¬ hit1597 q → False :=
  fun h1590 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1597 h1597)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1590_n1598 (_rows : Prices q) : hit1590 q → ¬ hit1598 q → False :=
  fun h1590 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1598 h1598)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1590_n1642 (_rows : Prices q) : hit1590 q → ¬ hit1642 q → False :=
  fun h1590 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1642 h1642)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1590_n2029 (_rows : Prices q) : hit1590 q → ¬ hit2029 q → False :=
  fun h1590 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2029 h2029)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1590_n2030 (_rows : Prices q) : hit1590 q → ¬ hit2030 q → False :=
  fun h1590 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down2030 h2030)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1590_n2040 (_rows : Prices q) : hit1590 q → ¬ hit2040 q → False :=
  fun h1590 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2040 h2040)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1309 (_rows : Prices q) : hit1589 q → ¬ hit1309 q → False :=
  fun h1589 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1309 h1309)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1317 (_rows : Prices q) : hit1589 q → ¬ hit1317 q → False :=
  fun h1589 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1317 h1317)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1325 (_rows : Prices q) : hit1589 q → ¬ hit1325 q → False :=
  fun h1589 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1325 h1325)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1390 (_rows : Prices q) : hit1589 q → ¬ hit1390 q → False :=
  fun h1589 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1390 h1390)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1391 (_rows : Prices q) : hit1589 q → ¬ hit1391 q → False :=
  fun h1589 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1391 h1391)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1416 (_rows : Prices q) : hit1589 q → ¬ hit1416 q → False :=
  fun h1589 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1416 h1416)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1578 (_rows : Prices q) : hit1589 q → ¬ hit1578 q → False :=
  fun h1589 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1578 h1578)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1589_n1579 (_rows : Prices q) : hit1589 q → ¬ hit1579 q → False :=
  fun h1589 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1579 h1579)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1589_n1582 (_rows : Prices q) : hit1589 q → ¬ hit1582 q → False :=
  fun h1589 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1582 h1582)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1591 (_rows : Prices q) : hit1589 q → ¬ hit1591 q → False :=
  fun h1589 h1591 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1591 h1591)) (rowBound122 _rows)) rfl

theorem ban1589_n1592 (_rows : Prices q) : hit1589 q → ¬ hit1592 q → False :=
  fun h1589 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1592 h1592)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1589_n1596 (_rows : Prices q) : hit1589 q → ¬ hit1596 q → False :=
  fun h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1596 h1596)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1597 (_rows : Prices q) : hit1589 q → ¬ hit1597 q → False :=
  fun h1589 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1597 h1597)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1598 (_rows : Prices q) : hit1589 q → ¬ hit1598 q → False :=
  fun h1589 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1598 h1598)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1606 (_rows : Prices q) : hit1589 q → ¬ hit1606 q → False :=
  fun h1589 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1606 h1606)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1589_n1607 (_rows : Prices q) : hit1589 q → ¬ hit1607 q → False :=
  fun h1589 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1607 h1607)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1589_n1610 (_rows : Prices q) : hit1589 q → ¬ hit1610 q → False :=
  fun h1589 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1610 h1610)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1640 (_rows : Prices q) : hit1589 q → ¬ hit1640 q → False :=
  fun h1589 h1640 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1640 h1640)) (rowBound101 _rows)) rfl

theorem ban1589_n1642 (_rows : Prices q) : hit1589 q → ¬ hit1642 q → False :=
  fun h1589 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1642 h1642)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n2028 (_rows : Prices q) : hit1589 q → ¬ hit2028 q → False :=
  fun h1589 h2028 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down2028 h2028)) (rowBound96 _rows)) rfl

theorem ban1589_n2029 (_rows : Prices q) : hit1589 q → ¬ hit2029 q → False :=
  fun h1589 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2029 h2029)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1589_n2030 (_rows : Prices q) : hit1589 q → ¬ hit2030 q → False :=
  fun h1589 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2030 h2030)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1589_n2032 (_rows : Prices q) : hit1589 q → ¬ hit2032 q → False :=
  fun h1589 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2032 h2032)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1589_n2033 (_rows : Prices q) : hit1589 q → ¬ hit2033 q → False :=
  fun h1589 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2033 h2033)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1589_n2040 (_rows : Prices q) : hit1589 q → ¬ hit2040 q → False :=
  fun h1589 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2040 h2040)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_2065 (_rows : Prices q) : hit1588 q → hit2065 q → False :=
  fun h1588 h2065 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2065 h2065))) (rowBound101 _rows)) rfl

theorem ban1588_1943_2001 (_rows : Prices q) : hit1588 q → hit1943 q → hit2001 q → False :=
  fun h1588 h1943 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1943 h1943))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1588_1936_2001_2057 (_rows : Prices q) : hit1588 q → hit1936 q → hit2001 q → hit2057 q → False :=
  fun h1588 h1936 h2001 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1936 h1936))) (Strict.weak (up2001 h2001))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1934_1982 (_rows : Prices q) : hit1588 q → hit1934 q → hit1982 q → False :=
  fun h1588 h1934 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1934 h1934))) (Strict.weak (up1982 h1982))) (rowBound101 _rows)) (rowBound121 _rows)) rfl

theorem ban1588_1932_2061 (_rows : Prices q) : hit1588 q → hit1932 q → hit2061 q → False :=
  fun h1588 h1932 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1932 h1932))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1932_2057 (_rows : Prices q) : hit1588 q → hit1932 q → hit2057 q → False :=
  fun h1588 h1932 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1932 h1932))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1932_2055 (_rows : Prices q) : hit1588 q → hit1932 q → hit2055 q → False :=
  fun h1588 h1932 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1932 h1932))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1932_2023 (_rows : Prices q) : hit1588 q → hit1932 q → hit2023 q → False :=
  fun h1588 h1932 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1932 h1932))) (Strict.weak (up2023 h2023))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1588_1932_1975 (_rows : Prices q) : hit1588 q → hit1932 q → hit1975 q → False :=
  fun h1588 h1932 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1932 h1932))) (Strict.weak (up1975 h1975))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1878_2066 (_rows : Prices q) : hit1588 q → hit1878 q → hit2066 q → False :=
  fun h1588 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1588_1878_2061 (_rows : Prices q) : hit1588 q → hit1878 q → hit2061 q → False :=
  fun h1588 h1878 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1878 h1878))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1878_2057 (_rows : Prices q) : hit1588 q → hit1878 q → hit2057 q → False :=
  fun h1588 h1878 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1878 h1878))) (Strict.weak (up2057 h2057))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1878_2055 (_rows : Prices q) : hit1588 q → hit1878 q → hit2055 q → False :=
  fun h1588 h1878 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1878 h1878))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1878_2023 (_rows : Prices q) : hit1588 q → hit1878 q → hit2023 q → False :=
  fun h1588 h1878 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1878 h1878))) (Strict.weak (up2023 h2023))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1588_1855_2066 (_rows : Prices q) : hit1588 q → hit1855 q → hit2066 q → False :=
  fun h1588 h1855 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1855 h1855))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1588_1855_2001 (_rows : Prices q) : hit1588 q → hit1855 q → hit2001 q → False :=
  fun h1588 h1855 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1855 h1855))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1588_1852_2001 (_rows : Prices q) : hit1588 q → hit1852 q → hit2001 q → False :=
  fun h1588 h1852 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1852 h1852))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1588_1851 (_rows : Prices q) : hit1588 q → hit1851 q → False :=
  fun h1588 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1851 h1851))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1850_2066 (_rows : Prices q) : hit1588 q → hit1850 q → hit2066 q → False :=
  fun h1588 h1850 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1850 h1850))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1588_1849_2066 (_rows : Prices q) : hit1588 q → hit1849 q → hit2066 q → False :=
  fun h1588 h1849 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1849 h1849))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1837_2054 (_rows : Prices q) : hit1588 q → hit1837 q → hit2054 q → False :=
  fun h1588 h1837 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1837 h1837))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1829_2048 (_rows : Prices q) : hit1588 q → hit1829 q → hit2048 q → False :=
  fun h1588 h1829 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1829 h1829))) (Strict.weak (up2048 h2048))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1588_1826_2069 (_rows : Prices q) : hit1588 q → hit1826 q → hit2069 q → False :=
  fun h1588 h1826 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1826 h1826))) (Strict.weak (up2069 h2069))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1826_2066 (_rows : Prices q) : hit1588 q → hit1826 q → hit2066 q → False :=
  fun h1588 h1826 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1826 h1826))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1588_1826_2061 (_rows : Prices q) : hit1588 q → hit1826 q → hit2061 q → False :=
  fun h1588 h1826 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1826 h1826))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1826_2057 (_rows : Prices q) : hit1588 q → hit1826 q → hit2057 q → False :=
  fun h1588 h1826 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1826 h1826))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1780 (_rows : Prices q) : hit1588 q → hit1780 q → False :=
  fun h1588 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1780 h1780))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1775_2066 (_rows : Prices q) : hit1588 q → hit1775 q → hit2066 q → False :=
  fun h1588 h1775 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1775 h1775))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1775_2055 (_rows : Prices q) : hit1588 q → hit1775 q → hit2055 q → False :=
  fun h1588 h1775 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1775 h1775))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1697_1823_2057 (_rows : Prices q) : hit1588 q → hit1697 q → hit1823 q → hit2057 q → False :=
  fun h1588 h1697 h1823 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1697 h1697))) (Strict.weak (up1823 h1823))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1697_1823_2055 (_rows : Prices q) : hit1588 q → hit1697 q → hit1823 q → hit2055 q → False :=
  fun h1588 h1697 h1823 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1697 h1697))) (Strict.weak (up1823 h1823))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1588_1690_2066 (_rows : Prices q) : hit1588 q → hit1690 q → hit2066 q → False :=
  fun h1588 h1690 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1690 h1690))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1588_1631_1934_2001 (_rows : Prices q) : hit1588 q → hit1631 q → hit1934 q → hit2001 q → False :=
  fun h1588 h1631 h1934 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1631 h1631))) (Strict.weak (up1934 h1934))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1588_1627_1697_1823_2069 (_rows : Prices q) : hit1588 q → hit1627 q → hit1697 q → hit1823 q → hit2069 q → False :=
  fun h1588 h1627 h1697 h1823 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up1823 h1823))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1588_1624_1934_2001 (_rows : Prices q) : hit1588 q → hit1624 q → hit1934 q → hit2001 q → False :=
  fun h1588 h1624 h1934 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1624 h1624))) (Strict.weak (up1934 h1934))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1588_1619_1917_2062 (_rows : Prices q) : hit1588 q → hit1619 q → hit1917 q → hit2062 q → False :=
  fun h1588 h1619 h1917 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1619 h1619))) (Strict.weak (up1917 h1917))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_n1549 (_rows : Prices q) : hit1587 q → ¬ hit1549 q → False :=
  fun h1587 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1549 h1549)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1587_n1579 (_rows : Prices q) : hit1587 q → ¬ hit1579 q → False :=
  fun h1587 h1579 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1579 h1579)) (rowBound94 _rows)) rfl

theorem ban1587_n1581 (_rows : Prices q) : hit1587 q → ¬ hit1581 q → False :=
  fun h1587 h1581 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1581 h1581)) (rowBound95 _rows)) rfl

theorem ban1587_n1582 (_rows : Prices q) : hit1587 q → ¬ hit1582 q → False :=
  fun h1587 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1582 h1582)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1587_n1586 (_rows : Prices q) : hit1587 q → ¬ hit1586 q → False :=
  fun h1587 h1586 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1586 h1586)) (rowBound123 _rows)) rfl

theorem ban1586_1943 (_rows : Prices q) : hit1586 q → hit1943 q → False :=
  fun h1586 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1586_1934 (_rows : Prices q) : hit1586 q → hit1934 q → False :=
  fun h1586 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1934 h1934))) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1586_1932 (_rows : Prices q) : hit1586 q → hit1932 q → False :=
  fun h1586 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1932 h1932))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1586_1917_2052_2061 (_rows : Prices q) : hit1586 q → hit1917 q → hit2052 q → hit2061 q → False :=
  fun h1586 h1917 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1917 h1917))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1586_1855 (_rows : Prices q) : hit1586 q → hit1855 q → False :=
  fun h1586 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1855 h1855))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1586_1852 (_rows : Prices q) : hit1586 q → hit1852 q → False :=
  fun h1586 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1586_1850 (_rows : Prices q) : hit1586 q → hit1850 q → False :=
  fun h1586 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1850 h1850))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1586_1849 (_rows : Prices q) : hit1586 q → hit1849 q → False :=
  fun h1586 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1849 h1849))) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1586_1831_2001 (_rows : Prices q) : hit1586 q → hit1831 q → hit2001 q → False :=
  fun h1586 h1831 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1831 h1831))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1586_1780 (_rows : Prices q) : hit1586 q → hit1780 q → False :=
  fun h1586 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1780 h1780))) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1586_1690 (_rows : Prices q) : hit1586 q → hit1690 q → False :=
  fun h1586 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1690 h1690))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1586_1639_2065 (_rows : Prices q) : hit1586 q → hit1639 q → hit2065 q → False :=
  fun h1586 h1639 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1639 h1639))) (Strict.weak (up2065 h2065))) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1586_1634_1878 (_rows : Prices q) : hit1586 q → hit1634 q → hit1878 q → False :=
  fun h1586 h1634 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1634 h1634))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1586_1631_1878_2001 (_rows : Prices q) : hit1586 q → hit1631 q → hit1878 q → hit2001 q → False :=
  fun h1586 h1631 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1631 h1631))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1586_1627_1878 (_rows : Prices q) : hit1586 q → hit1627 q → hit1878 q → False :=
  fun h1586 h1627 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1627 h1627))) (Strict.weak (up1878 h1878))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1585_n1578 (_rows : Prices q) : hit1585 q → ¬ hit1578 q → False :=
  fun h1585 h1578 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1578 h1578)) (rowBound94 _rows)) rfl

theorem ban1585_n1582 (_rows : Prices q) : hit1585 q → ¬ hit1582 q → False :=
  fun h1585 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1582 h1582)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1585_n1586 (_rows : Prices q) : hit1585 q → ¬ hit1586 q → False :=
  fun h1585 h1586 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1586 h1586)) (rowBound125 _rows)) rfl

theorem ban1585_n1598 (_rows : Prices q) : hit1585 q → ¬ hit1598 q → False :=
  fun h1585 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1598 h1598)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1584_2052_2057 (_rows : Prices q) : hit1584 q → hit2052 q → hit2057 q → False :=
  fun h1584 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1584_2052_2055 (_rows : Prices q) : hit1584 q → hit2052 q → hit2055 q → False :=
  fun h1584 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1584_1965 (_rows : Prices q) : hit1584 q → hit1965 q → False :=
  fun h1584 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1965 h1965))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1584_1885_2019_2048 (_rows : Prices q) : hit1584 q → hit1885 q → hit2019 q → hit2048 q → False :=
  fun h1584 h1885 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1885 h1885))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1584_1878_2048 (_rows : Prices q) : hit1584 q → hit1878 q → hit2048 q → False :=
  fun h1584 h1878 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1878 h1878))) (Strict.weak (up2048 h2048))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1584_1878_2001 (_rows : Prices q) : hit1584 q → hit1878 q → hit2001 q → False :=
  fun h1584 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1584_1852 (_rows : Prices q) : hit1584 q → hit1852 q → False :=
  fun h1584 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1852 h1852))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1584_1849 (_rows : Prices q) : hit1584 q → hit1849 q → False :=
  fun h1584 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1849 h1849))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1584_1826 (_rows : Prices q) : hit1584 q → hit1826 q → False :=
  fun h1584 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1826 h1826))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1584_1823_2001 (_rows : Prices q) : hit1584 q → hit1823 q → hit2001 q → False :=
  fun h1584 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1584_1791 (_rows : Prices q) : hit1584 q → hit1791 q → False :=
  fun h1584 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1791 h1791))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1584_1775 (_rows : Prices q) : hit1584 q → hit1775 q → False :=
  fun h1584 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1775 h1775))) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1584_1697_2023 (_rows : Prices q) : hit1584 q → hit1697 q → hit2023 q → False :=
  fun h1584 h1697 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1697 h1697))) (Strict.weak (up2023 h2023))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1584_1647_1690_2066 (_rows : Prices q) : hit1584 q → hit1647 q → hit1690 q → hit2066 q → False :=
  fun h1584 h1647 h1690 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1647 h1647))) (Strict.weak (up1690 h1690))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1584_1634_1878 (_rows : Prices q) : hit1584 q → hit1634 q → hit1878 q → False :=
  fun h1584 h1634 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1634 h1634))) (Strict.weak (up1878 h1878))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1584_1631_2061 (_rows : Prices q) : hit1584 q → hit1631 q → hit2061 q → False :=
  fun h1584 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1584_1631_2055 (_rows : Prices q) : hit1584 q → hit1631 q → hit2055 q → False :=
  fun h1584 h1631 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1631 h1631))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1584_1631_2054 (_rows : Prices q) : hit1584 q → hit1631 q → hit2054 q → False :=
  fun h1584 h1631 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1631 h1631))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1584_1627_1690 (_rows : Prices q) : hit1584 q → hit1627 q → hit1690 q → False :=
  fun h1584 h1627 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1627 h1627))) (Strict.weak (up1690 h1690))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1584_1619_1943 (_rows : Prices q) : hit1584 q → hit1619 q → hit1943 q → False :=
  fun h1584 h1619 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1619 h1619))) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1584_n1548 (_rows : Prices q) : hit1584 q → ¬ hit1548 q → False :=
  fun h1584 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1548 h1548)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1583_n1494 (_rows : Prices q) : hit1583 q → ¬ hit1494 q → False :=
  fun h1583 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1494 h1494)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1583_n1547 (_rows : Prices q) : hit1583 q → ¬ hit1547 q → False :=
  fun h1583 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1547 h1547)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1583_n1548 (_rows : Prices q) : hit1583 q → ¬ hit1548 q → False :=
  fun h1583 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1548 h1548)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1583_n1582 (_rows : Prices q) : hit1583 q → ¬ hit1582 q → False :=
  fun h1583 h1582 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1582 h1582)) (rowBound98 _rows)) rfl

theorem ban1583_n1584 (_rows : Prices q) : hit1583 q → ¬ hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1583_n1586 (_rows : Prices q) : hit1583 q → ¬ hit1586 q → False :=
  fun h1583 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1586 h1586)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1583_n1597 (_rows : Prices q) : hit1583 q → ¬ hit1597 q → False :=
  fun h1583 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1597 h1597)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1583_n1720 (_rows : Prices q) : hit1583 q → ¬ hit1720 q → False :=
  fun h1583 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1720 h1720)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1583_n1733 (_rows : Prices q) : hit1583 q → ¬ hit1733 q → False :=
  fun h1583 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1733 h1733)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1583_n1734 (_rows : Prices q) : hit1583 q → ¬ hit1734 q → False :=
  fun h1583 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1734 h1734)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1583_n1887 (_rows : Prices q) : hit1583 q → ¬ hit1887 q → False :=
  fun h1583 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1887 h1887)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1582_2052_2065 (_rows : Prices q) : hit1582 q → hit2052 q → hit2065 q → False :=
  fun h1582 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound109 _rows)) rfl

theorem ban1582_1943 (_rows : Prices q) : hit1582 q → hit1943 q → False :=
  fun h1582 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1582_1936_2001 (_rows : Prices q) : hit1582 q → hit1936 q → hit2001 q → False :=
  fun h1582 h1936 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1936 h1936))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1934 (_rows : Prices q) : hit1582 q → hit1934 q → False :=
  fun h1582 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1934 h1934))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1582_1933 (_rows : Prices q) : hit1582 q → hit1933 q → False :=
  fun h1582 h1933 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1933 h1933))) (rowBound116 _rows)) rfl

theorem ban1582_1932 (_rows : Prices q) : hit1582 q → hit1932 q → False :=
  fun h1582 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1932 h1932))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1883_2019 (_rows : Prices q) : hit1582 q → hit1883 q → hit2019 q → False :=
  fun h1582 h1883 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1883 h1883))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1582_1878 (_rows : Prices q) : hit1582 q → hit1878 q → False :=
  fun h1582 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1860 (_rows : Prices q) : hit1582 q → hit1860 q → False :=
  fun h1582 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1860 h1860))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1582_1855 (_rows : Prices q) : hit1582 q → hit1855 q → False :=
  fun h1582 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1855 h1855))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1582_1852 (_rows : Prices q) : hit1582 q → hit1852 q → False :=
  fun h1582 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1852 h1852))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1582_1850 (_rows : Prices q) : hit1582 q → hit1850 q → False :=
  fun h1582 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1850 h1850))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1582_1849 (_rows : Prices q) : hit1582 q → hit1849 q → False :=
  fun h1582 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1849 h1849))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1847 (_rows : Prices q) : hit1582 q → hit1847 q → False :=
  fun h1582 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1847 h1847))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1582_1845 (_rows : Prices q) : hit1582 q → hit1845 q → False :=
  fun h1582 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1845 h1845))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1582_1839 (_rows : Prices q) : hit1582 q → hit1839 q → False :=
  fun h1582 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1839 h1839))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1582_1837 (_rows : Prices q) : hit1582 q → hit1837 q → False :=
  fun h1582 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1837 h1837))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1582_1831_2001 (_rows : Prices q) : hit1582 q → hit1831 q → hit2001 q → False :=
  fun h1582 h1831 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1831 h1831))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1582_1829 (_rows : Prices q) : hit1582 q → hit1829 q → False :=
  fun h1582 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1829 h1829))) (rowBound101 _rows)) (rowBound123 _rows)) rfl

theorem ban1582_1826 (_rows : Prices q) : hit1582 q → hit1826 q → False :=
  fun h1582 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1826 h1826))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1582_1823_2040 (_rows : Prices q) : hit1582 q → hit1823 q → hit2040 q → False :=
  fun h1582 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) rfl

theorem ban1582_1791 (_rows : Prices q) : hit1582 q → hit1791 q → False :=
  fun h1582 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1791 h1791))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1582_1781_1948 (_rows : Prices q) : hit1582 q → hit1781 q → hit1948 q → False :=
  fun h1582 h1781 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1781 h1781))) (Strict.weak (up1948 h1948))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1582_1780 (_rows : Prices q) : hit1582 q → hit1780 q → False :=
  fun h1582 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1780 h1780))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1582_1775 (_rows : Prices q) : hit1582 q → hit1775 q → False :=
  fun h1582 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1775 h1775))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1582_1726 (_rows : Prices q) : hit1582 q → hit1726 q → False :=
  fun h1582 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1726 h1726))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1582_1697_1823 (_rows : Prices q) : hit1582 q → hit1697 q → hit1823 q → False :=
  fun h1582 h1697 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1697 h1697))) (Strict.weak (up1823 h1823))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1690 (_rows : Prices q) : hit1582 q → hit1690 q → False :=
  fun h1582 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1690 h1690))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1582_1624_1917_2061 (_rows : Prices q) : hit1582 q → hit1624 q → hit1917 q → hit2061 q → False :=
  fun h1582 h1624 h1917 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1624 h1624))) (Strict.weak (up1917 h1917))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1581_1943 (_rows : Prices q) : hit1581 q → hit1943 q → False :=
  fun h1581 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1932 (_rows : Prices q) : hit1581 q → hit1932 q → False :=
  fun h1581 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1932 h1932))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1917_2048 (_rows : Prices q) : hit1581 q → hit1917 q → hit2048 q → False :=
  fun h1581 h1917 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1917 h1917))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1581_1916_2048 (_rows : Prices q) : hit1581 q → hit1916 q → hit2048 q → False :=
  fun h1581 h1916 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1916 h1916))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1913 (_rows : Prices q) : hit1581 q → hit1913 q → False :=
  fun h1581 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1913 h1913))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1883_2015 (_rows : Prices q) : hit1581 q → hit1883 q → hit2015 q → False :=
  fun h1581 h1883 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1581_1878_2023 (_rows : Prices q) : hit1581 q → hit1878 q → hit2023 q → False :=
  fun h1581 h1878 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2023 h2023))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1878_2015 (_rows : Prices q) : hit1581 q → hit1878 q → hit2015 q → False :=
  fun h1581 h1878 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1878 h1878))) (Strict.weak (up2015 h2015))) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1878_2013 (_rows : Prices q) : hit1581 q → hit1878 q → hit2013 q → False :=
  fun h1581 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1878_1915_2001 (_rows : Prices q) : hit1581 q → hit1878 q → hit1915 q → hit2001 q → False :=
  fun h1581 h1878 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1852 (_rows : Prices q) : hit1581 q → hit1852 q → False :=
  fun h1581 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1852 h1852))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1845 (_rows : Prices q) : hit1581 q → hit1845 q → False :=
  fun h1581 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1845 h1845))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1791_2001 (_rows : Prices q) : hit1581 q → hit1791 q → hit2001 q → False :=
  fun h1581 h1791 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1723_2052_2058 (_rows : Prices q) : hit1581 q → hit1723 q → hit2052 q → hit2058 q → False :=
  fun h1581 h1723 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1723 h1723))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1708_1878_2048 (_rows : Prices q) : hit1581 q → hit1708 q → hit1878 q → hit2048 q → False :=
  fun h1581 h1708 h1878 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1708 h1708))) (Strict.weak (up1878 h1878))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1581_1690_2030 (_rows : Prices q) : hit1581 q → hit1690 q → hit2030 q → False :=
  fun h1581 h1690 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1631_1917_2061 (_rows : Prices q) : hit1581 q → hit1631 q → hit1917 q → hit2061 q → False :=
  fun h1581 h1631 h1917 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1631 h1631))) (Strict.weak (up1917 h1917))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1631_1917_2058 (_rows : Prices q) : hit1581 q → hit1631 q → hit1917 q → hit2058 q → False :=
  fun h1581 h1631 h1917 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1631 h1631))) (Strict.weak (up1917 h1917))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1631_1917_2055 (_rows : Prices q) : hit1581 q → hit1631 q → hit1917 q → hit2055 q → False :=
  fun h1581 h1631 h1917 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1631 h1631))) (Strict.weak (up1917 h1917))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_1606_1878 (_rows : Prices q) : hit1581 q → hit1606 q → hit1878 q → False :=
  fun h1581 h1606 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1580_n1278 (_rows : Prices q) : hit1580 q → ¬ hit1278 q → False :=
  fun h1580 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1278 h1278)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1580_n1581 (_rows : Prices q) : hit1580 q → ¬ hit1581 q → False :=
  fun h1580 h1581 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1581 h1581)) (rowBound125 _rows)) rfl

theorem ban1580_n1582 (_rows : Prices q) : hit1580 q → ¬ hit1582 q → False :=
  fun h1580 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1582 h1582)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_2052_2065 (_rows : Prices q) : hit1579 q → hit2052 q → hit2065 q → False :=
  fun h1579 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1579_1948_2061 (_rows : Prices q) : hit1579 q → hit1948 q → hit2061 q → False :=
  fun h1579 h1948 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1948 h1948))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1943 (_rows : Prices q) : hit1579 q → hit1943 q → False :=
  fun h1579 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1922 (_rows : Prices q) : hit1579 q → hit1922 q → False :=
  fun h1579 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1922 h1922))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1917_2052_2061 (_rows : Prices q) : hit1579 q → hit1917 q → hit2052 q → hit2061 q → False :=
  fun h1579 h1917 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1917 h1917))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1878_2044_2061 (_rows : Prices q) : hit1579 q → hit1878 q → hit2044 q → hit2061 q → False :=
  fun h1579 h1878 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1878_2044_2057 (_rows : Prices q) : hit1579 q → hit1878 q → hit2044 q → hit2057 q → False :=
  fun h1579 h1878 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1878_2023 (_rows : Prices q) : hit1579 q → hit1878 q → hit2023 q → False :=
  fun h1579 h1878 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2023 h2023))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1878_2013 (_rows : Prices q) : hit1579 q → hit1878 q → hit2013 q → False :=
  fun h1579 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1878_1928 (_rows : Prices q) : hit1579 q → hit1878 q → hit1928 q → False :=
  fun h1579 h1878 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1878 h1878))) (Strict.weak (up1928 h1928))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1878_1925 (_rows : Prices q) : hit1579 q → hit1878 q → hit1925 q → False :=
  fun h1579 h1878 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1878 h1878))) (Strict.weak (up1925 h1925))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1579_1852 (_rows : Prices q) : hit1579 q → hit1852 q → False :=
  fun h1579 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1852 h1852))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1850_2052_2066 (_rows : Prices q) : hit1579 q → hit1850 q → hit2052 q → hit2066 q → False :=
  fun h1579 h1850 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1850 h1850))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1849_2001 (_rows : Prices q) : hit1579 q → hit1849 q → hit2001 q → False :=
  fun h1579 h1849 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1849 h1849))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1837_2029 (_rows : Prices q) : hit1579 q → hit1837 q → hit2029 q → False :=
  fun h1579 h1837 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1823_2044_2066 (_rows : Prices q) : hit1579 q → hit1823 q → hit2044 q → hit2066 q → False :=
  fun h1579 h1823 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1823_2040 (_rows : Prices q) : hit1579 q → hit1823 q → hit2040 q → False :=
  fun h1579 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1791_2001 (_rows : Prices q) : hit1579 q → hit1791 q → hit2001 q → False :=
  fun h1579 h1791 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1780 (_rows : Prices q) : hit1579 q → hit1780 q → False :=
  fun h1579 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1729_2040_2052_2062 (_rows : Prices q) : hit1579 q → hit1729 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1579 h1729 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1690_2032 (_rows : Prices q) : hit1579 q → hit1690 q → hit2032 q → False :=
  fun h1579 h1690 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2032 h2032))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1690_2030 (_rows : Prices q) : hit1579 q → hit1690 q → hit2030 q → False :=
  fun h1579 h1690 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1634_1926 (_rows : Prices q) : hit1579 q → hit1634 q → hit1926 q → False :=
  fun h1579 h1634 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1634 h1634))) (Strict.weak (up1926 h1926))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1579_1631_1939_2062 (_rows : Prices q) : hit1579 q → hit1631 q → hit1939 q → hit2062 q → False :=
  fun h1579 h1631 h1939 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1939 h1939))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1631_1697_2061 (_rows : Prices q) : hit1579 q → hit1631 q → hit1697 q → hit2061 q → False :=
  fun h1579 h1631 h1697 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1631_1690_2062 (_rows : Prices q) : hit1579 q → hit1631 q → hit1690 q → hit2062 q → False :=
  fun h1579 h1631 h1690 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1631 h1631))) (Strict.weak (up1690 h1690))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1627_1850 (_rows : Prices q) : hit1579 q → hit1627 q → hit1850 q → False :=
  fun h1579 h1627 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1627 h1627))) (Strict.weak (up1850 h1850))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1627_1697_2019 (_rows : Prices q) : hit1579 q → hit1627 q → hit1697 q → hit2019 q → False :=
  fun h1579 h1627 h1697 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban1579_1619_1878_2037 (_rows : Prices q) : hit1579 q → hit1619 q → hit1878 q → hit2037 q → False :=
  fun h1579 h1619 h1878 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1619 h1619))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2037 h2037))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1616_1878_2054 (_rows : Prices q) : hit1579 q → hit1616 q → hit1878 q → hit2054 q → False :=
  fun h1579 h1616 h1878 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1606_1878_2001 (_rows : Prices q) : hit1579 q → hit1606 q → hit1878 q → hit2001 q → False :=
  fun h1579 h1606 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1598_1823_2001 (_rows : Prices q) : hit1579 q → hit1598 q → hit1823 q → hit2001 q → False :=
  fun h1579 h1598 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1579_1597_1823_2001 (_rows : Prices q) : hit1579 q → hit1597 q → hit1823 q → hit2001 q → False :=
  fun h1579 h1597 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1936_2001_2027_2055 (_rows : Prices q) : hit1578 q → hit1936 q → hit2001 q → hit2027 q → hit2055 q → False :=
  fun h1578 h1936 h2001 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1932_1979 (_rows : Prices q) : hit1578 q → hit1932 q → hit1979 q → False :=
  fun h1578 h1932 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound103 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1883_2019 (_rows : Prices q) : hit1578 q → hit1883 q → hit2019 q → False :=
  fun h1578 h1883 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1578_1878_2027_2066 (_rows : Prices q) : hit1578 q → hit1878 q → hit2027 q → hit2066 q → False :=
  fun h1578 h1878 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1878_2023 (_rows : Prices q) : hit1578 q → hit1878 q → hit2023 q → False :=
  fun h1578 h1878 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2023 h2023))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1878_2019 (_rows : Prices q) : hit1578 q → hit1878 q → hit2019 q → False :=
  fun h1578 h1878 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1878 h1878))) (Strict.weak (up2019 h2019))) (rowBound103 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1878_2015 (_rows : Prices q) : hit1578 q → hit1878 q → hit2015 q → False :=
  fun h1578 h1878 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2015 h2015))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1878_1982 (_rows : Prices q) : hit1578 q → hit1878 q → hit1982 q → False :=
  fun h1578 h1878 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1982 h1982))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1852 (_rows : Prices q) : hit1578 q → hit1852 q → False :=
  fun h1578 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1852 h1852))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1837 (_rows : Prices q) : hit1578 q → hit1837 q → False :=
  fun h1578 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1837 h1837))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1823_2001 (_rows : Prices q) : hit1578 q → hit1823 q → hit2001 q → False :=
  fun h1578 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1780 (_rows : Prices q) : hit1578 q → hit1780 q → False :=
  fun h1578 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1690 (_rows : Prices q) : hit1578 q → hit1690 q → False :=
  fun h1578 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1690 h1690))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1578_1581_1878_2001 (_rows : Prices q) : hit1578 q → hit1581 q → hit1878 q → hit2001 q → False :=
  fun h1578 h1581 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1581 h1581))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1577_n1582 (_rows : Prices q) : hit1577 q → ¬ hit1582 q → False :=
  fun h1577 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1582 h1582)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1576_n1317 (_rows : Prices q) : hit1576 q → ¬ hit1317 q → False :=
  fun h1576 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1317 h1317)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1576_n1416 (_rows : Prices q) : hit1576 q → ¬ hit1416 q → False :=
  fun h1576 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1416 h1416)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1576_n1578 (_rows : Prices q) : hit1576 q → ¬ hit1578 q → False :=
  fun h1576 h1578 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound123 _rows)) rfl

theorem ban1576_n1579 (_rows : Prices q) : hit1576 q → ¬ hit1579 q → False :=
  fun h1576 h1579 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1579 h1579)) (rowBound125 _rows)) rfl

theorem ban1576_n1582 (_rows : Prices q) : hit1576 q → ¬ hit1582 q → False :=
  fun h1576 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1582 h1582)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_2069 (_rows : Prices q) : hit1575 q → hit2069 q → False :=
  fun h1575 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2064 (_rows : Prices q) : hit1575 q → hit2064 q → False :=
  fun h1575 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2064 h2064))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1575_1936_1974_2001 (_rows : Prices q) : hit1575 q → hit1936 q → hit1974 q → hit2001 q → False :=
  fun h1575 h1936 h1974 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1936 h1936))) (Strict.weak (up1974 h1974))) (Strict.weak (up2001 h2001))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1892_2057 (_rows : Prices q) : hit1575 q → hit1892 q → hit2057 q → False :=
  fun h1575 h1892 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1892 h1892))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1892_2055 (_rows : Prices q) : hit1575 q → hit1892 q → hit2055 q → False :=
  fun h1575 h1892 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1892 h1892))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1890_2066 (_rows : Prices q) : hit1575 q → hit1890 q → hit2066 q → False :=
  fun h1575 h1890 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1890 h1890))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1575_1887_2066 (_rows : Prices q) : hit1575 q → hit1887 q → hit2066 q → False :=
  fun h1575 h1887 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1887 h1887))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1575_1887_2001 (_rows : Prices q) : hit1575 q → hit1887 q → hit2001 q → False :=
  fun h1575 h1887 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1887 h1887))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1575_1886_1982_2062 (_rows : Prices q) : hit1575 q → hit1886 q → hit1982 q → hit2062 q → False :=
  fun h1575 h1886 h1982 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1886 h1886))) (Strict.weak (up1982 h1982))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1885_2001 (_rows : Prices q) : hit1575 q → hit1885 q → hit2001 q → False :=
  fun h1575 h1885 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1575_1884_2001 (_rows : Prices q) : hit1575 q → hit1884 q → hit2001 q → False :=
  fun h1575 h1884 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1884 h1884))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1575_1884_1973_2055 (_rows : Prices q) : hit1575 q → hit1884 q → hit1973 q → hit2055 q → False :=
  fun h1575 h1884 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1884 h1884))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1879_2058 (_rows : Prices q) : hit1575 q → hit1879 q → hit2058 q → False :=
  fun h1575 h1879 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1879 h1879))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1878 (_rows : Prices q) : hit1575 q → hit1878 q → False :=
  fun h1575 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1878 h1878))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1877 (_rows : Prices q) : hit1575 q → hit1877 q → False :=
  fun h1575 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1877 h1877))) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban1575_1874_2065 (_rows : Prices q) : hit1575 q → hit1874 q → hit2065 q → False :=
  fun h1575 h1874 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1874 h1874))) (Strict.weak (up2065 h2065))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1863 (_rows : Prices q) : hit1575 q → hit1863 q → False :=
  fun h1575 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1863 h1863))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1824_2040 (_rows : Prices q) : hit1575 q → hit1824 q → hit2040 q → False :=
  fun h1575 h1824 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1824 h1824))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1575_1790_1976_2058 (_rows : Prices q) : hit1575 q → hit1790 q → hit1976 q → hit2058 q → False :=
  fun h1575 h1790 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1780_1872 (_rows : Prices q) : hit1575 q → hit1780 q → hit1872 q → False :=
  fun h1575 h1780 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1780 h1780))) (Strict.weak (up1872 h1872))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1780_1866 (_rows : Prices q) : hit1575 q → hit1780 q → hit1866 q → False :=
  fun h1575 h1780 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1780 h1780))) (Strict.weak (up1866 h1866))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1698_2055 (_rows : Prices q) : hit1575 q → hit1698 q → hit2055 q → False :=
  fun h1575 h1698 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1698 h1698))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1691_2066 (_rows : Prices q) : hit1575 q → hit1691 q → hit2066 q → False :=
  fun h1575 h1691 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1691 h1691))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1575_1691_2036 (_rows : Prices q) : hit1575 q → hit1691 q → hit2036 q → False :=
  fun h1575 h1691 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1691 h1691))) (Strict.weak (up2036 h2036))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1691_2032 (_rows : Prices q) : hit1575 q → hit1691 q → hit2032 q → False :=
  fun h1575 h1691 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1691 h1691))) (Strict.weak (up2032 h2032))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1691_1886 (_rows : Prices q) : hit1575 q → hit1691 q → hit1886 q → False :=
  fun h1575 h1691 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1691 h1691))) (Strict.weak (up1886 h1886))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1631_1823_1976_2036_2066 (_rows : Prices q) : hit1575 q → hit1631 q → hit1823 q → hit1976 q → hit2036 q → hit2066 q → False :=
  fun h1575 h1631 h1823 h1976 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1622_2065 (_rows : Prices q) : hit1575 q → hit1622 q → hit2065 q → False :=
  fun h1575 h1622 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1622 h1622))) (Strict.weak (up2065 h2065))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1622_2032_2058 (_rows : Prices q) : hit1575 q → hit1622 q → hit2032 q → hit2058 q → False :=
  fun h1575 h1622 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1575_1619_1886_2061 (_rows : Prices q) : hit1575 q → hit1619 q → hit1886 q → hit2061 q → False :=
  fun h1575 h1619 h1886 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1619 h1619))) (Strict.weak (up1886 h1886))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1575_1598_1824_2001 (_rows : Prices q) : hit1575 q → hit1598 q → hit1824 q → hit2001 q → False :=
  fun h1575 h1598 h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1598 h1598))) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1575_1597_1824_2001 (_rows : Prices q) : hit1575 q → hit1597 q → hit1824 q → hit2001 q → False :=
  fun h1575 h1597 h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1575_n1538 (_rows : Prices q) : hit1575 q → ¬ hit1538 q → False :=
  fun h1575 h1538 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1538 h1538)) (rowBound125 _rows)) rfl

theorem ban1575_n1616 (_rows : Prices q) : hit1575 q → ¬ hit1616 q → False :=
  fun h1575 h1616 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1616 h1616)) (rowBound123 _rows)) rfl

theorem ban1575_n1639 (_rows : Prices q) : hit1575 q → ¬ hit1639 q → False :=
  fun h1575 h1639 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1639 h1639)) (rowBound101 _rows)) rfl

theorem ban1575_n2027 (_rows : Prices q) : hit1575 q → ¬ hit2027 q → False :=
  fun h1575 h2027 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down2027 h2027)) (rowBound96 _rows)) rfl

theorem ban1574_n1384 (_rows : Prices q) : hit1574 q → ¬ hit1384 q → False :=
  fun h1574 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1384 h1384)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1574_n1529 (_rows : Prices q) : hit1574 q → ¬ hit1529 q → False :=
  fun h1574 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1529 h1529)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1574_n1532 (_rows : Prices q) : hit1574 q → ¬ hit1532 q → False :=
  fun h1574 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1532 h1532)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1574_n1536 (_rows : Prices q) : hit1574 q → ¬ hit1536 q → False :=
  fun h1574 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1536 h1536)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1574_n1564 (_rows : Prices q) : hit1574 q → ¬ hit1564 q → False :=
  fun h1574 h1564 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1564 h1564)) (rowBound94 _rows)) rfl

theorem ban1574_n1567 (_rows : Prices q) : hit1574 q → ¬ hit1567 q → False :=
  fun h1574 h1567 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1567 h1567)) (rowBound95 _rows)) rfl

theorem ban1574_n1568 (_rows : Prices q) : hit1574 q → ¬ hit1568 q → False :=
  fun h1574 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1568 h1568)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1574_n1569 (_rows : Prices q) : hit1574 q → ¬ hit1569 q → False :=
  fun h1574 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1569 h1569)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1574_n1570 (_rows : Prices q) : hit1574 q → ¬ hit1570 q → False :=
  fun h1574 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1570 h1570)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1574_n1607 (_rows : Prices q) : hit1574 q → ¬ hit1607 q → False :=
  fun h1574 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1607 h1607)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1574_n1609 (_rows : Prices q) : hit1574 q → ¬ hit1609 q → False :=
  fun h1574 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1609 h1609)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1574_n1610 (_rows : Prices q) : hit1574 q → ¬ hit1610 q → False :=
  fun h1574 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1610 h1610)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1574_n1614 (_rows : Prices q) : hit1574 q → ¬ hit1614 q → False :=
  fun h1574 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1614 h1614)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1574_n1634 (_rows : Prices q) : hit1574 q → ¬ hit1634 q → False :=
  fun h1574 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1634 h1634)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1574_n2013 (_rows : Prices q) : hit1574 q → ¬ hit2013 q → False :=
  fun h1574 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2013 h2013)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1574_n2015 (_rows : Prices q) : hit1574 q → ¬ hit2015 q → False :=
  fun h1574 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2015 h2015)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1574_n2016 (_rows : Prices q) : hit1574 q → ¬ hit2016 q → False :=
  fun h1574 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2016 h2016)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1574_n2019 (_rows : Prices q) : hit1574 q → ¬ hit2019 q → False :=
  fun h1574 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2019 h2019)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1574_n2020 (_rows : Prices q) : hit1574 q → ¬ hit2020 q → False :=
  fun h1574 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2020 h2020)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1574_n2022 (_rows : Prices q) : hit1574 q → ¬ hit2022 q → False :=
  fun h1574 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2022 h2022)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1574_n2023 (_rows : Prices q) : hit1574 q → ¬ hit2023 q → False :=
  fun h1574 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2023 h2023)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1572_n1569 (_rows : Prices q) : hit1572 q → ¬ hit1569 q → False :=
  fun h1572 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1569 h1569)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1572_n1570 (_rows : Prices q) : hit1572 q → ¬ hit1570 q → False :=
  fun h1572 h1570 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1570 h1570)) (rowBound98 _rows)) rfl

theorem ban1570_1892 (_rows : Prices q) : hit1570 q → hit1892 q → False :=
  fun h1570 h1892 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1892 h1892))) (rowBound96 _rows)) rfl

theorem ban1570_1887_2001 (_rows : Prices q) : hit1570 q → hit1887 q → hit2001 q → False :=
  fun h1570 h1887 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1887 h1887))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1570_1885_2029 (_rows : Prices q) : hit1570 q → hit1885 q → hit2029 q → False :=
  fun h1570 h1885 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1885 h1885))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1570_1885_2001 (_rows : Prices q) : hit1570 q → hit1885 q → hit2001 q → False :=
  fun h1570 h1885 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1570_1884_2001 (_rows : Prices q) : hit1570 q → hit1884 q → hit2001 q → False :=
  fun h1570 h1884 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1884 h1884))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1570_1884_1982 (_rows : Prices q) : hit1570 q → hit1884 q → hit1982 q → False :=
  fun h1570 h1884 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1884 h1884))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1570_1884_1973 (_rows : Prices q) : hit1570 q → hit1884 q → hit1973 q → False :=
  fun h1570 h1884 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1884 h1884))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1570_1883_2001 (_rows : Prices q) : hit1570 q → hit1883 q → hit2001 q → False :=
  fun h1570 h1883 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1570_1879 (_rows : Prices q) : hit1570 q → hit1879 q → False :=
  fun h1570 h1879 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1879 h1879))) (rowBound118 _rows)) rfl

theorem ban1570_1878 (_rows : Prices q) : hit1570 q → hit1878 q → False :=
  fun h1570 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1570_1863 (_rows : Prices q) : hit1570 q → hit1863 q → False :=
  fun h1570 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1570_1839_1875 (_rows : Prices q) : hit1570 q → hit1839 q → hit1875 q → False :=
  fun h1570 h1839 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1839 h1839))) (Strict.weak (up1875 h1875))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1570_1699 (_rows : Prices q) : hit1570 q → hit1699 q → False :=
  fun h1570 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1699 h1699))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1570_1698 (_rows : Prices q) : hit1570 q → hit1698 q → False :=
  fun h1570 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1698 h1698))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1570_1697 (_rows : Prices q) : hit1570 q → hit1697 q → False :=
  fun h1570 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1697 h1697))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1570_1691_1884 (_rows : Prices q) : hit1570 q → hit1691 q → hit1884 q → False :=
  fun h1570 h1691 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1691 h1691))) (Strict.weak (up1884 h1884))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1570_1642_1888 (_rows : Prices q) : hit1570 q → hit1642 q → hit1888 q → False :=
  fun h1570 h1642 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1642 h1642))) (Strict.weak (up1888 h1888))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1570_1631_1915_1979_2001 (_rows : Prices q) : hit1570 q → hit1631 q → hit1915 q → hit1979 q → hit2001 q → False :=
  fun h1570 h1631 h1915 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1570_1619_1886 (_rows : Prices q) : hit1570 q → hit1619 q → hit1886 q → False :=
  fun h1570 h1619 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1619 h1619))) (Strict.weak (up1886 h1886))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1570_1597_1824_2001 (_rows : Prices q) : hit1570 q → hit1597 q → hit1824 q → hit2001 q → False :=
  fun h1570 h1597 h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1569_2052_2064 (_rows : Prices q) : hit1569 q → hit2052 q → hit2064 q → False :=
  fun h1569 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1569_1892_2001 (_rows : Prices q) : hit1569 q → hit1892 q → hit2001 q → False :=
  fun h1569 h1892 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1892 h1892))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1569_1886_2052_2065 (_rows : Prices q) : hit1569 q → hit1886 q → hit2052 q → hit2065 q → False :=
  fun h1569 h1886 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1886 h1886))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1569_1885_2001 (_rows : Prices q) : hit1569 q → hit1885 q → hit2001 q → False :=
  fun h1569 h1885 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1569_1884_2001 (_rows : Prices q) : hit1569 q → hit1884 q → hit2001 q → False :=
  fun h1569 h1884 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1884 h1884))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1569_1878 (_rows : Prices q) : hit1569 q → hit1878 q → False :=
  fun h1569 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1878 h1878))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1569_1877 (_rows : Prices q) : hit1569 q → hit1877 q → False :=
  fun h1569 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1877 h1877))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1569_1824_2040 (_rows : Prices q) : hit1569 q → hit1824 q → hit2040 q → False :=
  fun h1569 h1824 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1824 h1824))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1569_1779 (_rows : Prices q) : hit1569 q → hit1779 q → False :=
  fun h1569 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1779 h1779))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1569_1698 (_rows : Prices q) : hit1569 q → hit1698 q → False :=
  fun h1569 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1698 h1698))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1569_1697 (_rows : Prices q) : hit1569 q → hit1697 q → False :=
  fun h1569 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1697 h1697))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1569_1691 (_rows : Prices q) : hit1569 q → hit1691 q → False :=
  fun h1569 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1691 h1691))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1569_1675 (_rows : Prices q) : hit1569 q → hit1675 q → False :=
  fun h1569 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1675 h1675))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1569_1659_2069 (_rows : Prices q) : hit1569 q → hit1659 q → hit2069 q → False :=
  fun h1569 h1659 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1659 h1659))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1569_1655 (_rows : Prices q) : hit1569 q → hit1655 q → False :=
  fun h1569 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1655 h1655))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1569_1597_1824_2001 (_rows : Prices q) : hit1569 q → hit1597 q → hit1824 q → hit2001 q → False :=
  fun h1569 h1597 h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1568_2003 (_rows : Prices q) : hit1568 q → hit2003 q → False :=
  fun h1568 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2003 h2003))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1936_2001 (_rows : Prices q) : hit1568 q → hit1936 q → hit2001 q → False :=
  fun h1568 h1936 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1936 h1936))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1568_1936_1973 (_rows : Prices q) : hit1568 q → hit1936 q → hit1973 q → False :=
  fun h1568 h1936 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1936 h1936))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1568_1898 (_rows : Prices q) : hit1568 q → hit1898 q → False :=
  fun h1568 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1898 h1898))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1568_1892 (_rows : Prices q) : hit1568 q → hit1892 q → False :=
  fun h1568 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1892 h1892))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1568_1868 (_rows : Prices q) : hit1568 q → hit1868 q → False :=
  fun h1568 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1868 h1868))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1568_1824_2032 (_rows : Prices q) : hit1568 q → hit1824 q → hit2032 q → False :=
  fun h1568 h1824 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1824 h1824))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1568_1779 (_rows : Prices q) : hit1568 q → hit1779 q → False :=
  fun h1568 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1779 h1779))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1568_1775 (_rows : Prices q) : hit1568 q → hit1775 q → False :=
  fun h1568 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1775 h1775))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1568_1690_1731 (_rows : Prices q) : hit1568 q → hit1690 q → hit1731 q → False :=
  fun h1568 h1690 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1690 h1690))) (Strict.weak (up1731 h1731))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1568_1689_1729_1934 (_rows : Prices q) : hit1568 q → hit1689 q → hit1729 q → hit1934 q → False :=
  fun h1568 h1689 h1729 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1689 h1689))) (Strict.weak (up1729 h1729))) (Strict.weak (up1934 h1934))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1568_1645_1727 (_rows : Prices q) : hit1568 q → hit1645 q → hit1727 q → False :=
  fun h1568 h1645 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1645 h1645))) (Strict.weak (up1727 h1727))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1627_1823_1981 (_rows : Prices q) : hit1568 q → hit1627 q → hit1823 q → hit1981 q → False :=
  fun h1568 h1627 h1823 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1627 h1627))) (Strict.weak (up1823 h1823))) (Strict.weak (up1981 h1981))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1568_1622_1723 (_rows : Prices q) : hit1568 q → hit1622 q → hit1723 q → False :=
  fun h1568 h1622 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1622 h1622))) (Strict.weak (up1723 h1723))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1619_1823_2039 (_rows : Prices q) : hit1568 q → hit1619 q → hit1823 q → hit2039 q → False :=
  fun h1568 h1619 h1823 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1619 h1619))) (Strict.weak (up1823 h1823))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1568_n1532 (_rows : Prices q) : hit1568 q → ¬ hit1532 q → False :=
  fun h1568 h1532 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1532 h1532)) (rowBound125 _rows)) rfl

theorem ban1568_n1569 (_rows : Prices q) : hit1568 q → ¬ hit1569 q → False :=
  fun h1568 h1569 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1569 h1569)) (rowBound100 _rows)) rfl

theorem ban1568_n1570 (_rows : Prices q) : hit1568 q → ¬ hit1570 q → False :=
  fun h1568 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1570 h1570)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1568_n1610 (_rows : Prices q) : hit1568 q → ¬ hit1610 q → False :=
  fun h1568 h1610 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1610 h1610)) (rowBound123 _rows)) rfl

theorem ban1568_n1634 (_rows : Prices q) : hit1568 q → ¬ hit1634 q → False :=
  fun h1568 h1634 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1634 h1634)) (rowBound101 _rows)) rfl

theorem ban1568_n2023 (_rows : Prices q) : hit1568 q → ¬ hit2023 q → False :=
  fun h1568 h2023 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down2023 h2023)) (rowBound96 _rows)) rfl

theorem ban1567_1892 (_rows : Prices q) : hit1567 q → hit1892 q → False :=
  fun h1567 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1892 h1892))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_1886_1976 (_rows : Prices q) : hit1567 q → hit1886 q → hit1976 q → False :=
  fun h1567 h1886 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1567_1885_2001 (_rows : Prices q) : hit1567 q → hit1885 q → hit2001 q → False :=
  fun h1567 h1885 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_1879 (_rows : Prices q) : hit1567 q → hit1879 q → False :=
  fun h1567 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1879 h1879))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_1868 (_rows : Prices q) : hit1567 q → hit1868 q → False :=
  fun h1567 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1868 h1868))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_1866 (_rows : Prices q) : hit1567 q → hit1866 q → False :=
  fun h1567 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1866 h1866))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_1779 (_rows : Prices q) : hit1567 q → hit1779 q → False :=
  fun h1567 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_1697 (_rows : Prices q) : hit1567 q → hit1697 q → False :=
  fun h1567 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1697 h1697))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_1677 (_rows : Prices q) : hit1567 q → hit1677 q → False :=
  fun h1567 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_n1570 (_rows : Prices q) : hit1567 q → ¬ hit1570 q → False :=
  fun h1567 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1570 h1570)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_n1609 (_rows : Prices q) : hit1567 q → ¬ hit1609 q → False :=
  fun h1567 h1609 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1609 h1609)) (rowBound123 _rows)) rfl

theorem ban1567_n2013 (_rows : Prices q) : hit1567 q → ¬ hit2013 q → False :=
  fun h1567 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2013 h2013)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1567_n2019 (_rows : Prices q) : hit1567 q → ¬ hit2019 q → False :=
  fun h1567 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2019 h2019)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1567_n2020 (_rows : Prices q) : hit1567 q → ¬ hit2020 q → False :=
  fun h1567 h2020 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down2020 h2020)) (rowBound96 _rows)) rfl

theorem ban1566_1885_2001 (_rows : Prices q) : hit1566 q → hit1885 q → hit2001 q → False :=
  fun h1566 h1885 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1566_1884_2001 (_rows : Prices q) : hit1566 q → hit1884 q → hit2001 q → False :=
  fun h1566 h1884 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1884 h1884))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1566_1878 (_rows : Prices q) : hit1566 q → hit1878 q → False :=
  fun h1566 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1878 h1878))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1566_1868_2048 (_rows : Prices q) : hit1566 q → hit1868 q → hit2048 q → False :=
  fun h1566 h1868 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1868 h1868))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1566_1779 (_rows : Prices q) : hit1566 q → hit1779 q → False :=
  fun h1566 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1779 h1779))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1566_1698_2001 (_rows : Prices q) : hit1566 q → hit1698 q → hit2001 q → False :=
  fun h1566 h1698 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1698 h1698))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1566_1697_2001 (_rows : Prices q) : hit1566 q → hit1697 q → hit2001 q → False :=
  fun h1566 h1697 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1566_1631_1915_2001 (_rows : Prices q) : hit1566 q → hit1631 q → hit1915 q → hit2001 q → False :=
  fun h1566 h1631 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1631 h1631))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1566_1619_1915_2001 (_rows : Prices q) : hit1566 q → hit1619 q → hit1915 q → hit2001 q → False :=
  fun h1566 h1619 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1619 h1619))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1565_n1236 (_rows : Prices q) : hit1565 q → ¬ hit1236 q → False :=
  fun h1565 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1236 h1236)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1565_n1428 (_rows : Prices q) : hit1565 q → ¬ hit1428 q → False :=
  fun h1565 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1428 h1428)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1565_n1532 (_rows : Prices q) : hit1565 q → ¬ hit1532 q → False :=
  fun h1565 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1532 h1532)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1565_n1562 (_rows : Prices q) : hit1565 q → ¬ hit1562 q → False :=
  fun h1565 h1562 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1562 h1562)) (rowBound94 _rows)) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (rowBound122 _rows)) rfl

theorem ban1565_n1567 (_rows : Prices q) : hit1565 q → ¬ hit1567 q → False :=
  fun h1565 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1567 h1567)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban1565_n1568 (_rows : Prices q) : hit1565 q → ¬ hit1568 q → False :=
  fun h1565 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1568 h1568)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1565_n1569 (_rows : Prices q) : hit1565 q → ¬ hit1569 q → False :=
  fun h1565 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1565_n1570 (_rows : Prices q) : hit1565 q → ¬ hit1570 q → False :=
  fun h1565 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1570 h1570)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1565_n1608 (_rows : Prices q) : hit1565 q → ¬ hit1608 q → False :=
  fun h1565 h1608 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1608 h1608)) (rowBound123 _rows)) rfl

theorem ban1565_n1633 (_rows : Prices q) : hit1565 q → ¬ hit1633 q → False :=
  fun h1565 h1633 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1633 h1633)) (rowBound101 _rows)) rfl

theorem ban1565_n1634 (_rows : Prices q) : hit1565 q → ¬ hit1634 q → False :=
  fun h1565 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1634 h1634)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1565_n1996 (_rows : Prices q) : hit1565 q → ¬ hit1996 q → False :=
  fun h1565 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1996 h1996)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1565_n2012 (_rows : Prices q) : hit1565 q → ¬ hit2012 q → False :=
  fun h1565 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2012 h2012)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1565_n2017 (_rows : Prices q) : hit1565 q → ¬ hit2017 q → False :=
  fun h1565 h2017 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down2017 h2017)) (rowBound96 _rows)) rfl

theorem ban1565_n2018 (_rows : Prices q) : hit1565 q → ¬ hit2018 q → False :=
  fun h1565 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2018 h2018)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1565_n2019 (_rows : Prices q) : hit1565 q → ¬ hit2019 q → False :=
  fun h1565 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2019 h2019)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1565_n2023 (_rows : Prices q) : hit1565 q → ¬ hit2023 q → False :=
  fun h1565 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2023 h2023)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1565_n2055 (_rows : Prices q) : hit1565 q → ¬ hit2055 q → False :=
  fun h1565 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2055 h2055)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1565_n2061 (_rows : Prices q) : hit1565 q → ¬ hit2061 q → False :=
  fun h1565 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2061 h2061)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1565_n2062 (_rows : Prices q) : hit1565 q → ¬ hit2062 q → False :=
  fun h1565 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2062 h2062)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1564_1879 (_rows : Prices q) : hit1564 q → hit1879 q → False :=
  fun h1564 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1879 h1879))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1564_n1384 (_rows : Prices q) : hit1564 q → ¬ hit1384 q → False :=
  fun h1564 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1384 h1384)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1564_n1529 (_rows : Prices q) : hit1564 q → ¬ hit1529 q → False :=
  fun h1564 h1529 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1529 h1529)) (rowBound125 _rows)) rfl

theorem ban1564_n1570 (_rows : Prices q) : hit1564 q → ¬ hit1570 q → False :=
  fun h1564 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1570 h1570)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1564_n1607 (_rows : Prices q) : hit1564 q → ¬ hit1607 q → False :=
  fun h1564 h1607 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1607 h1607)) (rowBound123 _rows)) rfl

theorem ban1564_n2013 (_rows : Prices q) : hit1564 q → ¬ hit2013 q → False :=
  fun h1564 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2013 h2013)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1564_n2015 (_rows : Prices q) : hit1564 q → ¬ hit2015 q → False :=
  fun h1564 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2015 h2015)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1564_n2016 (_rows : Prices q) : hit1564 q → ¬ hit2016 q → False :=
  fun h1564 h2016 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down2016 h2016)) (rowBound96 _rows)) rfl

theorem ban1563_1885_2001 (_rows : Prices q) : hit1563 q → hit1885 q → hit2001 q → False :=
  fun h1563 h1885 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1563_1884_2001 (_rows : Prices q) : hit1563 q → hit1884 q → hit2001 q → False :=
  fun h1563 h1884 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1884 h1884))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1563_1878 (_rows : Prices q) : hit1563 q → hit1878 q → False :=
  fun h1563 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1878 h1878))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1563_1873 (_rows : Prices q) : hit1563 q → hit1873 q → False :=
  fun h1563 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1873 h1873))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1563_1779 (_rows : Prices q) : hit1563 q → hit1779 q → False :=
  fun h1563 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1779 h1779))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1563_1698_2001 (_rows : Prices q) : hit1563 q → hit1698 q → hit2001 q → False :=
  fun h1563 h1698 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1698 h1698))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1563_1697_2001 (_rows : Prices q) : hit1563 q → hit1697 q → hit2001 q → False :=
  fun h1563 h1697 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1563_1677 (_rows : Prices q) : hit1563 q → hit1677 q → False :=
  fun h1563 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1677 h1677))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1563_1675 (_rows : Prices q) : hit1563 q → hit1675 q → False :=
  fun h1563 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1675 h1675))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1563_1627_1924_2001 (_rows : Prices q) : hit1563 q → hit1627 q → hit1924 q → hit2001 q → False :=
  fun h1563 h1627 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1627 h1627))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1563_n1383 (_rows : Prices q) : hit1563 q → ¬ hit1383 q → False :=
  fun h1563 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1383 h1383)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1562_n1532 (_rows : Prices q) : hit1562 q → ¬ hit1532 q → False :=
  fun h1562 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1532 h1532)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1562_n1568 (_rows : Prices q) : hit1562 q → ¬ hit1568 q → False :=
  fun h1562 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1568 h1568)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1562_n1569 (_rows : Prices q) : hit1562 q → ¬ hit1569 q → False :=
  fun h1562 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1569 h1569)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1562_n1570 (_rows : Prices q) : hit1562 q → ¬ hit1570 q → False :=
  fun h1562 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1570 h1570)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1562_n1605 (_rows : Prices q) : hit1562 q → ¬ hit1605 q → False :=
  fun h1562 h1605 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1605 h1605)) (rowBound123 _rows)) rfl

theorem ban1562_n1610 (_rows : Prices q) : hit1562 q → ¬ hit1610 q → False :=
  fun h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1610 h1610)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1562_n1634 (_rows : Prices q) : hit1562 q → ¬ hit1634 q → False :=
  fun h1562 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1634 h1634)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1562_n2012 (_rows : Prices q) : hit1562 q → ¬ hit2012 q → False :=
  fun h1562 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2012 h2012)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1562_n2013 (_rows : Prices q) : hit1562 q → ¬ hit2013 q → False :=
  fun h1562 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down2013 h2013)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1562_n2023 (_rows : Prices q) : hit1562 q → ¬ hit2023 q → False :=
  fun h1562 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2023 h2023)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1562_n2055 (_rows : Prices q) : hit1562 q → ¬ hit2055 q → False :=
  fun h1562 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2055 h2055)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1561_n1532 (_rows : Prices q) : hit1561 q → ¬ hit1532 q → False :=
  fun h1561 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1532 h1532)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1561_n2011 (_rows : Prices q) : hit1561 q → ¬ hit2011 q → False :=
  fun h1561 h2011 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down2011 h2011)) (rowBound96 _rows)) rfl

theorem ban1555_1948_2001 (_rows : Prices q) : hit1555 q → hit1948 q → hit2001 q → False :=
  fun h1555 h1948 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1948 h1948))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1555_1939_2066 (_rows : Prices q) : hit1555 q → hit1939 q → hit2066 q → False :=
  fun h1555 h1939 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1939 h1939))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1932 (_rows : Prices q) : hit1555 q → hit1932 q → False :=
  fun h1555 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1932 h1932))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1555_1823_2032_2066 (_rows : Prices q) : hit1555 q → hit1823 q → hit2032 q → hit2066 q → False :=
  fun h1555 h1823 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1823 h1823))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1555_1823_1915_2001 (_rows : Prices q) : hit1555 q → hit1823 q → hit1915 q → hit2001 q → False :=
  fun h1555 h1823 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1823 h1823))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1555_1775_2058 (_rows : Prices q) : hit1555 q → hit1775 q → hit2058 q → False :=
  fun h1555 h1775 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1775 h1775))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1555_1645_2055 (_rows : Prices q) : hit1555 q → hit1645 q → hit2055 q → False :=
  fun h1555 h1645 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1645 h1645))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1627_1924_2057 (_rows : Prices q) : hit1555 q → hit1627 q → hit1924 q → hit2057 q → False :=
  fun h1555 h1627 h1924 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1627 h1627))) (Strict.weak (up1924 h1924))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1555_1598_1823_2066 (_rows : Prices q) : hit1555 q → hit1598 q → hit1823 q → hit2066 q → False :=
  fun h1555 h1598 h1823 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1597_1823_2001 (_rows : Prices q) : hit1555 q → hit1597 q → hit1823 q → hit2001 q → False :=
  fun h1555 h1597 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1555_n1538 (_rows : Prices q) : hit1555 q → ¬ hit1538 q → False :=
  fun h1555 h1538 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1538 h1538)) (rowBound124 _rows)) rfl

theorem ban1555_n1548 (_rows : Prices q) : hit1555 q → ¬ hit1548 q → False :=
  fun h1555 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1548 h1548)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1555_n1588 (_rows : Prices q) : hit1555 q → ¬ hit1588 q → False :=
  fun h1555 h1588 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1588 h1588)) (rowBound123 _rows)) rfl

theorem ban1555_n1624 (_rows : Prices q) : hit1555 q → ¬ hit1624 q → False :=
  fun h1555 h1624 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1624 h1624)) (rowBound101 _rows)) rfl

theorem ban1555_n1986 (_rows : Prices q) : hit1555 q → ¬ hit1986 q → False :=
  fun h1555 h1986 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1986 h1986)) (rowBound96 _rows)) rfl

theorem ban1554_n1530 (_rows : Prices q) : hit1554 q → ¬ hit1530 q → False :=
  fun h1554 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1530 h1530)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1554_n1532 (_rows : Prices q) : hit1554 q → ¬ hit1532 q → False :=
  fun h1554 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1532 h1532)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1554_n1536 (_rows : Prices q) : hit1554 q → ¬ hit1536 q → False :=
  fun h1554 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1536 h1536)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1554_n1542 (_rows : Prices q) : hit1554 q → ¬ hit1542 q → False :=
  fun h1554 h1542 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1542 h1542)) (rowBound94 _rows)) rfl

theorem ban1554_n1545 (_rows : Prices q) : hit1554 q → ¬ hit1545 q → False :=
  fun h1554 h1545 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1545 h1545)) (rowBound95 _rows)) rfl

theorem ban1554_n1546 (_rows : Prices q) : hit1554 q → ¬ hit1546 q → False :=
  fun h1554 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1546 h1546)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1554_n1547 (_rows : Prices q) : hit1554 q → ¬ hit1547 q → False :=
  fun h1554 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1547 h1547)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1554_n1548 (_rows : Prices q) : hit1554 q → ¬ hit1548 q → False :=
  fun h1554 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1548 h1548)) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1554_n1549 (_rows : Prices q) : hit1554 q → ¬ hit1549 q → False :=
  fun h1554 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1549 h1549)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1554_n1579 (_rows : Prices q) : hit1554 q → ¬ hit1579 q → False :=
  fun h1554 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1579 h1579)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1554_n1581 (_rows : Prices q) : hit1554 q → ¬ hit1581 q → False :=
  fun h1554 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1581 h1581)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1554_n1582 (_rows : Prices q) : hit1554 q → ¬ hit1582 q → False :=
  fun h1554 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1582 h1582)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1554_n1586 (_rows : Prices q) : hit1554 q → ¬ hit1586 q → False :=
  fun h1554 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1586 h1586)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1554_n1619 (_rows : Prices q) : hit1554 q → ¬ hit1619 q → False :=
  fun h1554 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1619 h1619)) (rowBound101 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1554_n1974 (_rows : Prices q) : hit1554 q → ¬ hit1974 q → False :=
  fun h1554 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1974 h1974)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1554_n1976 (_rows : Prices q) : hit1554 q → ¬ hit1976 q → False :=
  fun h1554 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1976 h1976)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1554_n1977 (_rows : Prices q) : hit1554 q → ¬ hit1977 q → False :=
  fun h1554 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1977 h1977)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1554_n1979 (_rows : Prices q) : hit1554 q → ¬ hit1979 q → False :=
  fun h1554 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1979 h1979)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1554_n1981 (_rows : Prices q) : hit1554 q → ¬ hit1981 q → False :=
  fun h1554 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1981 h1981)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1554_n1982 (_rows : Prices q) : hit1554 q → ¬ hit1982 q → False :=
  fun h1554 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1982 h1982)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1552_n1547 (_rows : Prices q) : hit1552 q → ¬ hit1547 q → False :=
  fun h1552 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1547 h1547)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1552_n1548 (_rows : Prices q) : hit1552 q → ¬ hit1548 q → False :=
  fun h1552 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1548 h1548)) (down1548 h1548)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1552_n1549 (_rows : Prices q) : hit1552 q → ¬ hit1549 q → False :=
  fun h1552 h1549 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1549 h1549)) (rowBound98 _rows)) rfl

theorem ban1551_n1437 (_rows : Prices q) : hit1551 q → ¬ hit1437 q → False :=
  fun h1551 h1437 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1437 h1437)) (rowBound110 _rows)) rfl

theorem ban1551_n1548 (_rows : Prices q) : hit1551 q → ¬ hit1548 q → False :=
  fun h1551 h1548 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1548 h1548)) (rowBound98 _rows)) rfl

theorem ban1549_1955 (_rows : Prices q) : hit1549 q → hit1955 q → False :=
  fun h1549 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1955 h1955))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1954 (_rows : Prices q) : hit1549 q → hit1954 q → False :=
  fun h1549 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1954 h1954))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1549_1944 (_rows : Prices q) : hit1549 q → hit1944 q → False :=
  fun h1549 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1944 h1944))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1549_1943 (_rows : Prices q) : hit1549 q → hit1943 q → False :=
  fun h1549 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1549_1939_2001 (_rows : Prices q) : hit1549 q → hit1939 q → hit2001 q → False :=
  fun h1549 h1939 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1549_1936_2001 (_rows : Prices q) : hit1549 q → hit1936 q → hit2001 q → False :=
  fun h1549 h1936 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1936 h1936))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1549_1934 (_rows : Prices q) : hit1549 q → hit1934 q → False :=
  fun h1549 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1934 h1934))) (rowBound101 _rows)) (rowBound123 _rows)) rfl

theorem ban1549_1932 (_rows : Prices q) : hit1549 q → hit1932 q → False :=
  fun h1549 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1932 h1932))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1549_1931 (_rows : Prices q) : hit1549 q → hit1931 q → False :=
  fun h1549 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1549_1909 (_rows : Prices q) : hit1549 q → hit1909 q → False :=
  fun h1549 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1855_2036 (_rows : Prices q) : hit1549 q → hit1855 q → hit2036 q → False :=
  fun h1549 h1855 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1855 h1855))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1852 (_rows : Prices q) : hit1549 q → hit1852 q → False :=
  fun h1549 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1852 h1852))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1549_1849_2032 (_rows : Prices q) : hit1549 q → hit1849 q → hit2032 q → False :=
  fun h1549 h1849 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1849 h1849))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1849_2023 (_rows : Prices q) : hit1549 q → hit1849 q → hit2023 q → False :=
  fun h1549 h1849 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1849 h1849))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1549_1791_2001 (_rows : Prices q) : hit1549 q → hit1791 q → hit2001 q → False :=
  fun h1549 h1791 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1790_2001 (_rows : Prices q) : hit1549 q → hit1790 q → hit2001 q → False :=
  fun h1549 h1790 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
