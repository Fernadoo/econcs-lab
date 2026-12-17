import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1551 (_rows : WestFast q) : hit1551 q → False :=
  fun h1551 => Strict.close (Strict.combine (up1551 h1551) (rowBound139 _rows)) rfl

theorem ban1554 (_rows : WestFast q) : hit1554 q → False :=
  fun h1554 => Strict.close (Strict.combine (up1554 h1554) (rowBound50 _rows)) rfl

theorem ban1557 (_rows : WestFast q) : hit1557 q → False :=
  fun h1557 => Strict.close (Strict.combine (up1557 h1557) (rowBound131 _rows)) rfl

theorem ban1559 (_rows : WestFast q) : hit1559 q → False :=
  fun h1559 => Strict.close (Strict.combine (up1559 h1559) (rowBound30 _rows)) rfl

theorem ban1560 (_rows : WestFast q) : hit1560 q → False :=
  fun h1560 => Strict.close (Strict.combine (up1560 h1560) (rowBound119 _rows)) rfl

theorem ban1563 (_rows : WestFast q) : hit1563 q → False :=
  fun h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1564 (_rows : WestFast q) : hit1564 q → False :=
  fun h1564 => Strict.close (Strict.combine (up1564 h1564) (rowBound29 _rows)) rfl

theorem ban1566 (_rows : WestFast q) : hit1566 q → False :=
  fun h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1570 (_rows : WestFast q) : hit1570 q → False :=
  fun h1570 => Strict.close (Strict.combine (up1570 h1570) (rowBound121 _rows)) rfl

theorem ban1581 (_rows : WestFast q) : hit1581 q → False :=
  fun h1581 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1587 (_rows : WestFast q) : hit1587 q → False :=
  fun h1587 => Strict.close (Strict.combine (up1587 h1587) (rowBound52 _rows)) rfl

theorem ban1591 (_rows : WestFast q) : hit1591 q → False :=
  fun h1591 => Strict.close (Strict.combine (up1591 h1591) (rowBound51 _rows)) rfl

theorem ban1608 (_rows : WestFast q) : hit1608 q → False :=
  fun h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1609 (_rows : WestFast q) : hit1609 q → False :=
  fun h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1610 (_rows : WestFast q) : hit1610 q → False :=
  fun h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1611 (_rows : WestFast q) : hit1611 q → False :=
  fun h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1613 (_rows : WestFast q) : hit1613 q → False :=
  fun h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1614 (_rows : WestFast q) : hit1614 q → False :=
  fun h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1616 (_rows : WestFast q) : hit1616 q → False :=
  fun h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1617 (_rows : WestFast q) : hit1617 q → False :=
  fun h1617 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1618 (_rows : WestFast q) : hit1618 q → False :=
  fun h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1620 (_rows : WestFast q) : hit1620 q → False :=
  fun h1620 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1651 (_rows : WestFast q) : hit1651 q → False :=
  fun h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1652 (_rows : WestFast q) : hit1652 q → False :=
  fun h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban1665 (_rows : WestFast q) : hit1665 q → False :=
  fun h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1695 (_rows : WestFast q) : hit1695 q → False :=
  fun h1695 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1697 (_rows : WestFast q) : hit1697 q → False :=
  fun h1697 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban1712 (_rows : WestFast q) : hit1712 q → False :=
  fun h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1767 (_rows : WestFast q) : hit1767 q → False :=
  fun h1767 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1788 (_rows : WestFast q) : hit1788 q → False :=
  fun h1788 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1789 (_rows : WestFast q) : hit1789 q → False :=
  fun h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1790 (_rows : WestFast q) : hit1790 q → False :=
  fun h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1824 (_rows : WestFast q) : hit1824 q → False :=
  fun h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1825 (_rows : WestFast q) : hit1825 q → False :=
  fun h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1875 (_rows : WestFast q) : hit1875 q → False :=
  fun h1875 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1887 (_rows : WestFast q) : hit1887 q → False :=
  fun h1887 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1888 (_rows : WestFast q) : hit1888 q → False :=
  fun h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1889 (_rows : WestFast q) : hit1889 q → False :=
  fun h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1890 (_rows : WestFast q) : hit1890 q → False :=
  fun h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1942 (_rows : WestFast q) : hit1942 q → False :=
  fun h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1943 (_rows : WestFast q) : hit1943 q → False :=
  fun h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1973 (_rows : WestFast q) : hit1973 q → False :=
  fun h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1988 (_rows : WestFast q) : hit1988 q → False :=
  fun h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1989 (_rows : WestFast q) : hit1989 q → False :=
  fun h1989 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1990 (_rows : WestFast q) : hit1990 q → False :=
  fun h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1991 (_rows : WestFast q) : hit1991 q → False :=
  fun h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1992 (_rows : WestFast q) : hit1992 q → False :=
  fun h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1993 (_rows : WestFast q) : hit1993 q → False :=
  fun h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1994 (_rows : WestFast q) : hit1994 q → False :=
  fun h1994 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban1995 (_rows : WestFast q) : hit1995 q → False :=
  fun h1995 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1984_n1983 (_rows : WestFast q) : hit1984 q → ¬ hit1983 q → False :=
  fun h1984 h1983 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1983 h1983)) (rowBound128 _rows)) rfl

theorem ban1982_n1983 (_rows : WestFast q) : hit1982 q → ¬ hit1983 q → False :=
  fun h1982 h1983 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1983 h1983)) (rowBound130 _rows)) rfl

theorem ban1978_n1823 (_rows : WestFast q) : hit1978 q → ¬ hit1823 q → False :=
  fun h1978 h1823 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1823 h1823)) (rowBound29 _rows)) rfl

theorem ban1977_n1941 (_rows : WestFast q) : hit1977 q → ¬ hit1941 q → False :=
  fun h1977 h1941 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1941 h1941)) (rowBound29 _rows)) rfl

theorem ban1976_n1818 (_rows : WestFast q) : hit1976 q → ¬ hit1818 q → False :=
  fun h1976 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down1818 h1818)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1976_n1972 (_rows : WestFast q) : hit1976 q → ¬ hit1972 q → False :=
  fun h1976 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1972 h1972)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1974_n1983 (_rows : WestFast q) : hit1974 q → ¬ hit1983 q → False :=
  fun h1974 h1983 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1983 h1983)) (rowBound126 _rows)) rfl

theorem ban1974_n1985 (_rows : WestFast q) : hit1974 q → ¬ hit1985 q → False :=
  fun h1974 h1985 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1985 h1985)) (rowBound124 _rows)) rfl

theorem ban1970_n1822 (_rows : WestFast q) : hit1970 q → ¬ hit1822 q → False :=
  fun h1970 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1822 h1822)) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban1967_n1968 (_rows : WestFast q) : hit1967 q → ¬ hit1968 q → False :=
  fun h1967 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1968 h1968)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1966_n1968 (_rows : WestFast q) : hit1966 q → ¬ hit1968 q → False :=
  fun h1966 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1968 h1968)) (down1968 h1968)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1964_n1968 (_rows : WestFast q) : hit1964 q → ¬ hit1968 q → False :=
  fun h1964 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1968 h1968)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1963_n1968 (_rows : WestFast q) : hit1963 q → ¬ hit1968 q → False :=
  fun h1963 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1968 h1968)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1951_n1883 (_rows : WestFast q) : hit1951 q → ¬ hit1883 q → False :=
  fun h1951 h1883 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1883 h1883)) (rowBound134 _rows)) rfl

theorem ban1950_n1941 (_rows : WestFast q) : hit1950 q → ¬ hit1941 q → False :=
  fun h1950 h1941 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1941 h1941)) (rowBound52 _rows)) rfl

theorem ban1945_n1624 (_rows : WestFast q) : hit1945 q → ¬ hit1624 q → False :=
  fun h1945 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1624 h1624)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1945_n1972 (_rows : WestFast q) : hit1945 q → ¬ hit1972 q → False :=
  fun h1945 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1972 h1972)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1939_n1938 (_rows : WestFast q) : hit1939 q → ¬ hit1938 q → False :=
  fun h1939 h1938 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1938 h1938)) (rowBound134 _rows)) rfl

theorem ban1937_n1900 (_rows : WestFast q) : hit1937 q → ¬ hit1900 q → False :=
  fun h1937 h1900 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1900 h1900)) (rowBound126 _rows)) rfl

theorem ban1937_n1923 (_rows : WestFast q) : hit1937 q → ¬ hit1923 q → False :=
  fun h1937 h1923 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1923 h1923)) (rowBound134 _rows)) rfl

theorem ban1934_n1856 (_rows : WestFast q) : hit1934 q → ¬ hit1856 q → False :=
  fun h1934 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1856 h1856)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1933_n1938 (_rows : WestFast q) : hit1933 q → ¬ hit1938 q → False :=
  fun h1933 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1938 h1938)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1932_n1874 (_rows : WestFast q) : hit1932 q → ¬ hit1874 q → False :=
  fun h1932 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1874 h1874)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1932_n1898 (_rows : WestFast q) : hit1932 q → ¬ hit1898 q → False :=
  fun h1932 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1898 h1898)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1931_n1874 (_rows : WestFast q) : hit1931 q → ¬ hit1874 q → False :=
  fun h1931 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1874 h1874)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1931_n1898 (_rows : WestFast q) : hit1931 q → ¬ hit1898 q → False :=
  fun h1931 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1898 h1898)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1924_n1923 (_rows : WestFast q) : hit1924 q → ¬ hit1923 q → False :=
  fun h1924 h1923 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1923 h1923)) (rowBound30 _rows)) rfl

theorem ban1913_n1818 (_rows : WestFast q) : hit1913 q → ¬ hit1818 q → False :=
  fun h1913 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1818 h1818)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1912_n1690 (_rows : WestFast q) : hit1912 q → ¬ hit1690 q → False :=
  fun h1912 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1690 h1690)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1912_n1911 (_rows : WestFast q) : hit1912 q → ¬ hit1911 q → False :=
  fun h1912 h1911 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1911 h1911)) (rowBound32 _rows)) rfl

theorem ban1912_n1941 (_rows : WestFast q) : hit1912 q → ¬ hit1941 q → False :=
  fun h1912 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1941 h1941)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1912_n1972 (_rows : WestFast q) : hit1912 q → ¬ hit1972 q → False :=
  fun h1912 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1972 h1972)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1911_n1690 (_rows : WestFast q) : hit1911 q → ¬ hit1690 q → False :=
  fun h1911 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1690 h1690)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1897_n1630 (_rows : WestFast q) : hit1897 q → ¬ hit1630 q → False :=
  fun h1897 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1630 h1630)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1897_n1633 (_rows : WestFast q) : hit1897 q → ¬ hit1633 q → False :=
  fun h1897 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1633 h1633)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1897_n1883 (_rows : WestFast q) : hit1897 q → ¬ hit1883 q → False :=
  fun h1897 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1883 h1883)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1897_n1886 (_rows : WestFast q) : hit1897 q → ¬ hit1886 q → False :=
  fun h1897 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1886 h1886)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1896_n1883 (_rows : WestFast q) : hit1896 q → ¬ hit1883 q → False :=
  fun h1896 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1883 h1883)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1896_n1884 (_rows : WestFast q) : hit1896 q → ¬ hit1884 q → False :=
  fun h1896 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1884 h1884)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1893_n1627 (_rows : WestFast q) : hit1893 q → ¬ hit1627 q → False :=
  fun h1893 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1627 h1627)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1893_n1815 (_rows : WestFast q) : hit1893 q → ¬ hit1815 q → False :=
  fun h1893 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1815 h1815)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1893_n1880 (_rows : WestFast q) : hit1893 q → ¬ hit1880 q → False :=
  fun h1893 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1880 h1880)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1891_n1877 (_rows : WestFast q) : hit1891 q → ¬ hit1877 q → False :=
  fun h1891 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1877 h1877)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1885_n1883 (_rows : WestFast q) : hit1885 q → ¬ hit1883 q → False :=
  fun h1885 h1883 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1883 h1883)) (rowBound128 _rows)) rfl

theorem ban1878_n1624 (_rows : WestFast q) : hit1878 q → ¬ hit1624 q → False :=
  fun h1878 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1624 h1624)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1878_n1972 (_rows : WestFast q) : hit1878 q → ¬ hit1972 q → False :=
  fun h1878 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1972 h1972)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1868_1917 (_rows : WestFast q) : hit1868 q → hit1917 q → False :=
  fun h1868 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1917 h1917))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1867_n1648 (_rows : WestFast q) : hit1867 q → ¬ hit1648 q → False :=
  fun h1867 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1648 h1648)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1867_n1873 (_rows : WestFast q) : hit1867 q → ¬ hit1873 q → False :=
  fun h1867 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1873 h1873)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1864_n1648 (_rows : WestFast q) : hit1864 q → ¬ hit1648 q → False :=
  fun h1864 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1648 h1648)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1864_n1863 (_rows : WestFast q) : hit1864 q → ¬ hit1863 q → False :=
  fun h1864 h1863 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1863 h1863)) (rowBound32 _rows)) rfl

theorem ban1863_n1648 (_rows : WestFast q) : hit1863 q → ¬ hit1648 q → False :=
  fun h1863 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1648 h1648)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1863_n1873 (_rows : WestFast q) : hit1863 q → ¬ hit1873 q → False :=
  fun h1863 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1873 h1873)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1863_n1972 (_rows : WestFast q) : hit1863 q → ¬ hit1972 q → False :=
  fun h1863 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1972 h1972)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1862_1983 (_rows : WestFast q) : hit1862 q → hit1983 q → False :=
  fun h1862 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1983 h1983))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1862_1886 (_rows : WestFast q) : hit1862 q → hit1886 q → False :=
  fun h1862 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1886 h1886))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1862_1884 (_rows : WestFast q) : hit1862 q → hit1884 q → False :=
  fun h1862 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1884 h1884))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1862_1883 (_rows : WestFast q) : hit1862 q → hit1883 q → False :=
  fun h1862 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1883 h1883))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1862_1877 (_rows : WestFast q) : hit1862 q → hit1877 q → False :=
  fun h1862 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1877 h1877))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1862_n1648 (_rows : WestFast q) : hit1862 q → ¬ hit1648 q → False :=
  fun h1862 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1648 h1648)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1862_n1852 (_rows : WestFast q) : hit1862 q → ¬ hit1852 q → False :=
  fun h1862 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1852 h1852)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1862_n1873 (_rows : WestFast q) : hit1862 q → ¬ hit1873 q → False :=
  fun h1862 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1873 h1873)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1856_n1923 (_rows : WestFast q) : hit1856 q → ¬ hit1923 q → False :=
  fun h1856 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1923 h1923)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1856_n1938 (_rows : WestFast q) : hit1856 q → ¬ hit1938 q → False :=
  fun h1856 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1938 h1938)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1846_n1843 (_rows : WestFast q) : hit1846 q → ¬ hit1843 q → False :=
  fun h1846 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1843 h1843)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1845_n1803 (_rows : WestFast q) : hit1845 q → ¬ hit1803 q → False :=
  fun h1845 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1803 h1803)) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban1842_n1843 (_rows : WestFast q) : hit1842 q → ¬ hit1843 q → False :=
  fun h1842 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1843 h1843)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1841_n1803 (_rows : WestFast q) : hit1841 q → ¬ hit1803 q → False :=
  fun h1841 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1803 h1803)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1841_n1843 (_rows : WestFast q) : hit1841 q → ¬ hit1843 q → False :=
  fun h1841 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1843 h1843)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1840_n1843 (_rows : WestFast q) : hit1840 q → ¬ hit1843 q → False :=
  fun h1840 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1843 h1843)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1840_n1848 (_rows : WestFast q) : hit1840 q → ¬ hit1848 q → False :=
  fun h1840 h1848 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1848 h1848)) (rowBound31 _rows)) rfl

theorem ban1838_1936 (_rows : WestFast q) : hit1838 q → hit1936 q → False :=
  fun h1838 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1936 h1936))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_1867_1874 (_rows : WestFast q) : hit1838 q → hit1867 q → hit1874 q → False :=
  fun h1838 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1837_n1835 (_rows : WestFast q) : hit1837 q → ¬ hit1835 q → False :=
  fun h1837 h1835 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1835 h1835)) (rowBound52 _rows)) rfl

theorem ban1834_1930 (_rows : WestFast q) : hit1834 q → hit1930 q → False :=
  fun h1834 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1930 h1930))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1834_n1786 (_rows : WestFast q) : hit1834 q → ¬ hit1786 q → False :=
  fun h1834 h1786 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1786 h1786)) (rowBound134 _rows)) rfl

theorem ban1833_1930 (_rows : WestFast q) : hit1833 q → hit1930 q → False :=
  fun h1833 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1930 h1930))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1833_n1785 (_rows : WestFast q) : hit1833 q → ¬ hit1785 q → False :=
  fun h1833 h1785 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1785 h1785)) (rowBound134 _rows)) rfl

theorem ban1832_1930 (_rows : WestFast q) : hit1832 q → hit1930 q → False :=
  fun h1832 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1930 h1930))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1832_n1784 (_rows : WestFast q) : hit1832 q → ¬ hit1784 q → False :=
  fun h1832 h1784 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1784 h1784)) (rowBound134 _rows)) rfl

theorem ban1831_n1778 (_rows : WestFast q) : hit1831 q → ¬ hit1778 q → False :=
  fun h1831 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1778 h1778)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1831_n1781 (_rows : WestFast q) : hit1831 q → ¬ hit1781 q → False :=
  fun h1831 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1781 h1781)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1831_n1834 (_rows : WestFast q) : hit1831 q → ¬ hit1834 q → False :=
  fun h1831 h1834 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1834 h1834)) (rowBound124 _rows)) rfl

theorem ban1831_n1835 (_rows : WestFast q) : hit1831 q → ¬ hit1835 q → False :=
  fun h1831 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1835 h1835)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1831_n1838 (_rows : WestFast q) : hit1831 q → ¬ hit1838 q → False :=
  fun h1831 h1838 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1838 h1838)) (rowBound41 _rows)) rfl

theorem ban1831_n1972 (_rows : WestFast q) : hit1831 q → ¬ hit1972 q → False :=
  fun h1831 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1972 h1972)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1830_1930 (_rows : WestFast q) : hit1830 q → hit1930 q → False :=
  fun h1830 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1930 h1930))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1829_n1778 (_rows : WestFast q) : hit1829 q → ¬ hit1778 q → False :=
  fun h1829 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1778 h1778)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1829_n1779 (_rows : WestFast q) : hit1829 q → ¬ hit1779 q → False :=
  fun h1829 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1779 h1779)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1829_n1830 (_rows : WestFast q) : hit1829 q → ¬ hit1830 q → False :=
  fun h1829 h1830 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1830 h1830)) (rowBound130 _rows)) rfl

theorem ban1829_n1833 (_rows : WestFast q) : hit1829 q → ¬ hit1833 q → False :=
  fun h1829 h1833 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1833 h1833)) (rowBound124 _rows)) rfl

theorem ban1829_n1972 (_rows : WestFast q) : hit1829 q → ¬ hit1972 q → False :=
  fun h1829 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1972 h1972)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_n1972 (_rows : WestFast q) : hit1828 q → ¬ hit1972 q → False :=
  fun h1828 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1972 h1972)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1827_n1770 (_rows : WestFast q) : hit1827 q → ¬ hit1770 q → False :=
  fun h1827 h1770 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1770 h1770)) (rowBound134 _rows)) rfl

theorem ban1827_n1823 (_rows : WestFast q) : hit1827 q → ¬ hit1823 q → False :=
  fun h1827 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1823 h1823)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1827_n1972 (_rows : WestFast q) : hit1827 q → ¬ hit1972 q → False :=
  fun h1827 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1972 h1972)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1826_n1769 (_rows : WestFast q) : hit1826 q → ¬ hit1769 q → False :=
  fun h1826 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1769 h1769)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1826_n1823 (_rows : WestFast q) : hit1826 q → ¬ hit1823 q → False :=
  fun h1826 h1823 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1823 h1823)) (rowBound50 _rows)) rfl

theorem ban1826_n1835 (_rows : WestFast q) : hit1826 q → ¬ hit1835 q → False :=
  fun h1826 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1835 h1835)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1823_n1766 (_rows : WestFast q) : hit1823 q → ¬ hit1766 q → False :=
  fun h1823 h1766 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1766 h1766)) (rowBound134 _rows)) rfl

theorem ban1813_n1822 (_rows : WestFast q) : hit1813 q → ¬ hit1822 q → False :=
  fun h1813 h1822 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1822 h1822)) (rowBound126 _rows)) rfl

theorem ban1798_n1796 (_rows : WestFast q) : hit1798 q → ¬ hit1796 q → False :=
  fun h1798 h1796 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1796 h1796)) (rowBound134 _rows)) rfl

theorem ban1797_n1796 (_rows : WestFast q) : hit1797 q → ¬ hit1796 q → False :=
  fun h1797 h1796 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1796 h1796)) (rowBound140 _rows)) rfl

theorem ban1796_n1791 (_rows : WestFast q) : hit1796 q → ¬ hit1791 q → False :=
  fun h1796 h1791 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1791 h1791)) (rowBound130 _rows)) rfl

theorem ban1787_1979 (_rows : WestFast q) : hit1787 q → hit1979 q → False :=
  fun h1787 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1979 h1979))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1953 (_rows : WestFast q) : hit1787 q → hit1953 q → False :=
  fun h1787 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1953 h1953))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1787_1930_1960 (_rows : WestFast q) : hit1787 q → hit1930 q → hit1960 q → False :=
  fun h1787 h1930 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1930 h1930))) (Strict.weak (up1960 h1960))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1787_1868_1916 (_rows : WestFast q) : hit1787 q → hit1868 q → hit1916 q → False :=
  fun h1787 h1868 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1868 h1868))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1867_1917 (_rows : WestFast q) : hit1787 q → hit1867 q → hit1917 q → False :=
  fun h1787 h1867 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1867 h1867))) (Strict.weak (up1917 h1917))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1867_1916 (_rows : WestFast q) : hit1787 q → hit1867 q → hit1916 q → False :=
  fun h1787 h1867 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1867 h1867))) (Strict.weak (up1916 h1916))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1867_1915 (_rows : WestFast q) : hit1787 q → hit1867 q → hit1915 q → False :=
  fun h1787 h1867 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1867 h1867))) (Strict.weak (up1915 h1915))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1867_1914 (_rows : WestFast q) : hit1787 q → hit1867 q → hit1914 q → False :=
  fun h1787 h1867 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1867 h1867))) (Strict.weak (up1914 h1914))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1867_1874_1936_1986 (_rows : WestFast q) : hit1787 q → hit1867 q → hit1874 q → hit1936 q → hit1986 q → False :=
  fun h1787 h1867 h1874 h1936 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1936 h1936))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1862_1954 (_rows : WestFast q) : hit1787 q → hit1862 q → hit1954 q → False :=
  fun h1787 h1862 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (Strict.weak (up1954 h1954))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1860_1915 (_rows : WestFast q) : hit1787 q → hit1860 q → hit1915 q → False :=
  fun h1787 h1860 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1860 h1860))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1860_1914 (_rows : WestFast q) : hit1787 q → hit1860 q → hit1914 q → False :=
  fun h1787 h1860 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1860 h1860))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1859_1874_1983 (_rows : WestFast q) : hit1787 q → hit1859 q → hit1874 q → hit1983 q → False :=
  fun h1787 h1859 h1874 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1859 h1859))) (Strict.weak (up1874 h1874))) (Strict.weak (up1983 h1983))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_1851_1954 (_rows : WestFast q) : hit1787 q → hit1851 q → hit1954 q → False :=
  fun h1787 h1851 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1851 h1851))) (Strict.weak (up1954 h1954))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1786_1932 (_rows : WestFast q) : hit1786 q → hit1932 q → False :=
  fun h1786 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1932 h1932))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1786_1930 (_rows : WestFast q) : hit1786 q → hit1930 q → False :=
  fun h1786 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1930 h1930))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1786_1867_1874_1936 (_rows : WestFast q) : hit1786 q → hit1867 q → hit1874 q → hit1936 q → False :=
  fun h1786 h1867 h1874 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1936 h1936))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1786_1851_1958 (_rows : WestFast q) : hit1786 q → hit1851 q → hit1958 q → False :=
  fun h1786 h1851 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1851 h1851))) (Strict.weak (up1958 h1958))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1785_1930 (_rows : WestFast q) : hit1785 q → hit1930 q → False :=
  fun h1785 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1930 h1930))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1785_1867_1874_1936 (_rows : WestFast q) : hit1785 q → hit1867 q → hit1874 q → hit1936 q → False :=
  fun h1785 h1867 h1874 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1936 h1936))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1785_1851_1958 (_rows : WestFast q) : hit1785 q → hit1851 q → hit1958 q → False :=
  fun h1785 h1851 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1851 h1851))) (Strict.weak (up1958 h1958))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1784_1930 (_rows : WestFast q) : hit1784 q → hit1930 q → False :=
  fun h1784 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1930 h1930))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1784_1867_1874_1936 (_rows : WestFast q) : hit1784 q → hit1867 q → hit1874 q → hit1936 q → False :=
  fun h1784 h1867 h1874 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1936 h1936))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1784_1851_1958 (_rows : WestFast q) : hit1784 q → hit1851 q → hit1958 q → False :=
  fun h1784 h1851 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1851 h1851))) (Strict.weak (up1958 h1958))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1783_1881 (_rows : WestFast q) : hit1783 q → hit1881 q → False :=
  fun h1783 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1881 h1881))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1782_1953 (_rows : WestFast q) : hit1782 q → hit1953 q → False :=
  fun h1782 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1953 h1953))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1782_1862_1960 (_rows : WestFast q) : hit1782 q → hit1862 q → hit1960 q → False :=
  fun h1782 h1862 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1862 h1862))) (Strict.weak (up1960 h1960))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1782_1851_1959 (_rows : WestFast q) : hit1782 q → hit1851 q → hit1959 q → False :=
  fun h1782 h1851 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1851 h1851))) (Strict.weak (up1959 h1959))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1782_1851_1954 (_rows : WestFast q) : hit1782 q → hit1851 q → hit1954 q → False :=
  fun h1782 h1851 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1851 h1851))) (Strict.weak (up1954 h1954))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1781_1867_1874 (_rows : WestFast q) : hit1781 q → hit1867 q → hit1874 q → False :=
  fun h1781 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1781_1862 (_rows : WestFast q) : hit1781 q → hit1862 q → False :=
  fun h1781 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1780_n1778 (_rows : WestFast q) : hit1780 q → ¬ hit1778 q → False :=
  fun h1780 h1778 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1778 h1778)) (rowBound128 _rows)) rfl

theorem ban1779_1867_1874 (_rows : WestFast q) : hit1779 q → hit1867 q → hit1874 q → False :=
  fun h1779 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1779_1862 (_rows : WestFast q) : hit1779 q → hit1862 q → False :=
  fun h1779 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1778_1867_1874 (_rows : WestFast q) : hit1778 q → hit1867 q → hit1874 q → False :=
  fun h1778 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1778_1862 (_rows : WestFast q) : hit1778 q → hit1862 q → False :=
  fun h1778 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1778_1859_1874 (_rows : WestFast q) : hit1778 q → hit1859 q → hit1874 q → False :=
  fun h1778 h1859 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1859 h1859))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem ban1777_n1778 (_rows : WestFast q) : hit1777 q → ¬ hit1778 q → False :=
  fun h1777 h1778 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1778 h1778)) (rowBound130 _rows)) rfl

theorem ban1776_n1766 (_rows : WestFast q) : hit1776 q → ¬ hit1766 q → False :=
  fun h1776 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1766 h1766)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1775_n1766 (_rows : WestFast q) : hit1775 q → ¬ hit1766 q → False :=
  fun h1775 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1766 h1766)) (down1766 h1766)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1775_n1774 (_rows : WestFast q) : hit1775 q → ¬ hit1774 q → False :=
  fun h1775 h1774 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1774 h1774)) (rowBound32 _rows)) rfl

theorem ban1772_1910 (_rows : WestFast q) : hit1772 q → hit1910 q → False :=
  fun h1772 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1910 h1910))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1770_n1766 (_rows : WestFast q) : hit1770 q → ¬ hit1766 q → False :=
  fun h1770 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1766 h1766)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1770_n1823 (_rows : WestFast q) : hit1770 q → ¬ hit1823 q → False :=
  fun h1770 h1823 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1823 h1823)) (rowBound30 _rows)) rfl

theorem ban1770_n1835 (_rows : WestFast q) : hit1770 q → ¬ hit1835 q → False :=
  fun h1770 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1835 h1835)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1770_n1972 (_rows : WestFast q) : hit1770 q → ¬ hit1972 q → False :=
  fun h1770 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1972 h1972)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1769_1867_1874 (_rows : WestFast q) : hit1769 q → hit1867 q → hit1874 q → False :=
  fun h1769 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1769_1862 (_rows : WestFast q) : hit1769 q → hit1862 q → False :=
  fun h1769 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1768_n1769 (_rows : WestFast q) : hit1768 q → ¬ hit1769 q → False :=
  fun h1768 h1769 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound134 _rows)) rfl

theorem ban1766_1936_1960 (_rows : WestFast q) : hit1766 q → hit1936 q → hit1960 q → False :=
  fun h1766 h1936 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1936 h1936))) (Strict.weak (up1960 h1960))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1766_1936_1959 (_rows : WestFast q) : hit1766 q → hit1936 q → hit1959 q → False :=
  fun h1766 h1936 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1936 h1936))) (Strict.weak (up1959 h1959))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1766_1936_1954 (_rows : WestFast q) : hit1766 q → hit1936 q → hit1954 q → False :=
  fun h1766 h1936 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1936 h1936))) (Strict.weak (up1954 h1954))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1766_1867_1886 (_rows : WestFast q) : hit1766 q → hit1867 q → hit1886 q → False :=
  fun h1766 h1867 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1867 h1867))) (Strict.weak (up1886 h1886))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1766_1867_1884 (_rows : WestFast q) : hit1766 q → hit1867 q → hit1884 q → False :=
  fun h1766 h1867 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1867 h1867))) (Strict.weak (up1884 h1884))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1766_1867_1883 (_rows : WestFast q) : hit1766 q → hit1867 q → hit1883 q → False :=
  fun h1766 h1867 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1867 h1867))) (Strict.weak (up1883 h1883))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1766_1867_1877 (_rows : WestFast q) : hit1766 q → hit1867 q → hit1877 q → False :=
  fun h1766 h1867 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1867 h1867))) (Strict.weak (up1877 h1877))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1766_1859_1960 (_rows : WestFast q) : hit1766 q → hit1859 q → hit1960 q → False :=
  fun h1766 h1859 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1859 h1859))) (Strict.weak (up1960 h1960))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1760_n1726 (_rows : WestFast q) : hit1760 q → ¬ hit1726 q → False :=
  fun h1760 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1726 h1726)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1760_n1757 (_rows : WestFast q) : hit1760 q → ¬ hit1757 q → False :=
  fun h1760 h1757 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1757 h1757)) (rowBound51 _rows)) rfl

theorem ban1759_n1725 (_rows : WestFast q) : hit1759 q → ¬ hit1725 q → False :=
  fun h1759 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1725 h1725)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1759_n1757 (_rows : WestFast q) : hit1759 q → ¬ hit1757 q → False :=
  fun h1759 h1757 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1757 h1757)) (rowBound52 _rows)) rfl

theorem ban1758_n1723 (_rows : WestFast q) : hit1758 q → ¬ hit1723 q → False :=
  fun h1758 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1723 h1723)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1758_n1757 (_rows : WestFast q) : hit1758 q → ¬ hit1757 q → False :=
  fun h1758 h1757 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1757 h1757)) (rowBound50 _rows)) rfl

theorem ban1757_1776 (_rows : WestFast q) : hit1757 q → hit1776 q → False :=
  fun h1757 h1776 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1776 h1776))) (rowBound122 _rows)) rfl

theorem ban1753_1936 (_rows : WestFast q) : hit1753 q → hit1936 q → False :=
  fun h1753 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1936 h1936))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1750_n1748 (_rows : WestFast q) : hit1750 q → ¬ hit1748 q → False :=
  fun h1750 h1748 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1748 h1748)) (rowBound41 _rows)) rfl

theorem ban1750_n1835 (_rows : WestFast q) : hit1750 q → ¬ hit1835 q → False :=
  fun h1750 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1835 h1835)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1750_n1972 (_rows : WestFast q) : hit1750 q → ¬ hit1972 q → False :=
  fun h1750 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1972 h1972)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1747_1867 (_rows : WestFast q) : hit1747 q → hit1867 q → False :=
  fun h1747 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1867 h1867))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1747_1856 (_rows : WestFast q) : hit1747 q → hit1856 q → False :=
  fun h1747 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1856 h1856))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1747_n1749 (_rows : WestFast q) : hit1747 q → ¬ hit1749 q → False :=
  fun h1747 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1749 h1749)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1747_n1754 (_rows : WestFast q) : hit1747 q → ¬ hit1754 q → False :=
  fun h1747 h1754 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1754 h1754)) (rowBound124 _rows)) rfl

theorem ban1746_1867 (_rows : WestFast q) : hit1746 q → hit1867 q → False :=
  fun h1746 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1867 h1867))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1746_1856 (_rows : WestFast q) : hit1746 q → hit1856 q → False :=
  fun h1746 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1856 h1856))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1746_n1741 (_rows : WestFast q) : hit1746 q → ¬ hit1741 q → False :=
  fun h1746 h1741 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1741 h1741)) (rowBound52 _rows)) rfl

theorem ban1746_n1749 (_rows : WestFast q) : hit1746 q → ¬ hit1749 q → False :=
  fun h1746 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1749 h1749)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1746_n1753 (_rows : WestFast q) : hit1746 q → ¬ hit1753 q → False :=
  fun h1746 h1753 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1753 h1753)) (rowBound124 _rows)) rfl

theorem ban1745_n1741 (_rows : WestFast q) : hit1745 q → ¬ hit1741 q → False :=
  fun h1745 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1741 h1741)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1745_n1749 (_rows : WestFast q) : hit1745 q → ¬ hit1749 q → False :=
  fun h1745 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1749 h1749)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1744_1859 (_rows : WestFast q) : hit1744 q → hit1859 q → False :=
  fun h1744 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1859 h1859))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1744_n1741 (_rows : WestFast q) : hit1744 q → ¬ hit1741 q → False :=
  fun h1744 h1741 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1741 h1741)) (rowBound50 _rows)) rfl

theorem ban1743_n1736 (_rows : WestFast q) : hit1743 q → ¬ hit1736 q → False :=
  fun h1743 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1736 h1736)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1743_n1742 (_rows : WestFast q) : hit1743 q → ¬ hit1742 q → False :=
  fun h1743 h1742 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1742 h1742)) (rowBound32 _rows)) rfl

theorem ban1743_n1749 (_rows : WestFast q) : hit1743 q → ¬ hit1749 q → False :=
  fun h1743 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1749 h1749)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1743_n1757 (_rows : WestFast q) : hit1743 q → ¬ hit1757 q → False :=
  fun h1743 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1757 h1757)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1743_n1766 (_rows : WestFast q) : hit1743 q → ¬ hit1766 q → False :=
  fun h1743 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1766 h1766)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1743_n1815 (_rows : WestFast q) : hit1743 q → ¬ hit1815 q → False :=
  fun h1743 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1815 h1815)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban1743_n1835 (_rows : WestFast q) : hit1743 q → ¬ hit1835 q → False :=
  fun h1743 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1835 h1835)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban1743_n1874 (_rows : WestFast q) : hit1743 q → ¬ hit1874 q → False :=
  fun h1743 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1874 h1874)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1743_n1941 (_rows : WestFast q) : hit1743 q → ¬ hit1941 q → False :=
  fun h1743 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1941 h1941)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1743_n1972 (_rows : WestFast q) : hit1743 q → ¬ hit1972 q → False :=
  fun h1743 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1972 h1972)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1742_n1736 (_rows : WestFast q) : hit1742 q → ¬ hit1736 q → False :=
  fun h1742 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1736 h1736)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1742_n1749 (_rows : WestFast q) : hit1742 q → ¬ hit1749 q → False :=
  fun h1742 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1749 h1749)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1742_n1766 (_rows : WestFast q) : hit1742 q → ¬ hit1766 q → False :=
  fun h1742 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1766 h1766)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1742_n1815 (_rows : WestFast q) : hit1742 q → ¬ hit1815 q → False :=
  fun h1742 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1815 h1815)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1742_n1835 (_rows : WestFast q) : hit1742 q → ¬ hit1835 q → False :=
  fun h1742 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1835 h1835)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1742_n1874 (_rows : WestFast q) : hit1742 q → ¬ hit1874 q → False :=
  fun h1742 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1874 h1874)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1742_n1941 (_rows : WestFast q) : hit1742 q → ¬ hit1941 q → False :=
  fun h1742 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1941 h1941)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1742_n1972 (_rows : WestFast q) : hit1742 q → ¬ hit1972 q → False :=
  fun h1742 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1972 h1972)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1740_1776 (_rows : WestFast q) : hit1740 q → hit1776 q → False :=
  fun h1740 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1776 h1776))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1740_n1741 (_rows : WestFast q) : hit1740 q → ¬ hit1741 q → False :=
  fun h1740 h1741 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1741 h1741)) (rowBound135 _rows)) rfl

theorem ban1740_n1749 (_rows : WestFast q) : hit1740 q → ¬ hit1749 q → False :=
  fun h1740 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1749 h1749)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1740_n1818 (_rows : WestFast q) : hit1740 q → ¬ hit1818 q → False :=
  fun h1740 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1818 h1818)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1739_n1736 (_rows : WestFast q) : hit1739 q → ¬ hit1736 q → False :=
  fun h1739 h1736 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1736 h1736)) (rowBound51 _rows)) rfl

theorem ban1738_n1736 (_rows : WestFast q) : hit1738 q → ¬ hit1736 q → False :=
  fun h1738 h1736 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1736 h1736)) (rowBound52 _rows)) rfl

theorem ban1733_n1728 (_rows : WestFast q) : hit1733 q → ¬ hit1728 q → False :=
  fun h1733 h1728 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1728 h1728)) (rowBound51 _rows)) rfl

theorem ban1727_1941 (_rows : WestFast q) : hit1727 q → hit1941 q → False :=
  fun h1727 h1941 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1941 h1941))) (rowBound120 _rows)) rfl

theorem ban1727_1879_1972 (_rows : WestFast q) : hit1727 q → hit1879 q → hit1972 q → False :=
  fun h1727 h1879 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1879 h1879))) (Strict.weak (up1972 h1972))) (rowBound31 _rows)) rfl

theorem ban1727_1862_1879 (_rows : WestFast q) : hit1727 q → hit1862 q → hit1879 q → False :=
  fun h1727 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1727_1740_1775 (_rows : WestFast q) : hit1727 q → hit1740 q → hit1775 q → False :=
  fun h1727 h1740 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1740 h1740))) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1726_1862_1879 (_rows : WestFast q) : hit1726 q → hit1862 q → hit1879 q → False :=
  fun h1726 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1726_1775_1930 (_rows : WestFast q) : hit1726 q → hit1775 q → hit1930 q → False :=
  fun h1726 h1775 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1775 h1775))) (Strict.weak (up1930 h1930))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1725_1851_1879 (_rows : WestFast q) : hit1725 q → hit1851 q → hit1879 q → False :=
  fun h1725 h1851 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1851 h1851))) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1723_1862_1879 (_rows : WestFast q) : hit1723 q → hit1862 q → hit1879 q → False :=
  fun h1723 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1722_n1721 (_rows : WestFast q) : hit1722 q → ¬ hit1721 q → False :=
  fun h1722 h1721 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1721 h1721)) (rowBound128 _rows)) rfl

theorem ban1722_n1726 (_rows : WestFast q) : hit1722 q → ¬ hit1726 q → False :=
  fun h1722 h1726 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1726 h1726)) (rowBound124 _rows)) rfl

theorem ban1722_n1733 (_rows : WestFast q) : hit1722 q → ¬ hit1733 q → False :=
  fun h1722 h1733 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1733 h1733)) (rowBound32 _rows)) rfl

theorem ban1721_1862_1879 (_rows : WestFast q) : hit1721 q → hit1862 q → hit1879 q → False :=
  fun h1721 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1721_1774_1851 (_rows : WestFast q) : hit1721 q → hit1774 q → hit1851 q → False :=
  fun h1721 h1774 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1774 h1774))) (Strict.weak (up1851 h1851))) (rowBound122 _rows)) rfl

theorem ban1721_1766_1867_1879 (_rows : WestFast q) : hit1721 q → hit1766 q → hit1867 q → hit1879 q → False :=
  fun h1721 h1766 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1766 h1766))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1721_1766_1856 (_rows : WestFast q) : hit1721 q → hit1766 q → hit1856 q → False :=
  fun h1721 h1766 h1856 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1766 h1766))) (Strict.weak (up1856 h1856))) rfl

theorem ban1720_n1721 (_rows : WestFast q) : hit1720 q → ¬ hit1721 q → False :=
  fun h1720 h1721 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1721 h1721)) (rowBound130 _rows)) rfl

theorem ban1720_n1732 (_rows : WestFast q) : hit1720 q → ¬ hit1732 q → False :=
  fun h1720 h1732 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1732 h1732)) (rowBound32 _rows)) rfl

theorem ban1719_1823 (_rows : WestFast q) : hit1719 q → hit1823 q → False :=
  fun h1719 h1823 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1823 h1823))) (rowBound120 _rows)) rfl

theorem ban1719_1775_1972 (_rows : WestFast q) : hit1719 q → hit1775 q → hit1972 q → False :=
  fun h1719 h1775 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1775 h1775))) (Strict.weak (up1972 h1972))) (rowBound31 _rows)) rfl

theorem ban1719_1775_1862 (_rows : WestFast q) : hit1719 q → hit1775 q → hit1862 q → False :=
  fun h1719 h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1719_1766_1957 (_rows : WestFast q) : hit1719 q → hit1766 q → hit1957 q → False :=
  fun h1719 h1766 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1957 h1957))) (rowBound124 _rows)) rfl

theorem ban1719_1766_1956 (_rows : WestFast q) : hit1719 q → hit1766 q → hit1956 q → False :=
  fun h1719 h1766 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1766 h1766))) (Strict.weak (up1956 h1956))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1719_1742 (_rows : WestFast q) : hit1719 q → hit1742 q → False :=
  fun h1719 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1742 h1742))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1718_1775_1862 (_rows : WestFast q) : hit1718 q → hit1775 q → hit1862 q → False :=
  fun h1718 h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1718_1774_1862 (_rows : WestFast q) : hit1718 q → hit1774 q → hit1862 q → False :=
  fun h1718 h1774 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1774 h1774))) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1717_1775_1862 (_rows : WestFast q) : hit1717 q → hit1775 q → hit1862 q → False :=
  fun h1717 h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1717_1774_1851 (_rows : WestFast q) : hit1717 q → hit1774 q → hit1851 q → False :=
  fun h1717 h1774 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1774 h1774))) (Strict.weak (up1851 h1851))) (rowBound130 _rows)) rfl

theorem ban1716_1787_1867_1910 (_rows : WestFast q) : hit1716 q → hit1787 q → hit1867 q → hit1910 q → False :=
  fun h1716 h1787 h1867 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1867 h1867))) (Strict.weak (up1910 h1910))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1715_1775_1862 (_rows : WestFast q) : hit1715 q → hit1775 q → hit1862 q → False :=
  fun h1715 h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1715_1774_1851 (_rows : WestFast q) : hit1715 q → hit1774 q → hit1851 q → False :=
  fun h1715 h1774 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1774 h1774))) (Strict.weak (up1851 h1851))) (rowBound126 _rows)) rfl

theorem ban1714_1912 (_rows : WestFast q) : hit1714 q → hit1912 q → False :=
  fun h1714 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1912 h1912))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1713_n1721 (_rows : WestFast q) : hit1713 q → ¬ hit1721 q → False :=
  fun h1713 h1721 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1721 h1721)) (rowBound126 _rows)) rfl

theorem ban1711_1976 (_rows : WestFast q) : hit1711 q → hit1976 q → False :=
  fun h1711 h1976 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1976 h1976))) (rowBound134 _rows)) rfl

theorem ban1711_1946 (_rows : WestFast q) : hit1711 q → hit1946 q → False :=
  fun h1711 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1946 h1946))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1711_1828 (_rows : WestFast q) : hit1711 q → hit1828 q → False :=
  fun h1711 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1828 h1828))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1711_1787_1957 (_rows : WestFast q) : hit1711 q → hit1787 q → hit1957 q → False :=
  fun h1711 h1787 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1787 h1787))) (Strict.weak (up1957 h1957))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1711_1776_1881 (_rows : WestFast q) : hit1711 q → hit1776 q → hit1881 q → False :=
  fun h1711 h1776 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1776 h1776))) (Strict.weak (up1881 h1881))) (rowBound31 _rows)) rfl

theorem ban1711_1776_1880 (_rows : WestFast q) : hit1711 q → hit1776 q → hit1880 q → False :=
  fun h1711 h1776 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1776 h1776))) (Strict.weak (up1880 h1880))) rfl

theorem ban1711_1775_1895_1972 (_rows : WestFast q) : hit1711 q → hit1775 q → hit1895 q → hit1972 q → False :=
  fun h1711 h1775 h1895 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1775 h1775))) (Strict.weak (up1895 h1895))) (Strict.weak (up1972 h1972))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1711_1775_1867_1886 (_rows : WestFast q) : hit1711 q → hit1775 q → hit1867 q → hit1886 q → False :=
  fun h1711 h1775 h1867 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1886 h1886))) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1711_1775_1862_1895 (_rows : WestFast q) : hit1711 q → hit1775 q → hit1862 q → hit1895 q → False :=
  fun h1711 h1775 h1862 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1895 h1895))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1711_1773 (_rows : WestFast q) : hit1711 q → hit1773 q → False :=
  fun h1711 h1773 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1773 h1773))) (rowBound122 _rows)) rfl

theorem ban1711_1772_1913 (_rows : WestFast q) : hit1711 q → hit1772 q → hit1913 q → False :=
  fun h1711 h1772 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1772 h1772))) (Strict.weak (up1913 h1913))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1710_1879 (_rows : WestFast q) : hit1710 q → hit1879 q → False :=
  fun h1710 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1879 h1879))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1710_1775 (_rows : WestFast q) : hit1710 q → hit1775 q → False :=
  fun h1710 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1710_1774 (_rows : WestFast q) : hit1710 q → hit1774 q → False :=
  fun h1710 h1774 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1774 h1774))) (rowBound122 _rows)) rfl

theorem ban1709_n1704 (_rows : WestFast q) : hit1709 q → ¬ hit1704 q → False :=
  fun h1709 h1704 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1704 h1704)) (rowBound122 _rows)) rfl

theorem ban1709_n1727 (_rows : WestFast q) : hit1709 q → ¬ hit1727 q → False :=
  fun h1709 h1727 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1727 h1727)) (rowBound41 _rows)) rfl

theorem ban1708_1910 (_rows : WestFast q) : hit1708 q → hit1910 q → False :=
  fun h1708 h1910 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1910 h1910))) (rowBound120 _rows)) rfl

theorem ban1707_n1724 (_rows : WestFast q) : hit1707 q → ¬ hit1724 q → False :=
  fun h1707 h1724 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1724 h1724)) (rowBound41 _rows)) rfl

theorem ban1706_n1718 (_rows : WestFast q) : hit1706 q → ¬ hit1718 q → False :=
  fun h1706 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1718 h1718)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1706_n1721 (_rows : WestFast q) : hit1706 q → ¬ hit1721 q → False :=
  fun h1706 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1721 h1721)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1706_n1726 (_rows : WestFast q) : hit1706 q → ¬ hit1726 q → False :=
  fun h1706 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1726 h1726)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1706_n1735 (_rows : WestFast q) : hit1706 q → ¬ hit1735 q → False :=
  fun h1706 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down1735 h1735)) (down1735 h1735)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1705_1851 (_rows : WestFast q) : hit1705 q → hit1851 q → False :=
  fun h1705 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1851 h1851))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1705_n1717 (_rows : WestFast q) : hit1705 q → ¬ hit1717 q → False :=
  fun h1705 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1717 h1717)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1705_n1721 (_rows : WestFast q) : hit1705 q → ¬ hit1721 q → False :=
  fun h1705 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1721 h1721)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1705_n1732 (_rows : WestFast q) : hit1705 q → ¬ hit1732 q → False :=
  fun h1705 h1732 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1732 h1732)) (rowBound31 _rows)) rfl

theorem ban1705_n1765 (_rows : WestFast q) : hit1705 q → ¬ hit1765 q → False :=
  fun h1705 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1765 h1765)) (down1765 h1765)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1704_1835_1879 (_rows : WestFast q) : hit1704 q → hit1835 q → hit1879 q → False :=
  fun h1704 h1835 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1835 h1835))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) rfl

theorem ban1704_1823_1879 (_rows : WestFast q) : hit1704 q → hit1823 q → hit1879 q → False :=
  fun h1704 h1823 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1823 h1823))) (Strict.weak (up1879 h1879))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1704_1775_1941 (_rows : WestFast q) : hit1704 q → hit1775 q → hit1941 q → False :=
  fun h1704 h1775 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1775 h1775))) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1704_1755_1879 (_rows : WestFast q) : hit1704 q → hit1755 q → hit1879 q → False :=
  fun h1704 h1755 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1755 h1755))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1704_1749_1775_1833_1862_1879 (_rows : WestFast q) : hit1704 q → hit1749 q → hit1775 q → hit1833 q → hit1862 q → hit1879 q → False :=
  fun h1704 h1749 h1775 h1833 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1775 h1775))) (Strict.weak (up1833 h1833))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1704_1749_1775_1832_1862_1879 (_rows : WestFast q) : hit1704 q → hit1749 q → hit1775 q → hit1832 q → hit1862 q → hit1879 q → False :=
  fun h1704 h1749 h1775 h1832 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1775 h1775))) (Strict.weak (up1832 h1832))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1704_1749_1754_1775_1867_1879 (_rows : WestFast q) : hit1704 q → hit1749 q → hit1754 q → hit1775 q → hit1867 q → hit1879 q → False :=
  fun h1704 h1749 h1754 h1775 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1754 h1754))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1704_1749_1753_1775_1867_1879 (_rows : WestFast q) : hit1704 q → hit1749 q → hit1753 q → hit1775 q → hit1867 q → hit1879 q → False :=
  fun h1704 h1749 h1753 h1775 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1753 h1753))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1704_1749_1751_1775_1867_1879 (_rows : WestFast q) : hit1704 q → hit1749 q → hit1751 q → hit1775 q → hit1867 q → hit1879 q → False :=
  fun _h1704 _h1749 h1751 _h1775 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1703_1775_1910 (_rows : WestFast q) : hit1703 q → hit1775 q → hit1910 q → False :=
  fun h1703 h1775 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1775 h1775))) (Strict.weak (up1910 h1910))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1701_1775 (_rows : WestFast q) : hit1701 q → hit1775 q → False :=
  fun h1701 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1775 h1775))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1700_1775 (_rows : WestFast q) : hit1700 q → hit1775 q → False :=
  fun h1700 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1775 h1775))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1699_n1708 (_rows : WestFast q) : hit1699 q → ¬ hit1708 q → False :=
  fun h1699 h1708 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1708 h1708)) (rowBound124 _rows)) rfl

theorem ban1698_1879_1898 (_rows : WestFast q) : hit1698 q → hit1879 q → hit1898 q → False :=
  fun h1698 h1879 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1879 h1879))) (Strict.weak (up1898 h1898))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1698_1862 (_rows : WestFast q) : hit1698 q → hit1862 q → False :=
  fun h1698 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1698_1775_1867_1879 (_rows : WestFast q) : hit1698 q → hit1775 q → hit1867 q → hit1879 q → False :=
  fun h1698 h1775 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1698_1711_1775_1856 (_rows : WestFast q) : hit1698 q → hit1711 q → hit1775 q → hit1856 q → False :=
  fun h1698 _h1711 h1775 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1775 h1775))) (Strict.weak (up1856 h1856))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1698_n1713 (_rows : WestFast q) : hit1698 q → ¬ hit1713 q → False :=
  fun h1698 h1713 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1713 h1713)) (rowBound41 _rows)) rfl

theorem ban1698_n1715 (_rows : WestFast q) : hit1698 q → ¬ hit1715 q → False :=
  fun h1698 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1715 h1715)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1698_n1721 (_rows : WestFast q) : hit1698 q → ¬ hit1721 q → False :=
  fun h1698 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1721 h1721)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1698_n1723 (_rows : WestFast q) : hit1698 q → ¬ hit1723 q → False :=
  fun h1698 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1723 h1723)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1694_1857_1960 (_rows : WestFast q) : hit1694 q → hit1857 q → hit1960 q → False :=
  fun h1694 h1857 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1857 h1857))) (Strict.weak (up1960 h1960))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1693_n1678 (_rows : WestFast q) : hit1693 q → ¬ hit1678 q → False :=
  fun h1693 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1678 h1678)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1692_n1678 (_rows : WestFast q) : hit1692 q → ¬ hit1678 q → False :=
  fun h1692 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1678 h1678)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1691_n1667 (_rows : WestFast q) : hit1691 q → ¬ hit1667 q → False :=
  fun h1691 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1667 h1667)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1690_1772 (_rows : WestFast q) : hit1690 q → hit1772 q → False :=
  fun h1690 h1772 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1772 h1772))) (rowBound122 _rows)) rfl

theorem ban1690_1714_1879 (_rows : WestFast q) : hit1690 q → hit1714 q → hit1879 q → False :=
  fun h1690 h1714 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1714 h1714))) (Strict.weak (up1879 h1879))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1690_1708_1879 (_rows : WestFast q) : hit1690 q → hit1708 q → hit1879 q → False :=
  fun h1690 h1708 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1708 h1708))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) rfl

theorem ban1690_1702_1775 (_rows : WestFast q) : hit1690 q → hit1702 q → hit1775 q → False :=
  fun h1690 h1702 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (rowBound31 _rows)) rfl

theorem ban1690_n1664 (_rows : WestFast q) : hit1690 q → ¬ hit1664 q → False :=
  fun h1690 h1664 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1664 h1664)) (rowBound134 _rows)) rfl

theorem ban1689_n1683 (_rows : WestFast q) : hit1689 q → ¬ hit1683 q → False :=
  fun h1689 h1683 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1683 h1683)) (rowBound51 _rows)) rfl

theorem ban1686_n1799 (_rows : WestFast q) : hit1686 q → ¬ hit1799 q → False :=
  fun h1686 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1799 h1799)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1685_1745 (_rows : WestFast q) : hit1685 q → hit1745 q → False :=
  fun h1685 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1745 h1745))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1685_1704_1749_1754_1775_1862_1879 (_rows : WestFast q) : hit1685 q → hit1704 q → hit1749 q → hit1754 q → hit1775 q → hit1862 q → hit1879 q → False :=
  fun h1685 h1704 _h1749 h1754 h1775 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1685_1704_1749_1753_1775_1862_1879 (_rows : WestFast q) : hit1685 q → hit1704 q → hit1749 q → hit1753 q → hit1775 q → hit1862 q → hit1879 q → False :=
  fun _h1685 h1704 _h1749 h1753 _h1775 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1753 h1753))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1685_1704_1749_1751_1775_1862_1879 (_rows : WestFast q) : hit1685 q → hit1704 q → hit1749 q → hit1751 q → hit1775 q → hit1862 q → hit1879 q → False :=
  fun _h1685 h1704 _h1749 h1751 _h1775 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1751 h1751))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1685_1704_1749_1750_1775_1879 (_rows : WestFast q) : hit1685 q → hit1704 q → hit1749 q → hit1750 q → hit1775 q → hit1879 q → False :=
  fun _h1685 h1704 _h1749 h1750 _h1775 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1750 h1750))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1683_1787_1980 (_rows : WestFast q) : hit1683 q → hit1787 q → hit1980 q → False :=
  fun h1683 h1787 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1787 h1787))) (Strict.weak (up1980 h1980))) (rowBound41 _rows)) rfl

theorem ban1683_1772_1979 (_rows : WestFast q) : hit1683 q → hit1772 q → hit1979 q → False :=
  fun h1683 h1772 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1772 h1772))) (Strict.weak (up1979 h1979))) (rowBound41 _rows)) rfl

theorem ban1683_1772_1958 (_rows : WestFast q) : hit1683 q → hit1772 q → hit1958 q → False :=
  fun h1683 h1772 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1772 h1772))) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) rfl

theorem ban1683_1724_1879 (_rows : WestFast q) : hit1683 q → hit1724 q → hit1879 q → False :=
  fun h1683 h1724 h1879 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1724 h1724))) (Strict.weak (up1879 h1879))) rfl

theorem ban1683_1722_1868_1879 (_rows : WestFast q) : hit1683 q → hit1722 q → hit1868 q → hit1879 q → False :=
  fun h1683 h1722 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1722 h1722))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1683_1714_1775_1862_1879_1916 (_rows : WestFast q) : hit1683 q → hit1714 q → hit1775 q → hit1862 q → hit1879 q → hit1916 q → False :=
  fun h1683 h1714 h1775 h1862 h1879 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1683_1714_1775_1862_1879_1915 (_rows : WestFast q) : hit1683 q → hit1714 q → hit1775 q → hit1862 q → hit1879 q → hit1915 q → False :=
  fun h1683 h1714 h1775 h1862 h1879 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1683_1714_1775_1862_1879_1914 (_rows : WestFast q) : hit1683 q → hit1714 q → hit1775 q → hit1862 q → hit1879 q → hit1914 q → False :=
  fun h1683 h1714 h1775 h1862 h1879 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1683_1705_1868_1879 (_rows : WestFast q) : hit1683 q → hit1705 q → hit1868 q → hit1879 q → False :=
  fun h1683 h1705 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1705 h1705))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1683_1698_1868_1879 (_rows : WestFast q) : hit1683 q → hit1698 q → hit1868 q → hit1879 q → False :=
  fun h1683 h1698 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1698 h1698))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1682_1955 (_rows : WestFast q) : hit1682 q → hit1955 q → False :=
  fun h1682 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1955 h1955))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1682_1933_1954 (_rows : WestFast q) : hit1682 q → hit1933 q → hit1954 q → False :=
  fun h1682 h1933 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1933 h1933))) (Strict.weak (up1954 h1954))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1682_1786_1874_1935 (_rows : WestFast q) : hit1682 q → hit1786 q → hit1874 q → hit1935 q → False :=
  fun h1682 h1786 h1874 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1786 h1786))) (Strict.weak (up1874 h1874))) (Strict.weak (up1935 h1935))) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1682_1771_1958 (_rows : WestFast q) : hit1682 q → hit1771 q → hit1958 q → False :=
  fun h1682 h1771 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1771 h1771))) (Strict.weak (up1958 h1958))) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1682_1747_1866 (_rows : WestFast q) : hit1682 q → hit1747 q → hit1866 q → False :=
  fun h1682 h1747 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1747 h1747))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1682_1746_1866 (_rows : WestFast q) : hit1682 q → hit1746 q → hit1866 q → False :=
  fun h1682 h1746 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1746 h1746))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1681_1868_1874 (_rows : WestFast q) : hit1681 q → hit1868 q → hit1874 q → False :=
  fun h1681 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) rfl

theorem ban1681_1766_1866 (_rows : WestFast q) : hit1681 q → hit1766 q → hit1866 q → False :=
  fun h1681 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) rfl

theorem ban1680_n1683 (_rows : WestFast q) : hit1680 q → ¬ hit1683 q → False :=
  fun h1680 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1683 h1683)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban1679_1872_1874 (_rows : WestFast q) : hit1679 q → hit1872 q → hit1874 q → False :=
  fun h1679 h1872 h1874 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1872 h1872))) (Strict.weak (up1874 h1874))) rfl

theorem ban1679_1766_1866 (_rows : WestFast q) : hit1679 q → hit1766 q → hit1866 q → False :=
  fun h1679 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) rfl

theorem ban1678_1868_1874 (_rows : WestFast q) : hit1678 q → hit1868 q → hit1874 q → False :=
  fun h1678 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) rfl

theorem ban1678_1860_1874 (_rows : WestFast q) : hit1678 q → hit1860 q → hit1874 q → False :=
  fun h1678 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) rfl

theorem ban1678_1854_1972 (_rows : WestFast q) : hit1678 q → hit1854 q → hit1972 q → False :=
  fun h1678 h1854 h1972 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1854 h1854))) (Strict.weak (up1972 h1972))) rfl

theorem ban1678_1853 (_rows : WestFast q) : hit1678 q → hit1853 q → False :=
  fun h1678 h1853 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1853 h1853))) (rowBound132 _rows)) rfl

theorem ban1678_1766_1866 (_rows : WestFast q) : hit1678 q → hit1766 q → hit1866 q → False :=
  fun h1678 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) rfl

theorem ban1677_n1679 (_rows : WestFast q) : hit1677 q → ¬ hit1679 q → False :=
  fun h1677 h1679 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1679 h1679)) (rowBound134 _rows)) rfl

theorem ban1677_n1683 (_rows : WestFast q) : hit1677 q → ¬ hit1683 q → False :=
  fun h1677 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1683 h1683)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1675_1745 (_rows : WestFast q) : hit1675 q → hit1745 q → False :=
  fun h1675 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1675_n1664 (_rows : WestFast q) : hit1675 q → ¬ hit1664 q → False :=
  fun h1675 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1664 h1664)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1675_n1683 (_rows : WestFast q) : hit1675 q → ¬ hit1683 q → False :=
  fun h1675 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1683 h1683)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1675_n1711 (_rows : WestFast q) : hit1675 q → ¬ hit1711 q → False :=
  fun h1675 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1711 h1711)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1674_1766 (_rows : WestFast q) : hit1674 q → hit1766 q → False :=
  fun h1674 h1766 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1766 h1766))) (rowBound132 _rows)) rfl

theorem ban1674_n1669 (_rows : WestFast q) : hit1674 q → ¬ hit1669 q → False :=
  fun h1674 h1669 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1669 h1669)) (rowBound120 _rows)) rfl

theorem ban1674_n1675 (_rows : WestFast q) : hit1674 q → ¬ hit1675 q → False :=
  fun h1674 h1675 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1675 h1675)) (rowBound124 _rows)) rfl

theorem ban1674_n1757 (_rows : WestFast q) : hit1674 q → ¬ hit1757 q → False :=
  fun h1674 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1757 h1757)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1672_1747_1860_1874 (_rows : WestFast q) : hit1672 q → hit1747 q → hit1860 q → hit1874 q → False :=
  fun h1672 h1747 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1747 h1747))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1672_1746_1860_1874 (_rows : WestFast q) : hit1672 q → hit1746 q → hit1860 q → hit1874 q → False :=
  fun h1672 h1746 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1746 h1746))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1672_1744_1860_1874 (_rows : WestFast q) : hit1672 q → hit1744 q → hit1860 q → hit1874 q → False :=
  fun h1672 h1744 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1744 h1744))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1672_1724_1874 (_rows : WestFast q) : hit1672 q → hit1724 q → hit1874 q → False :=
  fun h1672 h1724 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1724 h1724))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) rfl

theorem ban1672_1716_1766_1874 (_rows : WestFast q) : hit1672 q → hit1716 q → hit1766 q → hit1874 q → False :=
  fun h1672 h1716 h1766 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1716 h1716))) (Strict.weak (up1766 h1766))) (Strict.weak (up1874 h1874))) rfl

theorem ban1672_1714_1874_1972 (_rows : WestFast q) : hit1672 q → hit1714 q → hit1874 q → hit1972 q → False :=
  fun h1672 h1714 h1874 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1714 h1714))) (Strict.weak (up1874 h1874))) (Strict.weak (up1972 h1972))) rfl

theorem ban1672_1707_1879 (_rows : WestFast q) : hit1672 q → hit1707 q → hit1879 q → False :=
  fun h1672 h1707 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1707 h1707))) (Strict.weak (up1879 h1879))) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1672_1703_1879 (_rows : WestFast q) : hit1672 q → hit1703 q → hit1879 q → False :=
  fun h1672 h1703 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1703 h1703))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1672_1696_1708_1834_1879_1898_1922 (_rows : WestFast q) : hit1672 q → hit1696 q → hit1708 q → hit1834 q → hit1879 q → hit1898 q → hit1922 q → False :=
  fun h1672 h1696 h1708 h1834 h1879 h1898 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1696 h1696))) (Strict.weak (up1708 h1708))) (Strict.weak (up1834 h1834))) (Strict.weak (up1879 h1879))) (Strict.weak (up1898 h1898))) (Strict.weak (up1922 h1922))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1672_1696_1708_1833_1879_1898_1922 (_rows : WestFast q) : hit1672 q → hit1696 q → hit1708 q → hit1833 q → hit1879 q → hit1898 q → hit1922 q → False :=
  fun h1672 h1696 h1708 h1833 h1879 h1898 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1696 h1696))) (Strict.weak (up1708 h1708))) (Strict.weak (up1833 h1833))) (Strict.weak (up1879 h1879))) (Strict.weak (up1898 h1898))) (Strict.weak (up1922 h1922))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1672_n1670 (_rows : WestFast q) : hit1672 q → ¬ hit1670 q → False :=
  fun h1672 h1670 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1670 h1670)) (rowBound122 _rows)) rfl

theorem ban1672_n1683 (_rows : WestFast q) : hit1672 q → ¬ hit1683 q → False :=
  fun h1672 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1683 h1683)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1670_1757_1771 (_rows : WestFast q) : hit1670 q → hit1757 q → hit1771 q → False :=
  fun h1670 h1757 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1757 h1757))) (Strict.weak (up1771 h1771))) (rowBound32 _rows)) rfl

theorem ban1669_1716_1766 (_rows : WestFast q) : hit1669 q → hit1716 q → hit1766 q → False :=
  fun h1669 h1716 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1716 h1716))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) rfl

theorem ban1669_1714_1766_1972 (_rows : WestFast q) : hit1669 q → hit1714 q → hit1766 q → hit1972 q → False :=
  fun h1669 h1714 h1766 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1972 h1972))) rfl

theorem ban1669_1711_1771 (_rows : WestFast q) : hit1669 q → hit1711 q → hit1771 q → False :=
  fun h1669 h1711 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1711 h1711))) (Strict.weak (up1771 h1771))) (rowBound32 _rows)) rfl

theorem ban1669_1711_1766_1769_1866 (_rows : WestFast q) : hit1669 q → hit1711 q → hit1766 q → hit1769 q → hit1866 q → False :=
  fun h1669 h1711 h1766 h1769 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1711 h1711))) (Strict.weak (up1766 h1766))) (Strict.weak (up1769 h1769))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) rfl

theorem ban1669_1708_1818 (_rows : WestFast q) : hit1669 q → hit1708 q → hit1818 q → False :=
  fun h1669 h1708 h1818 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1708 h1708))) (Strict.weak (up1818 h1818))) rfl

theorem ban1669_1706_1813 (_rows : WestFast q) : hit1669 q → hit1706 q → hit1813 q → False :=
  fun h1669 h1706 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1706 h1706))) (Strict.weak (up1813 h1813))) (rowBound132 _rows)) rfl

theorem ban1669_1704_1749_1756_1775_1879 (_rows : WestFast q) : hit1669 q → hit1704 q → hit1749 q → hit1756 q → hit1775 q → hit1879 q → False :=
  fun h1669 h1704 _h1749 h1756 h1775 _h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1704 h1704))) (Strict.weak (up1756 h1756))) (Strict.weak (up1775 h1775))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1669_1704_1749_1752_1775_1879 (_rows : WestFast q) : hit1669 q → hit1704 q → hit1749 q → hit1752 q → hit1775 q → hit1879 q → False :=
  fun h1669 h1704 _h1749 h1752 h1775 _h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1704 h1704))) (Strict.weak (up1752 h1752))) (Strict.weak (up1775 h1775))) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1669_1703_1775 (_rows : WestFast q) : hit1669 q → hit1703 q → hit1775 q → False :=
  fun h1669 h1703 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1703 h1703))) (Strict.weak (up1775 h1775))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1669_1702_1711_1775_1797_1807_1972_1983 (_rows : WestFast q) : hit1669 q → hit1702 q → hit1711 q → hit1775 q → hit1797 q → hit1807 q → hit1972 q → hit1983 q → False :=
  fun h1669 h1702 h1711 h1775 h1797 h1807 h1972 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1797 h1797))) (Strict.weak (up1807 h1807))) (Strict.weak (up1972 h1972))) (Strict.weak (up1983 h1983))) (rowBound41 _rows)) rfl

theorem ban1669_1698_1775_1866 (_rows : WestFast q) : hit1669 q → hit1698 q → hit1775 q → hit1866 q → False :=
  fun h1669 h1698 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1698 h1698))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1668_1747_1866 (_rows : WestFast q) : hit1668 q → hit1747 q → hit1866 q → False :=
  fun h1668 h1747 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1747 h1747))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1746_1866 (_rows : WestFast q) : hit1668 q → hit1746 q → hit1866 q → False :=
  fun h1668 h1746 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1746 h1746))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1745 (_rows : WestFast q) : hit1668 q → hit1745 q → False :=
  fun h1668 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1745 h1745))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1744_1866 (_rows : WestFast q) : hit1668 q → hit1744 q → hit1866 q → False :=
  fun h1668 h1744 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1744 h1744))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1730_1766 (_rows : WestFast q) : hit1668 q → hit1730 q → hit1766 q → False :=
  fun h1668 h1730 h1766 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1730 h1730))) (Strict.weak (up1766 h1766))) rfl

theorem ban1668_1726_1933_1972 (_rows : WestFast q) : hit1668 q → hit1726 q → hit1933 q → hit1972 q → False :=
  fun h1668 h1726 h1933 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1726 h1726))) (Strict.weak (up1933 h1933))) (Strict.weak (up1972 h1972))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1726_1766_1935 (_rows : WestFast q) : hit1668 q → hit1726 q → hit1766 q → hit1935 q → False :=
  fun h1668 h1726 h1766 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1726 h1726))) (Strict.weak (up1766 h1766))) (Strict.weak (up1935 h1935))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1725_1933_1972 (_rows : WestFast q) : hit1668 q → hit1725 q → hit1933 q → hit1972 q → False :=
  fun h1668 h1725 h1933 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1725 h1725))) (Strict.weak (up1933 h1933))) (Strict.weak (up1972 h1972))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1725_1766_1935 (_rows : WestFast q) : hit1668 q → hit1725 q → hit1766 q → hit1935 q → False :=
  fun h1668 h1725 h1766 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1725 h1725))) (Strict.weak (up1766 h1766))) (Strict.weak (up1935 h1935))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1724_1874 (_rows : WestFast q) : hit1668 q → hit1724 q → hit1874 q → False :=
  fun h1668 h1724 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1724 h1724))) (Strict.weak (up1874 h1874))) (rowBound32 _rows)) rfl

theorem ban1668_1723_1933_1972 (_rows : WestFast q) : hit1668 q → hit1723 q → hit1933 q → hit1972 q → False :=
  fun h1668 h1723 h1933 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1723 h1723))) (Strict.weak (up1933 h1933))) (Strict.weak (up1972 h1972))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1723_1766_1935 (_rows : WestFast q) : hit1668 q → hit1723 q → hit1766 q → hit1935 q → False :=
  fun h1668 h1723 h1766 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1723 h1723))) (Strict.weak (up1766 h1766))) (Strict.weak (up1935 h1935))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1721_1766_1866 (_rows : WestFast q) : hit1668 q → hit1721 q → hit1766 q → hit1866 q → False :=
  fun h1668 h1721 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1721 h1721))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1717_1771_1851 (_rows : WestFast q) : hit1668 q → hit1717 q → hit1771 q → hit1851 q → False :=
  fun h1668 h1717 h1771 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1717 h1717))) (Strict.weak (up1771 h1771))) (Strict.weak (up1851 h1851))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1716_1766 (_rows : WestFast q) : hit1668 q → hit1716 q → hit1766 q → False :=
  fun h1668 h1716 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1716 h1716))) (Strict.weak (up1766 h1766))) (rowBound32 _rows)) rfl

theorem ban1668_1715_1771_1851 (_rows : WestFast q) : hit1668 q → hit1715 q → hit1771 q → hit1851 q → False :=
  fun h1668 h1715 h1771 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1715 h1715))) (Strict.weak (up1771 h1771))) (Strict.weak (up1851 h1851))) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1714_1972 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1972 q → False :=
  fun h1668 h1714 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1714 h1714))) (Strict.weak (up1972 h1972))) (rowBound32 _rows)) rfl

theorem ban1668_1714_1941 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1941 q → False :=
  fun h1668 h1714 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1714 h1714))) (Strict.weak (up1941 h1941))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1714_1937_1986 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1937 q → hit1986 q → False :=
  fun h1668 h1714 h1937 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1937 h1937))) (Strict.weak (up1986 h1986))) (rowBound135 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1714_1775_1862_1917 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1775 q → hit1862 q → hit1917 q → False :=
  fun h1668 h1714 h1775 h1862 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1917 h1917))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1668_1714_1766_1870_1915 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1766 q → hit1870 q → hit1915 q → False :=
  fun h1668 h1714 h1766 h1870 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1870 h1870))) (Strict.weak (up1915 h1915))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1714_1766_1866_1916 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1766 q → hit1866 q → hit1916 q → False :=
  fun h1668 h1714 h1766 h1866 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1714_1766_1866_1914 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1766 q → hit1866 q → hit1914 q → False :=
  fun h1668 h1714 h1766 h1866 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1714_1752 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1752 q → False :=
  fun h1668 h1714 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1752 h1752))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1714_1749_1754_1775_1862 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1749 q → hit1754 q → hit1775 q → hit1862 q → False :=
  fun h1668 h1714 _h1749 h1754 h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1754 h1754))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1714_1749_1753_1775_1862 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1749 q → hit1753 q → hit1775 q → hit1862 q → False :=
  fun h1668 h1714 h1749 h1753 h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1749 h1749))) (Strict.weak (up1753 h1753))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1714_1749_1751_1775_1862 (_rows : WestFast q) : hit1668 q → hit1714 q → hit1749 q → hit1751 q → hit1775 q → hit1862 q → False :=
  fun h1668 h1714 _h1749 h1751 h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1751 h1751))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1711_1786_1935 (_rows : WestFast q) : hit1668 q → hit1711 q → hit1786 q → hit1935 q → False :=
  fun h1668 h1711 h1786 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1711 h1711))) (Strict.weak (up1786 h1786))) (Strict.weak (up1935 h1935))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1711_1781_1866 (_rows : WestFast q) : hit1668 q → hit1711 q → hit1781 q → hit1866 q → False :=
  fun h1668 h1711 h1781 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1711 h1711))) (Strict.weak (up1781 h1781))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1711_1779_1866 (_rows : WestFast q) : hit1668 q → hit1711 q → hit1779 q → hit1866 q → False :=
  fun h1668 h1711 h1779 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1711 h1711))) (Strict.weak (up1779 h1779))) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1711_1778_1866 (_rows : WestFast q) : hit1668 q → hit1711 q → hit1778 q → hit1866 q → False :=
  fun h1668 h1711 h1778 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1711 h1711))) (Strict.weak (up1778 h1778))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1668_1711_1770 (_rows : WestFast q) : hit1668 q → hit1711 q → hit1770 q → False :=
  fun h1668 h1711 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1711 h1711))) (Strict.weak (up1770 h1770))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1667_1868_1874 (_rows : WestFast q) : hit1667 q → hit1868 q → hit1874 q → False :=
  fun h1667 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (rowBound126 _rows)) rfl

theorem ban1667_1766_1866 (_rows : WestFast q) : hit1667 q → hit1766 q → hit1866 q → False :=
  fun h1667 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) rfl

theorem ban1666_n1667 (_rows : WestFast q) : hit1666 q → ¬ hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1667 h1667)) (rowBound134 _rows)) rfl

theorem ban1666_n1678 (_rows : WestFast q) : hit1666 q → ¬ hit1678 q → False :=
  fun h1666 h1678 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1678 h1678)) (rowBound126 _rows)) rfl

theorem ban1666_n1683 (_rows : WestFast q) : hit1666 q → ¬ hit1683 q → False :=
  fun h1666 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1683 h1683)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban1664_1878 (_rows : WestFast q) : hit1664 q → hit1878 q → False :=
  fun h1664 h1878 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) rfl

theorem ban1664_1770 (_rows : WestFast q) : hit1664 q → hit1770 q → False :=
  fun h1664 h1770 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1770 h1770))) (rowBound122 _rows)) rfl

theorem ban1664_1724_1879 (_rows : WestFast q) : hit1664 q → hit1724 q → hit1879 q → False :=
  fun h1664 h1724 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1724 h1724))) (Strict.weak (up1879 h1879))) (rowBound32 _rows)) rfl

theorem ban1664_1714_1775_1851_1947 (_rows : WestFast q) : hit1664 q → hit1714 q → hit1775 q → hit1851 q → hit1947 q → False :=
  fun h1664 h1714 h1775 h1851 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1851 h1851))) (Strict.weak (up1947 h1947))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1975 (_rows : WestFast q) : hit1663 q → hit1975 q → False :=
  fun h1663 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1975 h1975))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1933_1985 (_rows : WestFast q) : hit1663 q → hit1933 q → hit1985 q → False :=
  fun h1663 h1933 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1933 h1933))) (Strict.weak (up1985 h1985))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1663_1878 (_rows : WestFast q) : hit1663 q → hit1878 q → False :=
  fun h1663 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1878 h1878))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1663_1787_1866 (_rows : WestFast q) : hit1663 q → hit1787 q → hit1866 q → False :=
  fun h1663 h1787 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1787_1862_1960 (_rows : WestFast q) : hit1663 q → hit1787 q → hit1862 q → hit1960 q → False :=
  fun h1663 h1787 h1862 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (Strict.weak (up1960 h1960))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1787_1862_1954 (_rows : WestFast q) : hit1663 q → hit1787 q → hit1862 q → hit1954 q → False :=
  fun h1663 h1787 h1862 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (Strict.weak (up1954 h1954))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1786_1866_1874 (_rows : WestFast q) : hit1663 q → hit1786 q → hit1866 q → hit1874 q → False :=
  fun h1663 h1786 h1866 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1786 h1786))) (Strict.weak (up1866 h1866))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1663_1785_1866_1874 (_rows : WestFast q) : hit1663 q → hit1785 q → hit1866 q → hit1874 q → False :=
  fun h1663 h1785 h1866 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1785 h1785))) (Strict.weak (up1866 h1866))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1663_1784_1866_1874 (_rows : WestFast q) : hit1663 q → hit1784 q → hit1866 q → hit1874 q → False :=
  fun h1663 h1784 h1866 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1784 h1784))) (Strict.weak (up1866 h1866))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1663_1782_1955 (_rows : WestFast q) : hit1663 q → hit1782 q → hit1955 q → False :=
  fun h1663 h1782 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1782 h1782))) (Strict.weak (up1955 h1955))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1663_1772_1972 (_rows : WestFast q) : hit1663 q → hit1772 q → hit1972 q → False :=
  fun h1663 h1772 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1772 h1772))) (Strict.weak (up1972 h1972))) (rowBound122 _rows)) rfl

theorem ban1663_1772_1867_1874 (_rows : WestFast q) : hit1663 q → hit1772 q → hit1867 q → hit1874 q → False :=
  fun h1663 h1772 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1772 h1772))) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1663_1772_1862_1917 (_rows : WestFast q) : hit1663 q → hit1772 q → hit1862 q → hit1917 q → False :=
  fun h1663 h1772 h1862 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1917 h1917))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1663_1772_1862_1916 (_rows : WestFast q) : hit1663 q → hit1772 q → hit1862 q → hit1916 q → False :=
  fun h1663 h1772 h1862 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1663_1772_1862_1915 (_rows : WestFast q) : hit1663 q → hit1772 q → hit1862 q → hit1915 q → False :=
  fun h1663 h1772 h1862 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1663_1772_1862_1914 (_rows : WestFast q) : hit1663 q → hit1772 q → hit1862 q → hit1914 q → False :=
  fun h1663 h1772 h1862 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1663_1772_1862_1874_1987 (_rows : WestFast q) : hit1663 q → hit1772 q → hit1862 q → hit1874 q → hit1987 q → False :=
  fun h1663 h1772 h1862 h1874 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1987 h1987))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1663_1771 (_rows : WestFast q) : hit1663 q → hit1771 q → False :=
  fun h1663 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1771 h1771))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1770 (_rows : WestFast q) : hit1663 q → hit1770 q → False :=
  fun h1663 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1770 h1770))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1663_1766_1980 (_rows : WestFast q) : hit1663 q → hit1766 q → hit1980 q → False :=
  fun h1663 h1766 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1766 h1766))) (Strict.weak (up1980 h1980))) (rowBound134 _rows)) rfl

theorem ban1663_1724_1740_1774 (_rows : WestFast q) : hit1663 q → hit1724 q → hit1740 q → hit1774 q → False :=
  fun h1663 h1724 h1740 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1724 h1724))) (Strict.weak (up1740 h1740))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1663_1716_1787_1972 (_rows : WestFast q) : hit1663 q → hit1716 q → hit1787 q → hit1972 q → False :=
  fun h1663 h1716 h1787 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1716 h1716))) (Strict.weak (up1787 h1787))) (Strict.weak (up1972 h1972))) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1714_1879_1972 (_rows : WestFast q) : hit1663 q → hit1714 q → hit1879 q → hit1972 q → False :=
  fun h1663 h1714 h1879 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1714 h1714))) (Strict.weak (up1879 h1879))) (Strict.weak (up1972 h1972))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1708_1862_1879 (_rows : WestFast q) : hit1663 q → hit1708 q → hit1862 q → hit1879 q → False :=
  fun h1663 h1708 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1708 h1708))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1706_1775_1862 (_rows : WestFast q) : hit1663 q → hit1706 q → hit1775 q → hit1862 q → False :=
  fun _h1663 h1706 _h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1663_1704_1775_1910 (_rows : WestFast q) : hit1663 q → hit1704 q → hit1775 q → hit1910 q → False :=
  fun h1663 h1704 h1775 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1704 h1704))) (Strict.weak (up1775 h1775))) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1704_1749_1775_1862_1879_1917 (_rows : WestFast q) : hit1663 q → hit1704 q → hit1749 q → hit1775 q → hit1862 q → hit1879 q → hit1917 q → False :=
  fun h1663 h1704 h1749 h1775 h1862 h1879 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1749 h1749))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1917 h1917))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1704_1749_1775_1834_1862_1879 (_rows : WestFast q) : hit1663 q → hit1704 q → hit1749 q → hit1775 q → hit1834 q → hit1862 q → hit1879 q → False :=
  fun h1663 h1704 h1749 h1775 h1834 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1775 h1775))) (Strict.weak (up1834 h1834))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1704_1740_1775_1862_1879 (_rows : WestFast q) : hit1663 q → hit1704 q → hit1740 q → hit1775 q → hit1862 q → hit1879 q → False :=
  fun h1663 h1704 h1740 h1775 h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1740 h1740))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1703_1711_1775_1879 (_rows : WestFast q) : hit1663 q → hit1703 q → hit1711 q → hit1775 q → hit1879 q → False :=
  fun h1663 h1703 h1711 h1775 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1703 h1703))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1879 h1879))) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1702_1775_1972 (_rows : WestFast q) : hit1663 q → hit1702 q → hit1775 q → hit1972 q → False :=
  fun h1663 h1702 h1775 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (Strict.weak (up1972 h1972))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1702_1775_1862 (_rows : WestFast q) : hit1663 q → hit1702 q → hit1775 q → hit1862 q → False :=
  fun h1663 h1702 h1775 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_1694_1703_1775_1879 (_rows : WestFast q) : hit1663 q → hit1694 q → hit1703 q → hit1775 q → hit1879 q → False :=
  fun h1663 h1694 h1703 h1775 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1694 h1694))) (Strict.weak (up1703 h1703))) (Strict.weak (up1775 h1775))) (Strict.weak (up1879 h1879))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1663_n1664 (_rows : WestFast q) : hit1663 q → ¬ hit1664 q → False :=
  fun h1663 h1664 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1664 h1664)) (rowBound135 _rows)) rfl

theorem ban1663_n1683 (_rows : WestFast q) : hit1663 q → ¬ hit1683 q → False :=
  fun h1663 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1683 h1683)) (rowBound135 _rows)) (rowBound32 _rows)) rfl

theorem ban1662_1868_1874 (_rows : WestFast q) : hit1662 q → hit1868 q → hit1874 q → False :=
  fun h1662 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1662_1862 (_rows : WestFast q) : hit1662 q → hit1862 q → False :=
  fun h1662 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1662_1766_1866 (_rows : WestFast q) : hit1662 q → hit1766 q → hit1866 q → False :=
  fun h1662 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1660_1868_1874 (_rows : WestFast q) : hit1660 q → hit1868 q → hit1874 q → False :=
  fun h1660 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1660_1862 (_rows : WestFast q) : hit1660 q → hit1862 q → False :=
  fun h1660 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1660_1766_1866 (_rows : WestFast q) : hit1660 q → hit1766 q → hit1866 q → False :=
  fun h1660 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1659_1862 (_rows : WestFast q) : hit1659 q → hit1862 q → False :=
  fun h1659 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1659_1787_1866 (_rows : WestFast q) : hit1659 q → hit1787 q → hit1866 q → False :=
  fun h1659 h1787 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1787 h1787))) (Strict.weak (up1866 h1866))) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban1657_1835_1933 (_rows : WestFast q) : hit1657 q → hit1835 q → hit1933 q → False :=
  fun h1657 h1835 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1835 h1835))) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1657_1815 (_rows : WestFast q) : hit1657 q → hit1815 q → False :=
  fun h1657 h1815 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1815 h1815))) (rowBound132 _rows)) rfl

theorem ban1657_1787_1912 (_rows : WestFast q) : hit1657 q → hit1787 q → hit1912 q → False :=
  fun h1657 h1787 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1787 h1787))) (Strict.weak (up1912 h1912))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1657_1787_1911 (_rows : WestFast q) : hit1657 q → hit1787 q → hit1911 q → False :=
  fun h1657 h1787 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1787 h1787))) (Strict.weak (up1911 h1911))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1657_1787_1910 (_rows : WestFast q) : hit1657 q → hit1787 q → hit1910 q → False :=
  fun h1657 h1787 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1787 h1787))) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban1657_1787_1874_1975 (_rows : WestFast q) : hit1657 q → hit1787 q → hit1874 q → hit1975 q → False :=
  fun h1657 h1787 h1874 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1787 h1787))) (Strict.weak (up1874 h1874))) (Strict.weak (up1975 h1975))) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1657_1771_1874 (_rows : WestFast q) : hit1657 q → hit1771 q → hit1874 q → False :=
  fun h1657 h1771 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1771 h1771))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1657_1740 (_rows : WestFast q) : hit1657 q → hit1740 q → False :=
  fun h1657 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1740 h1740))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1657_n1694 (_rows : WestFast q) : hit1657 q → ¬ hit1694 q → False :=
  fun h1657 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1694 h1694)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1656_1757 (_rows : WestFast q) : hit1656 q → hit1757 q → False :=
  fun h1656 h1757 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1757 h1757))) (rowBound132 _rows)) rfl

theorem ban1656_1740 (_rows : WestFast q) : hit1656 q → hit1740 q → False :=
  fun h1656 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1740 h1740))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1656_1724_1874 (_rows : WestFast q) : hit1656 q → hit1724 q → hit1874 q → False :=
  fun h1656 h1724 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1724 h1724))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem ban1656_1719_1818 (_rows : WestFast q) : hit1656 q → hit1719 q → hit1818 q → False :=
  fun h1656 h1719 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1719 h1719))) (Strict.weak (up1818 h1818))) (rowBound132 _rows)) rfl

theorem ban1656_1716 (_rows : WestFast q) : hit1656 q → hit1716 q → False :=
  fun h1656 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1716 h1716))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1656_1714_1862_1874 (_rows : WestFast q) : hit1656 q → hit1714 q → hit1862 q → hit1874 q → False :=
  fun h1656 h1714 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1714 h1714))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1656_1714_1835_1874 (_rows : WestFast q) : hit1656 q → hit1714 q → hit1835 q → hit1874 q → False :=
  fun h1656 h1714 h1835 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1714 h1714))) (Strict.weak (up1835 h1835))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) rfl

theorem ban1656_1710_1874 (_rows : WestFast q) : hit1656 q → hit1710 q → hit1874 q → False :=
  fun h1656 h1710 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1710 h1710))) (Strict.weak (up1874 h1874))) (rowBound132 _rows)) rfl

theorem ban1656_1683_1747_1860_1879 (_rows : WestFast q) : hit1656 q → hit1683 q → hit1747 q → hit1860 q → hit1879 q → False :=
  fun h1656 _h1683 h1747 h1860 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1656_1683_1746_1872_1879 (_rows : WestFast q) : hit1656 q → hit1683 q → hit1746 q → hit1872 q → hit1879 q → False :=
  fun h1656 _h1683 h1746 h1872 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1656_1683_1708_1879_1941 (_rows : WestFast q) : hit1656 q → hit1683 q → hit1708 q → hit1879 q → hit1941 q → False :=
  fun h1656 h1683 h1708 h1879 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1683 h1683))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1879 h1879))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1656_n1670 (_rows : WestFast q) : hit1656 q → ¬ hit1670 q → False :=
  fun h1656 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1670 h1670)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1655_1786_1866 (_rows : WestFast q) : hit1655 q → hit1786 q → hit1866 q → False :=
  fun h1655 h1786 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1786 h1786))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1655_1740 (_rows : WestFast q) : hit1655 q → hit1740 q → False :=
  fun h1655 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1740 h1740))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1655_1726_1766_1930 (_rows : WestFast q) : hit1655 q → hit1726 q → hit1766 q → hit1930 q → False :=
  fun h1655 h1726 h1766 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1726 h1726))) (Strict.weak (up1766 h1766))) (Strict.weak (up1930 h1930))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1655_1723_1766_1930 (_rows : WestFast q) : hit1655 q → hit1723 q → hit1766 q → hit1930 q → False :=
  fun h1655 h1723 h1766 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1723 h1723))) (Strict.weak (up1766 h1766))) (Strict.weak (up1930 h1930))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1655_1719_1756_1787_1867_1910 (_rows : WestFast q) : hit1655 q → hit1719 q → hit1756 q → hit1787 q → hit1867 q → hit1910 q → False :=
  fun h1655 h1719 h1756 _h1787 _h1867 _h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1719 h1719))) (Strict.weak (up1756 h1756))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1655_1719_1755_1787_1867_1910 (_rows : WestFast q) : hit1655 q → hit1719 q → hit1755 q → hit1787 q → hit1867 q → hit1910 q → False :=
  fun h1655 h1719 h1755 h1787 _h1867 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1719 h1719))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1655_1719_1749_1755_1787_1815 (_rows : WestFast q) : hit1655 q → hit1719 q → hit1749 q → hit1755 q → hit1787 q → hit1815 q → False :=
  fun h1655 h1719 h1749 h1755 h1787 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1755 h1755))) (Strict.weak (up1787 h1787))) (Strict.weak (up1815 h1815))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1655_1719_1749_1754_1787_1862 (_rows : WestFast q) : hit1655 q → hit1719 q → hit1749 q → hit1754 q → hit1787 q → hit1862 q → False :=
  fun h1655 h1719 h1749 h1754 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1754 h1754))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1655_1719_1749_1752_1787 (_rows : WestFast q) : hit1655 q → hit1719 q → hit1749 q → hit1752 q → hit1787 q → False :=
  fun h1655 h1719 h1749 h1752 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1752 h1752))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1655_1719_1749_1751_1787_1862 (_rows : WestFast q) : hit1655 q → hit1719 q → hit1749 q → hit1751 q → hit1787 q → hit1862 q → False :=
  fun h1655 h1719 h1749 h1751 h1787 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1751 h1751))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1655_1714_1766_1862 (_rows : WestFast q) : hit1655 q → hit1714 q → hit1766 q → hit1862 q → False :=
  fun h1655 h1714 h1766 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1655_1710_1766 (_rows : WestFast q) : hit1655 q → hit1710 q → hit1766 q → False :=
  fun h1655 h1710 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1710 h1710))) (Strict.weak (up1766 h1766))) (rowBound132 _rows)) rfl

theorem ban1655_1696_1702_1775_1797_1807_1949 (_rows : WestFast q) : hit1655 q → hit1696 q → hit1702 q → hit1775 q → hit1797 q → hit1807 q → hit1949 q → False :=
  fun h1655 h1696 h1702 h1775 h1797 h1807 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1696 h1696))) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (Strict.weak (up1797 h1797))) (Strict.weak (up1807 h1807))) (Strict.weak (up1949 h1949))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1655_1696_1702_1775_1797_1807_1948 (_rows : WestFast q) : hit1655 q → hit1696 q → hit1702 q → hit1775 q → hit1797 q → hit1807 q → hit1948 q → False :=
  fun h1655 h1696 h1702 h1775 h1797 h1807 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1696 h1696))) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (Strict.weak (up1797 h1797))) (Strict.weak (up1807 h1807))) (Strict.weak (up1948 h1948))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1655_1663_1719_1755_1787_1816 (_rows : WestFast q) : hit1655 q → hit1663 q → hit1719 q → hit1755 q → hit1787 q → hit1816 q → False :=
  fun h1655 h1663 h1719 h1755 h1787 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1719 h1719))) (Strict.weak (up1755 h1755))) (Strict.weak (up1787 h1787))) (Strict.weak (up1816 h1816))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1655_n1685 (_rows : WestFast q) : hit1655 q → ¬ hit1685 q → False :=
  fun h1655 h1685 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1685 h1685)) (rowBound31 _rows)) rfl

theorem ban1654_1868_1874 (_rows : WestFast q) : hit1654 q → hit1868 q → hit1874 q → False :=
  fun h1654 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1654_1862 (_rows : WestFast q) : hit1654 q → hit1862 q → False :=
  fun h1654 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1862 h1862))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1650_1955 (_rows : WestFast q) : hit1650 q → hit1955 q → False :=
  fun h1650 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1955 h1955))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1650_1945 (_rows : WestFast q) : hit1650 q → hit1945 q → False :=
  fun h1650 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1945 h1945))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1933_1960 (_rows : WestFast q) : hit1650 q → hit1933 q → hit1960 q → False :=
  fun h1650 h1933 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1933 h1933))) (Strict.weak (up1960 h1960))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1650_1933_1959 (_rows : WestFast q) : hit1650 q → hit1933 q → hit1959 q → False :=
  fun h1650 h1933 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1933 h1933))) (Strict.weak (up1959 h1959))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1650_1878 (_rows : WestFast q) : hit1650 q → hit1878 q → False :=
  fun h1650 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1872_1959 (_rows : WestFast q) : hit1650 q → hit1872 q → hit1959 q → False :=
  fun h1650 h1872 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1872 h1872))) (Strict.weak (up1959 h1959))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1650_1868_1954 (_rows : WestFast q) : hit1650 q → hit1868 q → hit1954 q → False :=
  fun h1650 h1868 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1868 h1868))) (Strict.weak (up1954 h1954))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1650_1868_1886 (_rows : WestFast q) : hit1650 q → hit1868 q → hit1886 q → False :=
  fun h1650 h1868 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1868 h1868))) (Strict.weak (up1886 h1886))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1868_1884 (_rows : WestFast q) : hit1650 q → hit1868 q → hit1884 q → False :=
  fun h1650 h1868 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1868 h1868))) (Strict.weak (up1884 h1884))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1868_1883 (_rows : WestFast q) : hit1650 q → hit1868 q → hit1883 q → False :=
  fun h1650 h1868 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1868 h1868))) (Strict.weak (up1883 h1883))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1868_1877 (_rows : WestFast q) : hit1650 q → hit1868 q → hit1877 q → False :=
  fun h1650 h1868 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1868 h1868))) (Strict.weak (up1877 h1877))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1834_1933 (_rows : WestFast q) : hit1650 q → hit1834 q → hit1933 q → False :=
  fun h1650 h1834 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1834 h1834))) (Strict.weak (up1933 h1933))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1833_1933 (_rows : WestFast q) : hit1650 q → hit1833 q → hit1933 q → False :=
  fun h1650 h1833 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1833 h1833))) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1832_1933 (_rows : WestFast q) : hit1650 q → hit1832 q → hit1933 q → False :=
  fun h1650 h1832 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1832 h1832))) (Strict.weak (up1933 h1933))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1830_1933 (_rows : WestFast q) : hit1650 q → hit1830 q → hit1933 q → False :=
  fun h1650 h1830 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1830 h1830))) (Strict.weak (up1933 h1933))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1785_1935 (_rows : WestFast q) : hit1650 q → hit1785 q → hit1935 q → False :=
  fun h1650 h1785 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1785 h1785))) (Strict.weak (up1935 h1935))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1784_1935 (_rows : WestFast q) : hit1650 q → hit1784 q → hit1935 q → False :=
  fun h1650 h1784 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1784 h1784))) (Strict.weak (up1935 h1935))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1781_1866 (_rows : WestFast q) : hit1650 q → hit1781 q → hit1866 q → False :=
  fun h1650 h1781 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1781 h1781))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1779_1866 (_rows : WestFast q) : hit1650 q → hit1779 q → hit1866 q → False :=
  fun h1650 h1779 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1779 h1779))) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1778_1866 (_rows : WestFast q) : hit1650 q → hit1778 q → hit1866 q → False :=
  fun h1650 h1778 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1778 h1778))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1772_1980 (_rows : WestFast q) : hit1650 q → hit1772 q → hit1980 q → False :=
  fun h1650 h1772 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1772 h1772))) (Strict.weak (up1980 h1980))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1772_1953 (_rows : WestFast q) : hit1650 q → hit1772 q → hit1953 q → False :=
  fun h1650 h1772 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1772 h1772))) (Strict.weak (up1953 h1953))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1650_1770 (_rows : WestFast q) : hit1650 q → hit1770 q → False :=
  fun h1650 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1770 h1770))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1769_1866 (_rows : WestFast q) : hit1650 q → hit1769 q → hit1866 q → False :=
  fun h1650 h1769 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1769 h1769))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1721_1868_1879 (_rows : WestFast q) : hit1650 q → hit1721 q → hit1868 q → hit1879 q → False :=
  fun h1650 h1721 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1721 h1721))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1650_1721_1775_1866 (_rows : WestFast q) : hit1650 q → hit1721 q → hit1775 q → hit1866 q → False :=
  fun h1650 h1721 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1721 h1721))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1650_1716_1775 (_rows : WestFast q) : hit1650 q → hit1716 q → hit1775 q → False :=
  fun h1650 h1716 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1716 h1716))) (Strict.weak (up1775 h1775))) (rowBound31 _rows)) rfl

theorem ban1650_1714_1956 (_rows : WestFast q) : hit1650 q → hit1714 q → hit1956 q → False :=
  fun h1650 h1714 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1714 h1714))) (Strict.weak (up1956 h1956))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1650_1711_1775_1894 (_rows : WestFast q) : hit1650 q → hit1711 q → hit1775 q → hit1894 q → False :=
  fun h1650 h1711 h1775 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1894 h1894))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1711_1775_1867_1892 (_rows : WestFast q) : hit1650 q → hit1711 q → hit1775 q → hit1867 q → hit1892 q → False :=
  fun h1650 h1711 h1775 h1867 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1711_1775_1866_1892_1949 (_rows : WestFast q) : hit1650 q → hit1711 q → hit1775 q → hit1866 q → hit1892 q → hit1949 q → False :=
  fun h1650 h1711 h1775 h1866 h1892 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1949 h1949))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1711_1775_1866_1892_1948 (_rows : WestFast q) : hit1650 q → hit1711 q → hit1775 q → hit1866 q → hit1892 q → hit1948 q → False :=
  fun h1650 h1711 h1775 h1866 h1892 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1948 h1948))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1711_1775_1866_1892_1947 (_rows : WestFast q) : hit1650 q → hit1711 q → hit1775 q → hit1866 q → hit1892 q → hit1947 q → False :=
  fun h1650 h1711 h1775 h1866 h1892 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1947 h1947))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1711_1775_1862_1892_1949 (_rows : WestFast q) : hit1650 q → hit1711 q → hit1775 q → hit1862 q → hit1892 q → hit1949 q → False :=
  fun h1650 h1711 h1775 h1862 h1892 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1949 h1949))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1711_1775_1862_1892_1948 (_rows : WestFast q) : hit1650 q → hit1711 q → hit1775 q → hit1862 q → hit1892 q → hit1948 q → False :=
  fun h1650 h1711 h1775 h1862 h1892 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1948 h1948))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1711_1775_1862_1892_1947 (_rows : WestFast q) : hit1650 q → hit1711 q → hit1775 q → hit1862 q → hit1892 q → hit1947 q → False :=
  fun h1650 h1711 h1775 h1862 h1892 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1947 h1947))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1711_1772_1957 (_rows : WestFast q) : hit1650 q → hit1711 q → hit1772 q → hit1957 q → False :=
  fun h1650 h1711 h1772 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1711 h1711))) (Strict.weak (up1772 h1772))) (Strict.weak (up1957 h1957))) (rowBound124 _rows)) rfl

theorem ban1650_1706_1775_1866 (_rows : WestFast q) : hit1650 q → hit1706 q → hit1775 q → hit1866 q → False :=
  fun h1650 h1706 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1706 h1706))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1650_1705_1775_1866 (_rows : WestFast q) : hit1650 q → hit1705 q → hit1775 q → hit1866 q → False :=
  fun h1650 h1705 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1705 h1705))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1650_1694_1775_1866_1896 (_rows : WestFast q) : hit1650 q → hit1694 q → hit1775 q → hit1866 q → hit1896 q → False :=
  fun h1650 h1694 h1775 h1866 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1694 h1694))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1896 h1896))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1694_1775_1866_1892_1916 (_rows : WestFast q) : hit1650 q → hit1694 q → hit1775 q → hit1866 q → hit1892 q → hit1916 q → False :=
  fun h1650 h1694 h1775 h1866 h1892 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1694_1775_1866_1892_1915 (_rows : WestFast q) : hit1650 q → hit1694 q → hit1775 q → hit1866 q → hit1892 q → hit1915 q → False :=
  fun h1650 h1694 h1775 h1866 h1892 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1694_1775_1866_1892_1914 (_rows : WestFast q) : hit1650 q → hit1694 q → hit1775 q → hit1866 q → hit1892 q → hit1914 q → False :=
  fun h1650 h1694 h1775 h1866 h1892 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1650_1694_1775_1866_1891 (_rows : WestFast q) : hit1650 q → hit1694 q → hit1775 q → hit1866 q → hit1891 q → False :=
  fun h1650 h1694 h1775 h1866 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1694 h1694))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1891 h1891))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1647_1723_1879 (_rows : WestFast q) : hit1647 q → hit1723 q → hit1879 q → False :=
  fun h1647 h1723 h1879 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1723 h1723))) (Strict.weak (up1879 h1879))) rfl

theorem ban1638_n1639 (_rows : WestFast q) : hit1638 q → ¬ hit1639 q → False :=
  fun h1638 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1639 h1639)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1638_n1735 (_rows : WestFast q) : hit1638 q → ¬ hit1735 q → False :=
  fun h1638 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1735 h1735)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1637_n1645 (_rows : WestFast q) : hit1637 q → ¬ hit1645 q → False :=
  fun h1637 h1645 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1645 h1645)) (rowBound31 _rows)) rfl

theorem ban1636_n1639 (_rows : WestFast q) : hit1636 q → ¬ hit1639 q → False :=
  fun h1636 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1639 h1639)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1634_1953 (_rows : WestFast q) : hit1634 q → hit1953 q → False :=
  fun h1634 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1953 h1953))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1634_1862_1960 (_rows : WestFast q) : hit1634 q → hit1862 q → hit1960 q → False :=
  fun h1634 h1862 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1862 h1862))) (Strict.weak (up1960 h1960))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1634_1862_1954 (_rows : WestFast q) : hit1634 q → hit1862 q → hit1954 q → False :=
  fun h1634 h1862 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1862 h1862))) (Strict.weak (up1954 h1954))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1634_1766_1958 (_rows : WestFast q) : hit1634 q → hit1766 q → hit1958 q → False :=
  fun h1634 h1766 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1766 h1766))) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1634_1711_1956 (_rows : WestFast q) : hit1634 q → hit1711 q → hit1956 q → False :=
  fun h1634 h1711 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1711 h1711))) (Strict.weak (up1956 h1956))) (rowBound124 _rows)) rfl

theorem ban1634_1663_1955 (_rows : WestFast q) : hit1634 q → hit1663 q → hit1955 q → False :=
  fun h1634 h1663 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1663 h1663))) (Strict.weak (up1955 h1955))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1634_1663_1862_1960 (_rows : WestFast q) : hit1634 q → hit1663 q → hit1862 q → hit1960 q → False :=
  fun h1634 h1663 h1862 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1663 h1663))) (Strict.weak (up1862 h1862))) (Strict.weak (up1960 h1960))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1634_1663_1862_1959 (_rows : WestFast q) : hit1634 q → hit1663 q → hit1862 q → hit1959 q → False :=
  fun h1634 h1663 h1862 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1663 h1663))) (Strict.weak (up1862 h1862))) (Strict.weak (up1959 h1959))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1633_1862 (_rows : WestFast q) : hit1633 q → hit1862 q → False :=
  fun h1633 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1633_1668_1711_1766_1866 (_rows : WestFast q) : hit1633 q → hit1668 q → hit1711 q → hit1766 q → hit1866 q → False :=
  fun h1633 h1668 h1711 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) rfl

theorem ban1633_1650_1711_1868_1879 (_rows : WestFast q) : hit1633 q → hit1650 q → hit1711 q → hit1868 q → hit1879 q → False :=
  fun h1633 h1650 h1711 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1633_1650_1711_1775_1866 (_rows : WestFast q) : hit1633 q → hit1650 q → hit1711 q → hit1775 q → hit1866 q → False :=
  fun h1633 h1650 h1711 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1632_1862 (_rows : WestFast q) : hit1632 q → hit1862 q → False :=
  fun h1632 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_n1633 (_rows : WestFast q) : hit1632 q → ¬ hit1633 q → False :=
  fun h1632 h1633 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1633 h1633)) (rowBound134 _rows)) rfl

theorem ban1631_1862 (_rows : WestFast q) : hit1631 q → hit1862 q → False :=
  fun h1631 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1631_1668_1711_1766_1870 (_rows : WestFast q) : hit1631 q → hit1668 q → hit1711 q → hit1766 q → hit1870 q → False :=
  fun h1631 h1668 h1711 h1766 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) (Strict.weak (up1766 h1766))) (Strict.weak (up1870 h1870))) rfl

theorem ban1631_1650_1711_1868_1879 (_rows : WestFast q) : hit1631 q → hit1650 q → hit1711 q → hit1868 q → hit1879 q → False :=
  fun h1631 h1650 h1711 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1631_1650_1711_1775_1866 (_rows : WestFast q) : hit1631 q → hit1650 q → hit1711 q → hit1775 q → hit1866 q → False :=
  fun h1631 h1650 h1711 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1630_1862 (_rows : WestFast q) : hit1630 q → hit1862 q → False :=
  fun h1630 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1630_1650_1711_1868_1879 (_rows : WestFast q) : hit1630 q → hit1650 q → hit1711 q → hit1868 q → hit1879 q → False :=
  fun h1630 h1650 h1711 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1630_1650_1711_1775_1866 (_rows : WestFast q) : hit1630 q → hit1650 q → hit1711 q → hit1775 q → hit1866 q → False :=
  fun h1630 h1650 h1711 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1629_1862 (_rows : WestFast q) : hit1629 q → hit1862 q → False :=
  fun h1629 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1628_1879 (_rows : WestFast q) : hit1628 q → hit1879 q → False :=
  fun h1628 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1879 h1879))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1628_1815 (_rows : WestFast q) : hit1628 q → hit1815 q → False :=
  fun h1628 h1815 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1815 h1815))) (rowBound140 _rows)) rfl

theorem ban1628_1787_1867_1910 (_rows : WestFast q) : hit1628 q → hit1787 q → hit1867 q → hit1910 q → False :=
  fun h1628 h1787 _h1867 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1787 h1787))) (Strict.weak (up1910 h1910))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1628_1740 (_rows : WestFast q) : hit1628 q → hit1740 q → False :=
  fun h1628 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1740 h1740))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1628_1711_1775_1874 (_rows : WestFast q) : hit1628 q → hit1711 q → hit1775 q → hit1874 q → False :=
  fun h1628 _h1711 h1775 _h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1627_1757 (_rows : WestFast q) : hit1627 q → hit1757 q → False :=
  fun h1627 h1757 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1757 h1757))) (rowBound140 _rows)) rfl

theorem ban1627_1740 (_rows : WestFast q) : hit1627 q → hit1740 q → False :=
  fun h1627 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1740 h1740))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1627_1711_1879 (_rows : WestFast q) : hit1627 q → hit1711 q → hit1879 q → False :=
  fun h1627 h1711 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1879 h1879))) rfl

theorem ban1627_1710_1874 (_rows : WestFast q) : hit1627 q → hit1710 q → hit1874 q → False :=
  fun h1627 h1710 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1710 h1710))) (Strict.weak (up1874 h1874))) (rowBound140 _rows)) rfl

theorem ban1626_1748 (_rows : WestFast q) : hit1626 q → hit1748 q → False :=
  fun h1626 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1748 h1748))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1626_1740 (_rows : WestFast q) : hit1626 q → hit1740 q → False :=
  fun h1626 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1740 h1740))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1626_1736 (_rows : WestFast q) : hit1626 q → hit1736 q → False :=
  fun h1626 h1736 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1736 h1736))) (rowBound140 _rows)) rfl

theorem ban1626_1726_1766_1930 (_rows : WestFast q) : hit1626 q → hit1726 q → hit1766 q → hit1930 q → False :=
  fun h1626 h1726 h1766 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1726 h1726))) (Strict.weak (up1766 h1766))) (Strict.weak (up1930 h1930))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1626_1725_1766_1930 (_rows : WestFast q) : hit1626 q → hit1725 q → hit1766 q → hit1930 q → False :=
  fun h1626 h1725 h1766 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1725 h1725))) (Strict.weak (up1766 h1766))) (Strict.weak (up1930 h1930))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1626_1723_1766_1930 (_rows : WestFast q) : hit1626 q → hit1723 q → hit1766 q → hit1930 q → False :=
  fun h1626 h1723 h1766 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1723 h1723))) (Strict.weak (up1766 h1766))) (Strict.weak (up1930 h1930))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1626_1711_1775 (_rows : WestFast q) : hit1626 q → hit1711 q → hit1775 q → False :=
  fun h1626 h1711 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) rfl

theorem ban1626_1711_1755_1815 (_rows : WestFast q) : hit1626 q → hit1711 q → hit1755 q → hit1815 q → False :=
  fun h1626 _h1711 h1755 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1755 h1755))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1626_1710_1766 (_rows : WestFast q) : hit1626 q → hit1710 q → hit1766 q → False :=
  fun h1626 h1710 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1710 h1710))) (Strict.weak (up1766 h1766))) (rowBound140 _rows)) rfl

theorem ban1626_1682 (_rows : WestFast q) : hit1626 q → hit1682 q → False :=
  fun h1626 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1682 h1682))) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1626_1668_1719_1749_1766 (_rows : WestFast q) : hit1626 q → hit1668 q → hit1719 q → hit1749 q → hit1766 q → False :=
  fun h1626 h1668 h1719 h1749 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1668 h1668))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1766 h1766))) (rowBound132 _rows)) rfl

theorem ban1626_1664_1745 (_rows : WestFast q) : hit1626 q → hit1664 q → hit1745 q → False :=
  fun h1626 h1664 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1664 h1664))) (Strict.weak (up1745 h1745))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1626_1663_1752 (_rows : WestFast q) : hit1626 q → hit1663 q → hit1752 q → False :=
  fun h1626 h1663 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1663 h1663))) (Strict.weak (up1752 h1752))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1626_1663_1719_1754_1766_1856 (_rows : WestFast q) : hit1626 q → hit1663 q → hit1719 q → hit1754 q → hit1766 q → hit1856 q → False :=
  fun h1626 h1663 h1719 h1754 h1766 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1663 h1663))) (Strict.weak (up1719 h1719))) (Strict.weak (up1754 h1754))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1626_1663_1719_1751_1766_1862 (_rows : WestFast q) : hit1626 q → hit1663 q → hit1719 q → hit1751 q → hit1766 q → hit1862 q → False :=
  fun h1626 h1663 h1719 h1751 h1766 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1751 h1751))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1626_1663_1714_1766_1972 (_rows : WestFast q) : hit1626 q → hit1663 q → hit1714 q → hit1766 q → hit1972 q → False :=
  fun h1626 h1663 h1714 h1766 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1663 h1663))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1972 h1972))) (rowBound140 _rows)) rfl

theorem ban1625_1910 (_rows : WestFast q) : hit1625 q → hit1910 q → False :=
  fun h1625 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1910 h1910))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1625_1690 (_rows : WestFast q) : hit1625 q → hit1690 q → False :=
  fun h1625 h1690 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1690 h1690))) (rowBound140 _rows)) rfl

theorem ban1624_1682_1874 (_rows : WestFast q) : hit1624 q → hit1682 q → hit1874 q → False :=
  fun h1624 h1682 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1682 h1682))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem ban1624_1682_1757 (_rows : WestFast q) : hit1624 q → hit1682 q → hit1757 q → False :=
  fun h1624 h1682 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1682 h1682))) (Strict.weak (up1757 h1757))) (rowBound120 _rows)) rfl

theorem ban1624_1681_1862 (_rows : WestFast q) : hit1624 q → hit1681 q → hit1862 q → False :=
  fun h1624 h1681 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1681 h1681))) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1624_1678_1930 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1930 q → False :=
  fun h1624 h1678 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1930 h1930))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1624_1678_1868_1901_1936 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1868 q → hit1901 q → hit1936 q → False :=
  fun h1624 h1678 h1868 _h1901 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1868 h1868))) (Strict.weak (up1936 h1936))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1624_1678_1862 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1862 q → False :=
  fun h1624 h1678 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1624_1678_1861_1866 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1861 q → hit1866 q → False :=
  fun h1624 h1678 h1861 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1861 h1861))) (Strict.weak (up1866 h1866))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1624_1678_1851 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1851 q → False :=
  fun h1624 h1678 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1851 h1851))) (rowBound140 _rows)) rfl

theorem ban1624_1678_1835_1858 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1835 q → hit1858 q → False :=
  fun h1624 h1678 h1835 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1835 h1835))) (Strict.weak (up1858 h1858))) (rowBound134 _rows)) rfl

theorem ban1624_1678_1815_1858 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1815 q → hit1858 q → False :=
  fun h1624 h1678 h1815 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1815 h1815))) (Strict.weak (up1858 h1858))) (rowBound124 _rows)) rfl

theorem ban1624_1678_1799_1854_1866 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1799 q → hit1854 q → hit1866 q → False :=
  fun h1624 h1678 h1799 h1854 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1799 h1799))) (Strict.weak (up1854 h1854))) (Strict.weak (up1866 h1866))) (rowBound140 _rows)) rfl

theorem ban1624_1678_1756_1856 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1756 q → hit1856 q → False :=
  fun h1624 h1678 h1756 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1756 h1756))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1624_1678_1755_1856_1866 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1755 q → hit1856 q → hit1866 q → False :=
  fun h1624 h1678 h1755 h1856 _h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1755 h1755))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1624_1678_1754_1813_1856_1866 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1754 q → hit1813 q → hit1856 q → hit1866 q → False :=
  fun _h1624 _h1678 h1754 _h1813 h1856 _h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1856 h1856))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1624_1678_1752_1856 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1752 q → hit1856 q → False :=
  fun h1624 h1678 h1752 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1752 h1752))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1624_1678_1741_1855_1866 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1741 q → hit1855 q → hit1866 q → False :=
  fun h1624 h1678 h1741 h1855 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1741 h1741))) (Strict.weak (up1855 h1855))) (Strict.weak (up1866 h1866))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1624_1678_1736_1855 (_rows : WestFast q) : hit1624 q → hit1678 q → hit1736 q → hit1855 q → False :=
  fun h1624 h1678 h1736 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1678 h1678))) (Strict.weak (up1736 h1736))) (Strict.weak (up1855 h1855))) (rowBound122 _rows)) rfl

theorem ban1624_1676_1740 (_rows : WestFast q) : hit1624 q → hit1676 q → hit1740 q → False :=
  fun h1624 h1676 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1676 h1676))) (Strict.weak (up1740 h1740))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1624_1674_1815 (_rows : WestFast q) : hit1624 q → hit1674 q → hit1815 q → False :=
  fun h1624 h1674 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1674 h1674))) (Strict.weak (up1815 h1815))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1624_1673_1740 (_rows : WestFast q) : hit1624 q → hit1673 q → hit1740 q → False :=
  fun h1624 h1673 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1673 h1673))) (Strict.weak (up1740 h1740))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1624_1671_1740 (_rows : WestFast q) : hit1624 q → hit1671 q → hit1740 q → False :=
  fun h1624 h1671 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1671 h1671))) (Strict.weak (up1740 h1740))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1624_1671_1678_1868 (_rows : WestFast q) : hit1624 q → hit1671 q → hit1678 q → hit1868 q → False :=
  fun h1624 h1671 h1678 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1671 h1671))) (Strict.weak (up1678 h1678))) (Strict.weak (up1868 h1868))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1624_1670_1740 (_rows : WestFast q) : hit1624 q → hit1670 q → hit1740 q → False :=
  fun h1624 h1670 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1670 h1670))) (Strict.weak (up1740 h1740))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1624_1668_1711 (_rows : WestFast q) : hit1624 q → hit1668 q → hit1711 q → False :=
  fun h1624 h1668 h1711 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) rfl

theorem ban1624_1667_1862 (_rows : WestFast q) : hit1624 q → hit1667 q → hit1862 q → False :=
  fun h1624 h1667 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1667 h1667))) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1624_1663 (_rows : WestFast q) : hit1624 q → hit1663 q → False :=
  fun h1624 h1663 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1663 h1663))) (rowBound140 _rows)) rfl

theorem ban1623_1682_1874 (_rows : WestFast q) : hit1623 q → hit1682 q → hit1874 q → False :=
  fun h1623 h1682 _h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1682 h1682))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1623_1663 (_rows : WestFast q) : hit1623 q → hit1663 q → False :=
  fun h1623 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1663 h1663))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1623_1650 (_rows : WestFast q) : hit1623 q → hit1650 q → False :=
  fun h1623 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1650 h1650))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1623_n1624 (_rows : WestFast q) : hit1623 q → ¬ hit1624 q → False :=
  fun h1623 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1624 h1624)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1623_n1972 (_rows : WestFast q) : hit1623 q → ¬ hit1972 q → False :=
  fun h1623 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1972 h1972)) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban1622_1867_1879 (_rows : WestFast q) : hit1622 q → hit1867 q → hit1879 q → False :=
  fun h1622 h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1867 h1867))) (Strict.weak (up1879 h1879))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1622_1862 (_rows : WestFast q) : hit1622 q → hit1862 q → False :=
  fun h1622 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_1650_1711_1868_1879 (_rows : WestFast q) : hit1622 q → hit1650 q → hit1711 q → hit1868 q → hit1879 q → False :=
  fun h1622 h1650 h1711 h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1622_1650_1711_1775_1866 (_rows : WestFast q) : hit1622 q → hit1650 q → hit1711 q → hit1775 q → hit1866 q → False :=
  fun h1622 h1650 h1711 h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1621_1862 (_rows : WestFast q) : hit1621 q → hit1862 q → False :=
  fun h1621 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1862 h1862))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_n1567 (_rows : WestFast q) : hit1619 q → ¬ hit1567 q → False :=
  fun h1619 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1567 h1567)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1619_n1604 (_rows : WestFast q) : hit1619 q → ¬ hit1604 q → False :=
  fun h1619 h1604 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1604 h1604)) (rowBound140 _rows)) rfl

theorem ban1615_1749 (_rows : WestFast q) : hit1615 q → hit1749 q → False :=
  fun h1615 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1749 h1749))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban1612_n1567 (_rows : WestFast q) : hit1612 q → ¬ hit1567 q → False :=
  fun h1612 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1567 h1567)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1607_1972 (_rows : WestFast q) : hit1607 q → hit1972 q → False :=
  fun h1607 h1972 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1972 h1972))) (rowBound31 _rows)) rfl

theorem ban1607_1862 (_rows : WestFast q) : hit1607 q → hit1862 q → False :=
  fun h1607 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1606_1968_1984 (_rows : WestFast q) : hit1606 q → hit1968 q → hit1984 q → False :=
  fun h1606 h1968 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1968 h1968))) (Strict.weak (up1984 h1984))) (rowBound51 _rows)) rfl

theorem ban1606_1968_1972 (_rows : WestFast q) : hit1606 q → hit1968 q → hit1972 q → False :=
  fun h1606 h1968 h1972 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1968 h1968))) (Strict.weak (up1972 h1972))) rfl

theorem ban1606_1873 (_rows : WestFast q) : hit1606 q → hit1873 q → False :=
  fun h1606 h1873 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1873 h1873))) (rowBound126 _rows)) rfl

theorem ban1606_1862_1874 (_rows : WestFast q) : hit1606 q → hit1862 q → hit1874 q → False :=
  fun h1606 h1862 _h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1862 h1862))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1606_1798 (_rows : WestFast q) : hit1606 q → hit1798 q → False :=
  fun h1606 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1798 h1798))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1606_1648 (_rows : WestFast q) : hit1606 q → hit1648 q → False :=
  fun h1606 h1648 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1648 h1648))) (rowBound128 _rows)) rfl

theorem ban1605_1970 (_rows : WestFast q) : hit1605 q → hit1970 q → False :=
  fun h1605 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1970 h1970))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1605_1969 (_rows : WestFast q) : hit1605 q → hit1969 q → False :=
  fun h1605 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1969 h1969))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1605_1968 (_rows : WestFast q) : hit1605 q → hit1968 q → False :=
  fun h1605 h1968 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1968 h1968))) (rowBound32 _rows)) rfl

theorem ban1605_1964 (_rows : WestFast q) : hit1605 q → hit1964 q → False :=
  fun h1605 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1605_1961 (_rows : WestFast q) : hit1605 q → hit1961 q → False :=
  fun h1605 h1961 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1961 h1961))) (rowBound31 _rows)) rfl

theorem ban1605_1647 (_rows : WestFast q) : hit1605 q → hit1647 q → False :=
  fun h1605 h1647 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1647 h1647))) (rowBound128 _rows)) rfl

theorem ban1604_1900 (_rows : WestFast q) : hit1604 q → hit1900 q → False :=
  fun h1604 h1900 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1900 h1900))) (rowBound128 _rows)) rfl

theorem ban1604_1899 (_rows : WestFast q) : hit1604 q → hit1899 q → False :=
  fun h1604 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1899 h1899))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1604_1874_1972 (_rows : WestFast q) : hit1604 q → hit1874 q → hit1972 q → False :=
  fun h1604 h1874 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1874 h1874))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) rfl

theorem ban1604_1862_1874 (_rows : WestFast q) : hit1604 q → hit1862 q → hit1874 q → False :=
  fun h1604 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1835_1874 (_rows : WestFast q) : hit1604 q → hit1835 q → hit1874 q → False :=
  fun h1604 h1835 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1835 h1835))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) rfl

theorem ban1604_1823_1874 (_rows : WestFast q) : hit1604 q → hit1823 q → hit1874 q → False :=
  fun h1604 h1823 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1604_1818 (_rows : WestFast q) : hit1604 q → hit1818 q → False :=
  fun h1604 h1818 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1818 h1818))) (rowBound122 _rows)) rfl

theorem ban1604_1761 (_rows : WestFast q) : hit1604 q → hit1761 q → False :=
  fun h1604 h1761 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1761 h1761))) (rowBound120 _rows)) rfl

theorem ban1603_1899 (_rows : WestFast q) : hit1603 q → hit1899 q → False :=
  fun h1603 h1899 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1899 h1899))) (rowBound128 _rows)) rfl

theorem ban1603_1862_1874 (_rows : WestFast q) : hit1603 q → hit1862 q → hit1874 q → False :=
  fun h1603 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1603_1817 (_rows : WestFast q) : hit1603 q → hit1817 q → False :=
  fun h1603 h1817 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1817 h1817))) (rowBound122 _rows)) rfl

theorem ban1602_1940 (_rows : WestFast q) : hit1602 q → hit1940 q → False :=
  fun h1602 h1940 => Strict.close (Strict.combine (up1602 h1602) (Strict.weak (up1940 h1940))) rfl

theorem ban1602_1938 (_rows : WestFast q) : hit1602 q → hit1938 q → False :=
  fun h1602 h1938 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1938 h1938))) (rowBound126 _rows)) rfl

theorem ban1602_1874_1970 (_rows : WestFast q) : hit1602 q → hit1874 q → hit1970 q → False :=
  fun h1602 h1874 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1602_1874_1969 (_rows : WestFast q) : hit1602 q → hit1874 q → hit1969 q → False :=
  fun h1602 h1874 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1874 h1874))) (Strict.weak (up1969 h1969))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1602_1874_1968 (_rows : WestFast q) : hit1602 q → hit1874 q → hit1968 q → False :=
  fun h1602 h1874 h1968 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1874 h1874))) (Strict.weak (up1968 h1968))) rfl

theorem ban1602_1874_1964 (_rows : WestFast q) : hit1602 q → hit1874 q → hit1964 q → False :=
  fun h1602 h1874 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1874 h1874))) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1602_1874_1961 (_rows : WestFast q) : hit1602 q → hit1874 q → hit1961 q → False :=
  fun h1602 h1874 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1874 h1874))) (Strict.weak (up1961 h1961))) (rowBound41 _rows)) rfl

theorem ban1601_1938 (_rows : WestFast q) : hit1601 q → hit1938 q → False :=
  fun h1601 h1938 => Strict.close (Strict.combine (up1601 h1601) (Strict.weak (up1938 h1938))) rfl

theorem ban1601_1862_1874 (_rows : WestFast q) : hit1601 q → hit1862 q → hit1874 q → False :=
  fun h1601 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1600_1937 (_rows : WestFast q) : hit1600 q → hit1937 q → False :=
  fun h1600 h1937 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1937 h1937))) (rowBound134 _rows)) rfl

theorem ban1600_1934 (_rows : WestFast q) : hit1600 q → hit1934 q → False :=
  fun h1600 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1934 h1934))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1600_1933 (_rows : WestFast q) : hit1600 q → hit1933 q → False :=
  fun h1600 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1600_1930 (_rows : WestFast q) : hit1600 q → hit1930 q → False :=
  fun h1600 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1930 h1930))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1600_1926 (_rows : WestFast q) : hit1600 q → hit1926 q → False :=
  fun h1600 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1926 h1926))) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1600_1923 (_rows : WestFast q) : hit1600 q → hit1923 q → False :=
  fun h1600 h1923 => Strict.close (Strict.combine (up1600 h1600) (Strict.weak (up1923 h1923))) rfl

theorem ban1600_1865 (_rows : WestFast q) : hit1600 q → hit1865 q → False :=
  fun h1600 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1865 h1865))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1600_1862_1874 (_rows : WestFast q) : hit1600 q → hit1862 q → hit1874 q → False :=
  fun h1600 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1600_1808_1901_1935 (_rows : WestFast q) : hit1600 q → hit1808 q → hit1901 q → hit1935 q → False :=
  fun h1600 h1808 h1901 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1808 h1808))) (Strict.weak (up1901 h1901))) (Strict.weak (up1935 h1935))) (rowBound130 _rows)) rfl

theorem ban1600_1766_1927 (_rows : WestFast q) : hit1600 q → hit1766 q → hit1927 q → False :=
  fun h1600 h1766 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1766 h1766))) (Strict.weak (up1927 h1927))) (rowBound31 _rows)) rfl

theorem ban1600_1635_1839_1874_1932 (_rows : WestFast q) : hit1600 q → hit1635 q → hit1839 q → hit1874 q → hit1932 q → False :=
  fun h1600 h1635 h1839 h1874 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1635 h1635))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (Strict.weak (up1932 h1932))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1600_1635_1839_1874_1931 (_rows : WestFast q) : hit1600 q → hit1635 q → hit1839 q → hit1874 q → hit1931 q → False :=
  fun h1600 _h1635 _h1839 _h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1931 h1931))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1600_1603_1816_1938 (_rows : WestFast q) : hit1600 q → hit1603 q → hit1816 q → hit1938 q → False :=
  fun h1600 h1603 h1816 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1603 h1603))) (Strict.weak (up1816 h1816))) (Strict.weak (up1938 h1938))) (rowBound122 _rows)) rfl

theorem ban1599_1923 (_rows : WestFast q) : hit1599 q → hit1923 q → False :=
  fun h1599 h1923 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1923 h1923))) (rowBound128 _rows)) rfl

theorem ban1599_1920 (_rows : WestFast q) : hit1599 q → hit1920 q → False :=
  fun h1599 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1920 h1920))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1599_1918 (_rows : WestFast q) : hit1599 q → hit1918 q → False :=
  fun h1599 h1918 => Strict.close (Strict.combine (up1599 h1599) (Strict.weak (up1918 h1918))) rfl

theorem ban1599_1848 (_rows : WestFast q) : hit1599 q → hit1848 q → False :=
  fun h1599 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1848 h1848))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1599_1846_1874 (_rows : WestFast q) : hit1599 q → hit1846 q → hit1874 q → False :=
  fun h1599 h1846 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1846 h1846))) (Strict.weak (up1874 h1874))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1599_1845_1874 (_rows : WestFast q) : hit1599 q → hit1845 q → hit1874 q → False :=
  fun h1599 h1845 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1845 h1845))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1599_1843_1874 (_rows : WestFast q) : hit1599 q → hit1843 q → hit1874 q → False :=
  fun h1599 h1843 h1874 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1843 h1843))) (Strict.weak (up1874 h1874))) rfl

theorem ban1599_1842_1874 (_rows : WestFast q) : hit1599 q → hit1842 q → hit1874 q → False :=
  fun h1599 h1842 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1842 h1842))) (Strict.weak (up1874 h1874))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1599_n1791 (_rows : WestFast q) : hit1599 q → ¬ hit1791 q → False :=
  fun h1599 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1791 h1791)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1598_1909 (_rows : WestFast q) : hit1598 q → hit1909 q → False :=
  fun h1598 h1909 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1909 h1909))) (rowBound51 _rows)) rfl

theorem ban1598_1908 (_rows : WestFast q) : hit1598 q → hit1908 q → False :=
  fun h1598 h1908 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1908 h1908))) (rowBound52 _rows)) rfl

theorem ban1598_1907 (_rows : WestFast q) : hit1598 q → hit1907 q → False :=
  fun h1598 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1907 h1907))) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1598_1905 (_rows : WestFast q) : hit1598 q → hit1905 q → False :=
  fun h1598 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1598_1904 (_rows : WestFast q) : hit1598 q → hit1904 q → False :=
  fun h1598 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1904 h1904))) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1598_1902 (_rows : WestFast q) : hit1598 q → hit1902 q → False :=
  fun h1598 h1902 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1902 h1902))) (rowBound50 _rows)) rfl

theorem ban1598_1901 (_rows : WestFast q) : hit1598 q → hit1901 q → False :=
  fun h1598 h1901 => Strict.close (Strict.combine (up1598 h1598) (Strict.weak (up1901 h1901))) rfl

theorem ban1598_1680_1874 (_rows : WestFast q) : hit1598 q → hit1680 q → hit1874 q → False :=
  fun h1598 h1680 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1680 h1680))) (Strict.weak (up1874 h1874))) (rowBound51 _rows)) rfl

theorem ban1598_1677_1874 (_rows : WestFast q) : hit1598 q → hit1677 q → hit1874 q → False :=
  fun h1598 h1677 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1677 h1677))) (Strict.weak (up1874 h1874))) (rowBound52 _rows)) rfl

theorem ban1598_1672_1874 (_rows : WestFast q) : hit1598 q → hit1672 q → hit1874 q → False :=
  fun h1598 h1672 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1672 h1672))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1598_1669_1874 (_rows : WestFast q) : hit1598 q → hit1669 q → hit1874 q → False :=
  fun h1598 h1669 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1669 h1669))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1598_1666_1874 (_rows : WestFast q) : hit1598 q → hit1666 q → hit1874 q → False :=
  fun h1598 h1666 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (rowBound50 _rows)) rfl

theorem ban1598_1664_1874 (_rows : WestFast q) : hit1598 q → hit1664 q → hit1874 q → False :=
  fun h1598 h1664 h1874 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1664 h1664))) (Strict.weak (up1874 h1874))) rfl

theorem ban1598_1655 (_rows : WestFast q) : hit1598 q → hit1655 q → False :=
  fun h1598 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1655 h1655))) (rowBound136 _rows)) (rowBound29 _rows)) rfl

theorem ban1598_1650_1874 (_rows : WestFast q) : hit1598 q → hit1650 q → hit1874 q → False :=
  fun h1598 h1650 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1650 h1650))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem ban1598_1606_1940 (_rows : WestFast q) : hit1598 q → hit1606 q → hit1940 q → False :=
  fun h1598 h1606 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1606 h1606))) (Strict.weak (up1940 h1940))) (rowBound30 _rows)) rfl

theorem ban1598_1605_1683_1940 (_rows : WestFast q) : hit1598 q → hit1605 q → hit1683 q → hit1940 q → False :=
  fun h1598 h1605 h1683 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1605 h1605))) (Strict.weak (up1683 h1683))) (Strict.weak (up1940 h1940))) rfl

theorem ban1597_1900 (_rows : WestFast q) : hit1597 q → hit1900 q → False :=
  fun h1597 h1900 => Strict.close (Strict.combine (up1597 h1597) (Strict.weak (up1900 h1900))) rfl

theorem ban1597_1899 (_rows : WestFast q) : hit1597 q → hit1899 q → False :=
  fun h1597 h1899 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1899 h1899))) (rowBound130 _rows)) rfl

theorem ban1597_1862_1874 (_rows : WestFast q) : hit1597 q → hit1862 q → hit1874 q → False :=
  fun h1597 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1597_1816 (_rows : WestFast q) : hit1597 q → hit1816 q → False :=
  fun h1597 h1816 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1816 h1816))) (rowBound122 _rows)) rfl

theorem ban1596_1933 (_rows : WestFast q) : hit1596 q → hit1933 q → False :=
  fun h1596 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1933 h1933))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1596_1899 (_rows : WestFast q) : hit1596 q → hit1899 q → False :=
  fun h1596 h1899 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1899 h1899))) (rowBound134 _rows)) rfl

theorem ban1596_1898 (_rows : WestFast q) : hit1596 q → hit1898 q → False :=
  fun h1596 h1898 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1898 h1898))) (rowBound140 _rows)) rfl

theorem ban1596_1865 (_rows : WestFast q) : hit1596 q → hit1865 q → False :=
  fun h1596 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1865 h1865))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1596_1863_1874 (_rows : WestFast q) : hit1596 q → hit1863 q → hit1874 q → False :=
  fun h1596 h1863 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1863 h1863))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1596_1862_1874 (_rows : WestFast q) : hit1596 q → hit1862 q → hit1874 q → False :=
  fun h1596 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1596_1856 (_rows : WestFast q) : hit1596 q → hit1856 q → False :=
  fun h1596 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1856 h1856))) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1596_1852_1934 (_rows : WestFast q) : hit1596 q → hit1852 q → hit1934 q → False :=
  fun h1596 h1852 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1852 h1852))) (Strict.weak (up1934 h1934))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1596_1796_1881 (_rows : WestFast q) : hit1596 q → hit1796 q → hit1881 q → False :=
  fun h1596 h1796 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1796 h1796))) (Strict.weak (up1881 h1881))) (rowBound31 _rows)) rfl

theorem ban1596_1650_1868_1880 (_rows : WestFast q) : hit1596 q → hit1650 q → hit1868 q → hit1880 q → False :=
  fun h1596 h1650 h1868 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1650 h1650))) (Strict.weak (up1868 h1868))) (Strict.weak (up1880 h1880))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1596_1647_1864_1874 (_rows : WestFast q) : hit1596 q → hit1647 q → hit1864 q → hit1874 q → False :=
  fun h1596 _h1647 h1864 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1864 h1864))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1596_1647_1711_1879 (_rows : WestFast q) : hit1596 q → hit1647 q → hit1711 q → hit1879 q → False :=
  fun h1596 h1647 h1711 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1647 h1647))) (Strict.weak (up1711 h1711))) (Strict.weak (up1879 h1879))) rfl

theorem ban1595_1923 (_rows : WestFast q) : hit1595 q → hit1923 q → False :=
  fun h1595 h1923 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1923 h1923))) (rowBound126 _rows)) rfl

theorem ban1595_1900 (_rows : WestFast q) : hit1595 q → hit1900 q → False :=
  fun h1595 h1900 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1900 h1900))) (rowBound134 _rows)) rfl

theorem ban1595_1649_1874 (_rows : WestFast q) : hit1595 q → hit1649 q → hit1874 q → False :=
  fun h1595 h1649 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1649 h1649))) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1595_1639_1874 (_rows : WestFast q) : hit1595 q → hit1639 q → hit1874 q → False :=
  fun h1595 h1639 h1874 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1639 h1639))) (Strict.weak (up1874 h1874))) rfl

theorem ban1595_1635_1874 (_rows : WestFast q) : hit1595 q → hit1635 q → hit1874 q → False :=
  fun h1595 h1635 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1635 h1635))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem ban1595_1605_1635_1940 (_rows : WestFast q) : hit1595 q → hit1605 q → hit1635 q → hit1940 q → False :=
  fun h1595 h1605 h1635 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1605 h1605))) (Strict.weak (up1635 h1635))) (Strict.weak (up1940 h1940))) (rowBound31 _rows)) rfl

theorem ban1595_n1765 (_rows : WestFast q) : hit1595 q → ¬ hit1765 q → False :=
  fun h1595 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1765 h1765)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1594_1874 (_rows : WestFast q) : hit1594 q → hit1874 q → False :=
  fun h1594 h1874 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1874 h1874))) (rowBound31 _rows)) rfl

theorem ban1594_1757 (_rows : WestFast q) : hit1594 q → hit1757 q → False :=
  fun h1594 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1757 h1757))) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1594_n1766 (_rows : WestFast q) : hit1594 q → ¬ hit1766 q → False :=
  fun h1594 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1766 h1766)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1593_1843_1972 (_rows : WestFast q) : hit1593 q → hit1843 q → hit1972 q → False :=
  fun h1593 h1843 h1972 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1843 h1843))) (Strict.weak (up1972 h1972))) rfl

theorem ban1593_1839_1972 (_rows : WestFast q) : hit1593 q → hit1839 q → hit1972 q → False :=
  fun h1593 h1839 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1839 h1839))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) rfl

theorem ban1593_1598_1918 (_rows : WestFast q) : hit1593 q → hit1598 q → hit1918 q → False :=
  fun h1593 h1598 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1598 h1598))) (Strict.weak (up1918 h1918))) (rowBound30 _rows)) rfl

theorem ban1593_1595_1874_1972 (_rows : WestFast q) : hit1593 q → hit1595 q → hit1874 q → hit1972 q → False :=
  fun h1593 h1595 h1874 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1595 h1595))) (Strict.weak (up1874 h1874))) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1592_1873 (_rows : WestFast q) : hit1592 q → hit1873 q → False :=
  fun h1592 h1873 => Strict.close (Strict.combine (up1592 h1592) (Strict.weak (up1873 h1873))) rfl

theorem ban1592_1865 (_rows : WestFast q) : hit1592 q → hit1865 q → False :=
  fun h1592 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1865 h1865))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1592_1862 (_rows : WestFast q) : hit1592 q → hit1862 q → False :=
  fun h1592 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1862 h1862))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1592_1650_1868_1874 (_rows : WestFast q) : hit1592 q → hit1650 q → hit1868 q → hit1874 q → False :=
  fun h1592 h1650 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1650 h1650))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1592_1600_1839_1852_1941 (_rows : WestFast q) : hit1592 q → hit1600 q → hit1839 q → hit1852 q → hit1941 q → False :=
  fun h1592 h1600 h1839 h1852 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1600 h1600))) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) rfl

theorem ban1592_1596_1852_1941_1968 (_rows : WestFast q) : hit1592 q → hit1596 q → hit1852 q → hit1941 q → hit1968 q → False :=
  fun h1592 h1596 h1852 h1941 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1596 h1596))) (Strict.weak (up1852 h1852))) (Strict.weak (up1941 h1941))) (Strict.weak (up1968 h1968))) rfl

theorem ban1592_1596_1648_1938 (_rows : WestFast q) : hit1592 q → hit1596 q → hit1648 q → hit1938 q → False :=
  fun h1592 h1596 h1648 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1596 h1596))) (Strict.weak (up1648 h1648))) (Strict.weak (up1938 h1938))) rfl

theorem ban1592_n1633 (_rows : WestFast q) : hit1592 q → ¬ hit1633 q → False :=
  fun h1592 h1633 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1633 h1633)) (rowBound32 _rows)) rfl

theorem ban1590_1937 (_rows : WestFast q) : hit1590 q → hit1937 q → False :=
  fun h1590 h1937 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1937 h1937))) (rowBound124 _rows)) rfl

theorem ban1590_1871 (_rows : WestFast q) : hit1590 q → hit1871 q → False :=
  fun h1590 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1871 h1871))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1590_1869 (_rows : WestFast q) : hit1590 q → hit1869 q → False :=
  fun h1590 h1869 => Strict.close (Strict.combine (up1590 h1590) (Strict.weak (up1869 h1869))) rfl

theorem ban1590_1868_1901 (_rows : WestFast q) : hit1590 q → hit1868 q → hit1901 q → False :=
  fun h1590 h1868 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1868 h1868))) (Strict.weak (up1901 h1901))) (rowBound130 _rows)) rfl

theorem ban1590_1867 (_rows : WestFast q) : hit1590 q → hit1867 q → False :=
  fun h1590 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1867 h1867))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1590_1865 (_rows : WestFast q) : hit1590 q → hit1865 q → False :=
  fun h1590 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1865 h1865))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1590_1864 (_rows : WestFast q) : hit1590 q → hit1864 q → False :=
  fun h1590 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1864 h1864))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1590_1862 (_rows : WestFast q) : hit1590 q → hit1862 q → False :=
  fun h1590 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1862 h1862))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_1839_1852_1952 (_rows : WestFast q) : hit1590 q → hit1839 q → hit1852 q → hit1952 q → False :=
  fun h1590 h1839 h1852 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (Strict.weak (up1952 h1952))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1590_1649_1843 (_rows : WestFast q) : hit1590 q → hit1649 q → hit1843 q → False :=
  fun h1590 h1649 h1843 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1649 h1649))) (Strict.weak (up1843 h1843))) rfl

theorem ban1590_1596_1852_1900 (_rows : WestFast q) : hit1590 q → hit1596 q → hit1852 q → hit1900 q → False :=
  fun h1590 h1596 h1852 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1596 h1596))) (Strict.weak (up1852 h1852))) (Strict.weak (up1900 h1900))) rfl

theorem ban1590_1596_1816_1852 (_rows : WestFast q) : hit1590 q → hit1596 q → hit1816 q → hit1852 q → False :=
  fun h1590 h1596 h1816 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1596 h1596))) (Strict.weak (up1816 h1816))) (Strict.weak (up1852 h1852))) (rowBound122 _rows)) rfl

theorem ban1589_1862_1874 (_rows : WestFast q) : hit1589 q → hit1862 q → hit1874 q → False :=
  fun h1589 h1862 _h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1862 h1862))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1589_1852 (_rows : WestFast q) : hit1589 q → hit1852 q → False :=
  fun h1589 h1852 => Strict.close (Strict.combine (up1589 h1589) (Strict.weak (up1852 h1852))) rfl

theorem ban1588_1930 (_rows : WestFast q) : hit1588 q → hit1930 q → False :=
  fun h1588 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1930 h1930))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1588_1862 (_rows : WestFast q) : hit1588 q → hit1862 q → False :=
  fun h1588 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1588_1683_1872_1933 (_rows : WestFast q) : hit1588 q → hit1683 q → hit1872 q → hit1933 q → False :=
  fun h1588 h1683 h1872 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1872 h1872))) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) rfl

theorem ban1588_1650_1795_1807_1866_1936 (_rows : WestFast q) : hit1588 q → hit1650 q → hit1795 q → hit1807 q → hit1866 q → hit1936 q → False :=
  fun h1588 h1650 h1795 h1807 h1866 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1650 h1650))) (Strict.weak (up1795 h1795))) (Strict.weak (up1807 h1807))) (Strict.weak (up1866 h1866))) (Strict.weak (up1936 h1936))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1588_1633_1795_1807_1859_1867_1923 (_rows : WestFast q) : hit1588 q → hit1633 q → hit1795 q → hit1807 q → hit1859 q → hit1867 q → hit1923 q → False :=
  fun h1588 h1633 h1795 h1807 h1859 h1867 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1633 h1633))) (Strict.weak (up1795 h1795))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1867 h1867))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1588_1631_1795_1807_1859_1867_1923 (_rows : WestFast q) : hit1588 q → hit1631 q → hit1795 q → hit1807 q → hit1859 q → hit1867 q → hit1923 q → False :=
  fun h1588 h1631 h1795 h1807 h1859 h1867 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1631 h1631))) (Strict.weak (up1795 h1795))) (Strict.weak (up1807 h1807))) (Strict.weak (up1859 h1859))) (Strict.weak (up1867 h1867))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1588_1630_1795_1807_1859_1923 (_rows : WestFast q) : hit1588 q → hit1630 q → hit1795 q → hit1807 q → hit1859 q → hit1923 q → False :=
  fun h1588 h1630 h1795 h1807 h1859 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1630 h1630))) (Strict.weak (up1795 h1795))) (Strict.weak (up1807 h1807))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1588_1628_1795_1807_1859_1923 (_rows : WestFast q) : hit1588 q → hit1628 q → hit1795 q → hit1807 q → hit1859 q → hit1923 q → False :=
  fun h1588 h1628 h1795 h1807 h1859 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1628 h1628))) (Strict.weak (up1795 h1795))) (Strict.weak (up1807 h1807))) (Strict.weak (up1859 h1859))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1588_1622_1795_1807_1859_1867_1923 (_rows : WestFast q) : hit1588 q → hit1622 q → hit1795 q → hit1807 q → hit1859 q → hit1867 q → hit1923 q → False :=
  fun h1588 h1622 h1795 h1807 h1859 h1867 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1622 h1622))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1807 h1807))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1867 h1867))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1588_1601_1852_1922 (_rows : WestFast q) : hit1588 q → hit1601 q → hit1852 q → hit1922 q → False :=
  fun h1588 h1601 h1852 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1601 h1601))) (Strict.weak (up1852 h1852))) (Strict.weak (up1922 h1922))) rfl

theorem ban1588_1601_1839_1898 (_rows : WestFast q) : hit1588 q → hit1601 q → hit1839 q → hit1898 q → False :=
  fun h1588 h1601 h1839 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1601 h1601))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1898 h1898))) (rowBound41 _rows)) rfl

theorem ban1586_1850 (_rows : WestFast q) : hit1586 q → hit1850 q → False :=
  fun h1586 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1850 h1850))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1586_1849 (_rows : WestFast q) : hit1586 q → hit1849 q → False :=
  fun h1586 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1849 h1849))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1586_1848 (_rows : WestFast q) : hit1586 q → hit1848 q → False :=
  fun h1586 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1848 h1848))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1586_1847 (_rows : WestFast q) : hit1586 q → hit1847 q → False :=
  fun h1586 h1847 => Strict.close (Strict.combine (up1586 h1586) (Strict.weak (up1847 h1847))) rfl

theorem ban1586_1846 (_rows : WestFast q) : hit1586 q → hit1846 q → False :=
  fun h1586 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1846 h1846))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1586_1843 (_rows : WestFast q) : hit1586 q → hit1843 q → False :=
  fun h1586 h1843 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1843 h1843))) (rowBound32 _rows)) rfl

theorem ban1586_1842 (_rows : WestFast q) : hit1586 q → hit1842 q → False :=
  fun h1586 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1842 h1842))) (rowBound120 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1586_1841 (_rows : WestFast q) : hit1586 q → hit1841 q → False :=
  fun h1586 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1841 h1841))) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1586_1840 (_rows : WestFast q) : hit1586 q → hit1840 q → False :=
  fun h1586 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1840 h1840))) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1586_1839 (_rows : WestFast q) : hit1586 q → hit1839 q → False :=
  fun h1586 h1839 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1839 h1839))) (rowBound31 _rows)) rfl

theorem ban1586_1605 (_rows : WestFast q) : hit1586 q → hit1605 q → False :=
  fun h1586 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1605 h1605))) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1586_1603_1873_1918 (_rows : WestFast q) : hit1586 q → hit1603 q → hit1873 q → hit1918 q → False :=
  fun h1586 h1603 h1873 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1603 h1603))) (Strict.weak (up1873 h1873))) (Strict.weak (up1918 h1918))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1586_1598_1683_1918 (_rows : WestFast q) : hit1586 q → hit1598 q → hit1683 q → hit1918 q → False :=
  fun h1586 h1598 h1683 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1598 h1598))) (Strict.weak (up1683 h1683))) (Strict.weak (up1918 h1918))) rfl

theorem ban1586_1595_1874 (_rows : WestFast q) : hit1586 q → hit1595 q → hit1874 q → False :=
  fun h1586 h1595 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1595 h1595))) (Strict.weak (up1874 h1874))) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban1586_n1968 (_rows : WestFast q) : hit1586 q → ¬ hit1968 q → False :=
  fun h1586 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1968 h1968)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban1585_1835 (_rows : WestFast q) : hit1585 q → hit1835 q → False :=
  fun h1585 h1835 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1835 h1835))) (rowBound135 _rows)) rfl

theorem ban1585_1823 (_rows : WestFast q) : hit1585 q → hit1823 q → False :=
  fun h1585 h1823 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1823 h1823))) (rowBound136 _rows)) rfl

theorem ban1585_1821 (_rows : WestFast q) : hit1585 q → hit1821 q → False :=
  fun h1585 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1821 h1821))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1585_1820 (_rows : WestFast q) : hit1585 q → hit1820 q → False :=
  fun h1585 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1820 h1820))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1585_1819 (_rows : WestFast q) : hit1585 q → hit1819 q → False :=
  fun h1585 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1819 h1819))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1585_1798 (_rows : WestFast q) : hit1585 q → hit1798 q → False :=
  fun h1585 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1798 h1798))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1585_1766_1972 (_rows : WestFast q) : hit1585 q → hit1766 q → hit1972 q → False :=
  fun h1585 h1766 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1766 h1766))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) rfl

theorem ban1585_n1901 (_rows : WestFast q) : hit1585 q → ¬ hit1901 q → False :=
  fun h1585 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1901 h1901)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1585_n1907 (_rows : WestFast q) : hit1585 q → ¬ hit1907 q → False :=
  fun h1585 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1907 h1907)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1584_1798 (_rows : WestFast q) : hit1584 q → hit1798 q → False :=
  fun h1584 h1798 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1798 h1798))) (rowBound128 _rows)) rfl

theorem ban1583_1822 (_rows : WestFast q) : hit1583 q → hit1822 q → False :=
  fun h1583 h1822 => Strict.close (Strict.combine (up1583 h1583) (Strict.weak (up1822 h1822))) rfl

theorem ban1583_1813 (_rows : WestFast q) : hit1583 q → hit1813 q → False :=
  fun h1583 h1813 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1813 h1813))) (rowBound126 _rows)) rfl

theorem ban1583_1796 (_rows : WestFast q) : hit1583 q → hit1796 q → False :=
  fun h1583 h1796 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1796 h1796))) (rowBound128 _rows)) rfl

theorem ban1583_1766_1971 (_rows : WestFast q) : hit1583 q → hit1766 q → hit1971 q → False :=
  fun h1583 h1766 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1766 h1766))) (Strict.weak (up1971 h1971))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1583_1766_1969 (_rows : WestFast q) : hit1583 q → hit1766 q → hit1969 q → False :=
  fun h1583 h1766 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1766 h1766))) (Strict.weak (up1969 h1969))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1583_1766_1968 (_rows : WestFast q) : hit1583 q → hit1766 q → hit1968 q → False :=
  fun h1583 h1766 h1968 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1766 h1766))) (Strict.weak (up1968 h1968))) rfl

theorem ban1583_1766_1966 (_rows : WestFast q) : hit1583 q → hit1766 q → hit1966 q → False :=
  fun h1583 h1766 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1966 h1966))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1583_1766_1961 (_rows : WestFast q) : hit1583 q → hit1766 q → hit1961 q → False :=
  fun h1583 h1766 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1766 h1766))) (Strict.weak (up1961 h1961))) (rowBound41 _rows)) rfl

theorem ban1583_1766_1874_1965 (_rows : WestFast q) : hit1583 q → hit1766 q → hit1874 q → hit1965 q → False :=
  fun h1583 h1766 _h1874 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1766 h1766))) (Strict.weak (up1965 h1965))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1583_1599 (_rows : WestFast q) : hit1583 q → hit1599 q → False :=
  fun h1583 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1599 h1599))) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1583_1595 (_rows : WestFast q) : hit1583 q → hit1595 q → False :=
  fun h1583 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1595 h1595))) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1583_1593_1749 (_rows : WestFast q) : hit1583 q → hit1593 q → hit1749 q → False :=
  fun h1583 h1593 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1593 h1593))) (Strict.weak (up1749 h1749))) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1582_1838_1874 (_rows : WestFast q) : hit1582 q → hit1838 q → hit1874 q → False :=
  fun h1582 h1838 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1838 h1838))) (Strict.weak (up1874 h1874))) (rowBound51 _rows)) rfl

theorem ban1582_1837_1874 (_rows : WestFast q) : hit1582 q → hit1837 q → hit1874 q → False :=
  fun h1582 h1837 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1837 h1837))) (Strict.weak (up1874 h1874))) (rowBound52 _rows)) rfl

theorem ban1582_1836_1874 (_rows : WestFast q) : hit1582 q → hit1836 q → hit1874 q → False :=
  fun h1582 h1836 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1836 h1836))) (Strict.weak (up1874 h1874))) (rowBound50 _rows)) rfl

theorem ban1582_1835_1874 (_rows : WestFast q) : hit1582 q → hit1835 q → hit1874 q → False :=
  fun h1582 h1835 h1874 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1835 h1835))) (Strict.weak (up1874 h1874))) rfl

theorem ban1582_1831_1874 (_rows : WestFast q) : hit1582 q → hit1831 q → hit1874 q → False :=
  fun h1582 h1831 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1831 h1831))) (Strict.weak (up1874 h1874))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1582_1829_1874 (_rows : WestFast q) : hit1582 q → hit1829 q → hit1874 q → False :=
  fun h1582 h1829 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1829 h1829))) (Strict.weak (up1874 h1874))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1582_1823_1874 (_rows : WestFast q) : hit1582 q → hit1823 q → hit1874 q → False :=
  fun h1582 h1823 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (rowBound41 _rows)) rfl

theorem ban1582_1818 (_rows : WestFast q) : hit1582 q → hit1818 q → False :=
  fun h1582 h1818 => Strict.close (Strict.combine (up1582 h1582) (Strict.weak (up1818 h1818))) rfl

theorem ban1582_1817 (_rows : WestFast q) : hit1582 q → hit1817 q → False :=
  fun h1582 h1817 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1817 h1817))) (rowBound130 _rows)) rfl

theorem ban1582_1816 (_rows : WestFast q) : hit1582 q → hit1816 q → False :=
  fun h1582 h1816 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1816 h1816))) (rowBound128 _rows)) rfl

theorem ban1582_1815_1972 (_rows : WestFast q) : hit1582 q → hit1815 q → hit1972 q → False :=
  fun h1582 h1815 h1972 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1815 h1815))) (Strict.weak (up1972 h1972))) rfl

theorem ban1582_1798_1807_1874_1960 (_rows : WestFast q) : hit1582 q → hit1798 q → hit1807 q → hit1874 q → hit1960 q → False :=
  fun h1582 h1798 h1807 h1874 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1798 h1798))) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (Strict.weak (up1960 h1960))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1582_1787_1937_1968_1983 (_rows : WestFast q) : hit1582 q → hit1787 q → hit1937 q → hit1968 q → hit1983 q → False :=
  fun h1582 h1787 h1937 h1968 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1787 h1787))) (Strict.weak (up1937 h1937))) (Strict.weak (up1968 h1968))) (Strict.weak (up1983 h1983))) (rowBound31 _rows)) rfl

theorem ban1582_1787_1899_1936_1937_1987 (_rows : WestFast q) : hit1582 q → hit1787 q → hit1899 q → hit1936 q → hit1937 q → hit1987 q → False :=
  fun h1582 h1787 h1899 h1936 h1937 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1899 h1899))) (Strict.weak (up1936 h1936))) (Strict.weak (up1937 h1937))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1582_1787_1874_1939_1987 (_rows : WestFast q) : hit1582 q → hit1787 q → hit1874 q → hit1939 q → hit1987 q → False :=
  fun h1582 h1787 h1874 h1939 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1787 h1787))) (Strict.weak (up1874 h1874))) (Strict.weak (up1939 h1939))) (Strict.weak (up1987 h1987))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1582_1787_1874_1937_1986 (_rows : WestFast q) : hit1582 q → hit1787 q → hit1874 q → hit1937 q → hit1986 q → False :=
  fun h1582 h1787 h1874 h1937 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1787 h1787))) (Strict.weak (up1874 h1874))) (Strict.weak (up1937 h1937))) (Strict.weak (up1986 h1986))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1582_1787_1874_1899_1985 (_rows : WestFast q) : hit1582 q → hit1787 q → hit1874 q → hit1899 q → hit1985 q → False :=
  fun h1582 h1787 h1874 h1899 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1787 h1787))) (Strict.weak (up1874 h1874))) (Strict.weak (up1899 h1899))) (Strict.weak (up1985 h1985))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1582_1787_1862_1874_1986 (_rows : WestFast q) : hit1582 q → hit1787 q → hit1862 q → hit1874 q → hit1986 q → False :=
  fun h1582 h1787 h1862 h1874 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1787 h1787))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1986 h1986))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1582_1786_1874_1939 (_rows : WestFast q) : hit1582 q → hit1786 q → hit1874 q → hit1939 q → False :=
  fun h1582 h1786 h1874 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1786 h1786))) (Strict.weak (up1874 h1874))) (Strict.weak (up1939 h1939))) (rowBound41 _rows)) rfl

theorem ban1582_1785_1874_1937 (_rows : WestFast q) : hit1582 q → hit1785 q → hit1874 q → hit1937 q → False :=
  fun h1582 h1785 h1874 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1785 h1785))) (Strict.weak (up1874 h1874))) (Strict.weak (up1937 h1937))) (rowBound41 _rows)) rfl

theorem ban1582_1778_1899_1937 (_rows : WestFast q) : hit1582 q → hit1778 q → hit1899 q → hit1937 q → False :=
  fun h1582 h1778 h1899 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1899 h1899))) (Strict.weak (up1937 h1937))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1582_1766_1955 (_rows : WestFast q) : hit1582 q → hit1766 q → hit1955 q → False :=
  fun h1582 h1766 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1766 h1766))) (Strict.weak (up1955 h1955))) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1582_1766_1952 (_rows : WestFast q) : hit1582 q → hit1766 q → hit1952 q → False :=
  fun h1582 h1766 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1766 h1766))) (Strict.weak (up1952 h1952))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1582_1766_1950 (_rows : WestFast q) : hit1582 q → hit1766 q → hit1950 q → False :=
  fun h1582 h1766 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1766 h1766))) (Strict.weak (up1950 h1950))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1582_1766_1941 (_rows : WestFast q) : hit1582 q → hit1766 q → hit1941 q → False :=
  fun h1582 h1766 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1766 h1766))) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) rfl

theorem ban1582_1766_1912 (_rows : WestFast q) : hit1582 q → hit1766 q → hit1912 q → False :=
  fun h1582 h1766 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1766 h1766))) (Strict.weak (up1912 h1912))) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban1582_1766_1911 (_rows : WestFast q) : hit1582 q → hit1766 q → hit1911 q → False :=
  fun h1582 h1766 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1766 h1766))) (Strict.weak (up1911 h1911))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1582_1747 (_rows : WestFast q) : hit1582 q → hit1747 q → False :=
  fun h1582 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1747 h1747))) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1582_1744 (_rows : WestFast q) : hit1582 q → hit1744 q → False :=
  fun h1582 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1744 h1744))) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_1741 (_rows : WestFast q) : hit1582 q → hit1741 q → False :=
  fun h1582 h1741 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1741 h1741))) (rowBound120 _rows)) rfl

theorem ban1582_1690_1771_1874 (_rows : WestFast q) : hit1582 q → hit1690 q → hit1771 q → hit1874 q → False :=
  fun h1582 h1690 h1771 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1690 h1690))) (Strict.weak (up1771 h1771))) (Strict.weak (up1874 h1874))) (rowBound31 _rows)) rfl

theorem ban1582_1678_1772_1867_1874 (_rows : WestFast q) : hit1582 q → hit1678 q → hit1772 q → hit1867 q → hit1874 q → False :=
  fun h1582 h1678 h1772 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1580_1814 (_rows : WestFast q) : hit1580 q → hit1814 q → False :=
  fun h1580 h1814 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1814 h1814))) (rowBound130 _rows)) rfl

theorem ban1579_1813 (_rows : WestFast q) : hit1579 q → hit1813 q → False :=
  fun h1579 h1813 => Strict.close (Strict.combine (up1579 h1579) (Strict.weak (up1813 h1813))) rfl

theorem ban1579_1766_1862 (_rows : WestFast q) : hit1579 q → hit1766 q → hit1862 q → False :=
  fun h1579 h1766 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1579_1596_1796_1938 (_rows : WestFast q) : hit1579 q → hit1596 q → hit1796 q → hit1938 q → False :=
  fun h1579 h1596 h1796 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1596 h1596))) (Strict.weak (up1796 h1796))) (Strict.weak (up1938 h1938))) rfl

theorem ban1579_1588_1807_1852 (_rows : WestFast q) : hit1579 q → hit1588 q → hit1807 q → hit1852 q → False :=
  fun h1579 h1588 h1807 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1588 h1588))) (Strict.weak (up1807 h1807))) (Strict.weak (up1852 h1852))) rfl

theorem ban1578_1810 (_rows : WestFast q) : hit1578 q → hit1810 q → False :=
  fun h1578 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1810 h1810))) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1578_1808 (_rows : WestFast q) : hit1578 q → hit1808 q → False :=
  fun h1578 h1808 => Strict.close (Strict.combine (up1578 h1578) (Strict.weak (up1808 h1808))) rfl

theorem ban1578_1711_1809 (_rows : WestFast q) : hit1578 q → hit1711 q → hit1809 q → False :=
  fun h1578 h1711 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1711 h1711))) (Strict.weak (up1809 h1809))) (rowBound32 _rows)) rfl

theorem ban1578_1596_1796_1923 (_rows : WestFast q) : hit1578 q → hit1596 q → hit1796 q → hit1923 q → False :=
  fun h1578 h1596 h1796 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1596 h1596))) (Strict.weak (up1796 h1796))) (Strict.weak (up1923 h1923))) rfl

theorem ban1577_1807 (_rows : WestFast q) : hit1577 q → hit1807 q → False :=
  fun h1577 h1807 => Strict.close (Strict.combine (up1577 h1577) (Strict.weak (up1807 h1807))) rfl

theorem ban1576_1813 (_rows : WestFast q) : hit1576 q → hit1813 q → False :=
  fun h1576 h1813 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1813 h1813))) (rowBound130 _rows)) rfl

theorem ban1576_1806_1874 (_rows : WestFast q) : hit1576 q → hit1806 q → hit1874 q → False :=
  fun h1576 h1806 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1806 h1806))) (Strict.weak (up1874 h1874))) (rowBound31 _rows)) rfl

theorem ban1576_1803 (_rows : WestFast q) : hit1576 q → hit1803 q → False :=
  fun h1576 h1803 => Strict.close (Strict.combine (up1576 h1576) (Strict.weak (up1803 h1803))) rfl

theorem ban1576_1766_1862 (_rows : WestFast q) : hit1576 q → hit1766 q → hit1862 q → False :=
  fun h1576 h1766 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1766 h1766))) (Strict.weak (up1862 h1862))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1576_1766_1846 (_rows : WestFast q) : hit1576 q → hit1766 q → hit1846 q → False :=
  fun h1576 h1766 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1766 h1766))) (Strict.weak (up1846 h1846))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1576_1766_1844 (_rows : WestFast q) : hit1576 q → hit1766 q → hit1844 q → False :=
  fun h1576 h1766 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1766 h1766))) (Strict.weak (up1844 h1844))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1576_1766_1843 (_rows : WestFast q) : hit1576 q → hit1766 q → hit1843 q → False :=
  fun h1576 h1766 h1843 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1766 h1766))) (Strict.weak (up1843 h1843))) rfl

theorem ban1576_1766_1840 (_rows : WestFast q) : hit1576 q → hit1766 q → hit1840 q → False :=
  fun h1576 h1766 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1766 h1766))) (Strict.weak (up1840 h1840))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1576_1766_1839 (_rows : WestFast q) : hit1576 q → hit1766 q → hit1839 q → False :=
  fun h1576 h1766 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1766 h1766))) (Strict.weak (up1839 h1839))) (rowBound41 _rows)) rfl

theorem ban1576_1602 (_rows : WestFast q) : hit1576 q → hit1602 q → False :=
  fun h1576 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1602 h1602))) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1576_1595 (_rows : WestFast q) : hit1576 q → hit1595 q → False :=
  fun h1576 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1595 h1595))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1576_1583_1766 (_rows : WestFast q) : hit1576 q → hit1583 q → hit1766 q → False :=
  fun h1576 h1583 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1583 h1583))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1575_1802 (_rows : WestFast q) : hit1575 q → hit1802 q → False :=
  fun h1575 h1802 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1802 h1802))) (rowBound51 _rows)) rfl

theorem ban1575_1801 (_rows : WestFast q) : hit1575 q → hit1801 q → False :=
  fun h1575 h1801 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1801 h1801))) (rowBound52 _rows)) rfl

theorem ban1575_1800 (_rows : WestFast q) : hit1575 q → hit1800 q → False :=
  fun h1575 h1800 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1800 h1800))) (rowBound50 _rows)) rfl

theorem ban1575_1799 (_rows : WestFast q) : hit1575 q → hit1799 q → False :=
  fun h1575 h1799 => Strict.close (Strict.combine (up1575 h1575) (Strict.weak (up1799 h1799))) rfl

theorem ban1575_1680_1766 (_rows : WestFast q) : hit1575 q → hit1680 q → hit1766 q → False :=
  fun h1575 h1680 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1680 h1680))) (Strict.weak (up1766 h1766))) (rowBound51 _rows)) rfl

theorem ban1575_1677_1766 (_rows : WestFast q) : hit1575 q → hit1677 q → hit1766 q → False :=
  fun h1575 h1677 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1677 h1677))) (Strict.weak (up1766 h1766))) (rowBound52 _rows)) rfl

theorem ban1575_1675_1766 (_rows : WestFast q) : hit1575 q → hit1675 q → hit1766 q → False :=
  fun h1575 h1675 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1675 h1675))) (Strict.weak (up1766 h1766))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1575_1672 (_rows : WestFast q) : hit1575 q → hit1672 q → False :=
  fun h1575 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1672 h1672))) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban1575_1669_1766 (_rows : WestFast q) : hit1575 q → hit1669 q → hit1766 q → False :=
  fun h1575 h1669 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1669 h1669))) (Strict.weak (up1766 h1766))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1575_1666_1766 (_rows : WestFast q) : hit1575 q → hit1666 q → hit1766 q → False :=
  fun h1575 h1666 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1666 h1666))) (Strict.weak (up1766 h1766))) (rowBound50 _rows)) rfl

theorem ban1575_1664_1766 (_rows : WestFast q) : hit1575 q → hit1664 q → hit1766 q → False :=
  fun h1575 h1664 h1766 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1664 h1664))) (Strict.weak (up1766 h1766))) rfl

theorem ban1575_1655_1766 (_rows : WestFast q) : hit1575 q → hit1655 q → hit1766 q → False :=
  fun h1575 h1655 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1655 h1655))) (Strict.weak (up1766 h1766))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1575_1650_1766 (_rows : WestFast q) : hit1575 q → hit1650 q → hit1766 q → False :=
  fun h1575 h1650 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1650 h1650))) (Strict.weak (up1766 h1766))) (rowBound41 _rows)) rfl

theorem ban1575_1606_1822 (_rows : WestFast q) : hit1575 q → hit1606 q → hit1822 q → False :=
  fun h1575 h1606 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1606 h1606))) (Strict.weak (up1822 h1822))) (rowBound30 _rows)) rfl

theorem ban1575_1606_1813 (_rows : WestFast q) : hit1575 q → hit1606 q → hit1813 q → False :=
  fun h1575 h1606 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1606 h1606))) (Strict.weak (up1813 h1813))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1575_1606_1796 (_rows : WestFast q) : hit1575 q → hit1606 q → hit1796 q → False :=
  fun h1575 h1606 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1606 h1606))) (Strict.weak (up1796 h1796))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1575_1606_1766_1968 (_rows : WestFast q) : hit1575 q → hit1606 q → hit1766 q → hit1968 q → False :=
  fun h1575 h1606 h1766 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1606 h1606))) (Strict.weak (up1766 h1766))) (Strict.weak (up1968 h1968))) (rowBound30 _rows)) rfl

theorem ban1575_1605_1683_1813 (_rows : WestFast q) : hit1575 q → hit1605 q → hit1683 q → hit1813 q → False :=
  fun h1575 h1605 h1683 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1605 h1605))) (Strict.weak (up1683 h1683))) (Strict.weak (up1813 h1813))) (rowBound126 _rows)) rfl

theorem ban1575_1595_1606 (_rows : WestFast q) : hit1575 q → hit1595 q → hit1606 q → False :=
  fun h1575 h1595 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1595 h1595))) (Strict.weak (up1606 h1606))) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1575_1593_1803 (_rows : WestFast q) : hit1575 q → hit1593 q → hit1803 q → False :=
  fun h1575 h1593 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1593 h1593))) (Strict.weak (up1803 h1803))) (rowBound30 _rows)) rfl

theorem ban1575_1593_1602 (_rows : WestFast q) : hit1575 q → hit1593 q → hit1602 q → False :=
  fun h1575 h1593 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1593 h1593))) (Strict.weak (up1602 h1602))) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1575_1586_1683_1803 (_rows : WestFast q) : hit1575 q → hit1586 q → hit1683 q → hit1803 q → False :=
  fun h1575 h1586 h1683 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1586 h1586))) (Strict.weak (up1683 h1683))) (Strict.weak (up1803 h1803))) rfl

theorem ban1575_1585_1766 (_rows : WestFast q) : hit1575 q → hit1585 q → hit1766 q → False :=
  fun h1575 h1585 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1585 h1585))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1574_1796 (_rows : WestFast q) : hit1574 q → hit1796 q → False :=
  fun h1574 h1796 => Strict.close (Strict.combine (up1574 h1574) (Strict.weak (up1796 h1796))) rfl

theorem ban1573_1797 (_rows : WestFast q) : hit1573 q → hit1797 q → False :=
  fun h1573 h1797 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1797 h1797))) (rowBound130 _rows)) rfl

theorem ban1573_1795 (_rows : WestFast q) : hit1573 q → hit1795 q → False :=
  fun h1573 h1795 => Strict.close (Strict.combine (up1573 h1573) (Strict.weak (up1795 h1795))) rfl

theorem ban1573_1579_1796_1807 (_rows : WestFast q) : hit1573 q → hit1579 q → hit1796 q → hit1807 q → False :=
  fun h1573 h1579 h1796 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1579 h1579))) (Strict.weak (up1796 h1796))) (Strict.weak (up1807 h1807))) rfl

theorem ban1572_1793 (_rows : WestFast q) : hit1572 q → hit1793 q → False :=
  fun h1572 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1793 h1793))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1572_1791 (_rows : WestFast q) : hit1572 q → hit1791 q → False :=
  fun h1572 h1791 => Strict.close (Strict.combine (up1572 h1572) (Strict.weak (up1791 h1791))) rfl

theorem ban1572_1645 (_rows : WestFast q) : hit1572 q → hit1645 q → False :=
  fun h1572 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1645 h1645))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1572_1639_1766 (_rows : WestFast q) : hit1572 q → hit1639 q → hit1766 q → False :=
  fun h1572 h1639 h1766 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1639 h1639))) (Strict.weak (up1766 h1766))) rfl

theorem ban1572_1635_1766 (_rows : WestFast q) : hit1572 q → hit1635 q → hit1766 q → False :=
  fun h1572 h1635 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1635 h1635))) (Strict.weak (up1766 h1766))) (rowBound41 _rows)) rfl

theorem ban1572_1606_1766_1972 (_rows : WestFast q) : hit1572 q → hit1606 q → hit1766 q → hit1972 q → False :=
  fun h1572 h1606 h1766 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1606 h1606))) (Strict.weak (up1766 h1766))) (Strict.weak (up1972 h1972))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1572_1606_1749 (_rows : WestFast q) : hit1572 q → hit1606 q → hit1749 q → False :=
  fun h1572 h1606 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1606 h1606))) (Strict.weak (up1749 h1749))) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_1599 (_rows : WestFast q) : hit1572 q → hit1599 q → False :=
  fun h1572 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1599 h1599))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1572_1593_1766_1972 (_rows : WestFast q) : hit1572 q → hit1593 q → hit1766 q → hit1972 q → False :=
  fun h1572 h1593 h1766 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1593 h1593))) (Strict.weak (up1766 h1766))) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1572_1593_1749 (_rows : WestFast q) : hit1572 q → hit1593 q → hit1749 q → False :=
  fun h1572 h1593 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1593 h1593))) (Strict.weak (up1749 h1749))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1572_1575_1606_1766 (_rows : WestFast q) : hit1572 q → hit1575 q → hit1606 q → hit1766 q → False :=
  fun h1572 h1575 h1606 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1575 h1575))) (Strict.weak (up1606 h1606))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1572_1575_1593_1766 (_rows : WestFast q) : hit1572 q → hit1575 q → hit1593 q → hit1766 q → False :=
  fun h1572 h1575 h1593 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1575 h1575))) (Strict.weak (up1593 h1593))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1572_n1574 (_rows : WestFast q) : hit1572 q → ¬ hit1574 q → False :=
  fun h1572 h1574 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1574 h1574)) (rowBound130 _rows)) rfl

theorem ban1572_n1578 (_rows : WestFast q) : hit1572 q → ¬ hit1578 q → False :=
  fun h1572 h1578 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1578 h1578)) (rowBound126 _rows)) rfl

theorem ban1571_1807 (_rows : WestFast q) : hit1571 q → hit1807 q → False :=
  fun h1571 h1807 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1807 h1807))) (rowBound126 _rows)) rfl

theorem ban1571_1795 (_rows : WestFast q) : hit1571 q → hit1795 q → False :=
  fun h1571 h1795 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1795 h1795))) (rowBound128 _rows)) rfl

theorem ban1571_1766 (_rows : WestFast q) : hit1571 q → hit1766 q → False :=
  fun h1571 h1766 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1766 h1766))) (rowBound31 _rows)) rfl

theorem ban1571_n1711 (_rows : WestFast q) : hit1571 q → ¬ hit1711 q → False :=
  fun h1571 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1711 h1711)) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1569_1867 (_rows : WestFast q) : hit1569 q → hit1867 q → False :=
  fun h1569 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1867 h1867))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1569_1749 (_rows : WestFast q) : hit1569 q → hit1749 q → False :=
  fun h1569 h1749 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1749 h1749))) (rowBound122 _rows)) rfl

theorem ban1569_1726_1873_1874 (_rows : WestFast q) : hit1569 q → hit1726 q → hit1873 q → hit1874 q → False :=
  fun h1569 h1726 h1873 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up1874 h1874))) rfl

theorem ban1569_1723_1899 (_rows : WestFast q) : hit1569 q → hit1723 q → hit1899 q → False :=
  fun h1569 h1723 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1723 h1723))) (Strict.weak (up1899 h1899))) (rowBound135 _rows)) rfl

theorem ban1569_1721_1862_1874 (_rows : WestFast q) : hit1569 q → hit1721 q → hit1862 q → hit1874 q → False :=
  fun h1569 h1721 h1862 _h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1721 h1721))) (Strict.weak (up1862 h1862))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1569_1711_1984 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1984 q → False :=
  fun h1569 h1711 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up1984 h1984))) (rowBound51 _rows)) rfl

theorem ban1569_1711_1980 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1980 q → False :=
  fun h1569 h1711 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1980 h1980))) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1569_1711_1975 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1975 q → False :=
  fun h1569 h1711 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1975 h1975))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1569_1711_1972 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1972 q → False :=
  fun h1569 h1711 h1972 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up1972 h1972))) rfl

theorem ban1569_1711_1939_1987 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1939 q → hit1987 q → False :=
  fun h1569 h1711 h1939 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1939 h1939))) (Strict.weak (up1987 h1987))) (rowBound135 _rows)) rfl

theorem ban1569_1711_1937_1986 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1937 q → hit1986 q → False :=
  fun h1569 h1711 h1937 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1937 h1937))) (Strict.weak (up1986 h1986))) (rowBound135 _rows)) rfl

theorem ban1569_1711_1899_1985 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1899 q → hit1985 q → False :=
  fun h1569 h1711 h1899 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1899 h1899))) (Strict.weak (up1985 h1985))) (rowBound135 _rows)) rfl

theorem ban1569_1711_1862_1874_1987 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1862 q → hit1874 q → hit1987 q → False :=
  fun h1569 h1711 h1862 h1874 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1987 h1987))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1569_1711_1862_1874_1985 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1862 q → hit1874 q → hit1985 q → False :=
  fun h1569 h1711 h1862 h1874 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1985 h1985))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1569_1711_1852_1983 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1852 q → hit1983 q → False :=
  fun h1569 h1711 h1852 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up1852 h1852))) (Strict.weak (up1983 h1983))) rfl

theorem ban1569_1711_1823 (_rows : WestFast q) : hit1569 q → hit1711 q → hit1823 q → False :=
  fun h1569 h1711 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up1823 h1823))) (rowBound122 _rows)) rfl

theorem ban1569_1706_1972 (_rows : WestFast q) : hit1569 q → hit1706 q → hit1972 q → False :=
  fun h1569 h1706 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1706 h1706))) (Strict.weak (up1972 h1972))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1569_1698_1972 (_rows : WestFast q) : hit1569 q → hit1698 q → hit1972 q → False :=
  fun h1569 h1698 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1698 h1698))) (Strict.weak (up1972 h1972))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1569_1694_1862 (_rows : WestFast q) : hit1569 q → hit1694 q → hit1862 q → False :=
  fun h1569 h1694 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1694 h1694))) (Strict.weak (up1862 h1862))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1569_1628_1757_1798 (_rows : WestFast q) : hit1569 q → hit1628 q → hit1757 q → hit1798 q → False :=
  fun h1569 h1628 h1757 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1628 h1628))) (Strict.weak (up1757 h1757))) (Strict.weak (up1798 h1798))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1596_1868 (_rows : WestFast q) : hit1569 q → hit1596 q → hit1868 q → False :=
  fun h1569 h1596 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1596 h1596))) (Strict.weak (up1868 h1868))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1569_1596_1852_1866 (_rows : WestFast q) : hit1569 q → hit1596 q → hit1852 q → hit1866 q → False :=
  fun h1569 h1596 h1852 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1852 h1852))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1569_1592_1868 (_rows : WestFast q) : hit1569 q → hit1592 q → hit1868 q → False :=
  fun h1569 h1592 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1592 h1592))) (Strict.weak (up1868 h1868))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1569_1582_1972 (_rows : WestFast q) : hit1569 q → hit1582 q → hit1972 q → False :=
  fun h1569 h1582 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1582 h1582))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1569_n1901 (_rows : WestFast q) : hit1569 q → ¬ hit1901 q → False :=
  fun h1569 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1901 h1901)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1569_n1905 (_rows : WestFast q) : hit1569 q → ¬ hit1905 q → False :=
  fun h1569 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1905 h1905)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1568_1965 (_rows : WestFast q) : hit1568 q → hit1965 q → False :=
  fun h1568 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1965 h1965))) (rowBound136 _rows)) (rowBound29 _rows)) rfl

theorem ban1568_1765 (_rows : WestFast q) : hit1568 q → hit1765 q → False :=
  fun h1568 h1765 => Strict.close (Strict.combine (up1568 h1568) (Strict.weak (up1765 h1765))) rfl

theorem ban1568_1711_1964 (_rows : WestFast q) : hit1568 q → hit1711 q → hit1964 q → False :=
  fun h1568 h1711 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1711 h1711))) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1568_1711_1961 (_rows : WestFast q) : hit1568 q → hit1711 q → hit1961 q → False :=
  fun h1568 h1711 h1961 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1711 h1711))) (Strict.weak (up1961 h1961))) rfl

theorem ban1568_1706_1968 (_rows : WestFast q) : hit1568 q → hit1706 q → hit1968 q → False :=
  fun h1568 h1706 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1706 h1706))) (Strict.weak (up1968 h1968))) (rowBound51 _rows)) rfl

theorem ban1568_1698_1968 (_rows : WestFast q) : hit1568 q → hit1698 q → hit1968 q → False :=
  fun h1568 h1698 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1698 h1698))) (Strict.weak (up1968 h1968))) (rowBound50 _rows)) rfl

theorem ban1568_1694_1968 (_rows : WestFast q) : hit1568 q → hit1694 q → hit1968 q → False :=
  fun h1568 h1694 h1968 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1694 h1694))) (Strict.weak (up1968 h1968))) rfl

theorem ban1568_1694_1961 (_rows : WestFast q) : hit1568 q → hit1694 q → hit1961 q → False :=
  fun h1568 h1694 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1694 h1694))) (Strict.weak (up1961 h1961))) (rowBound41 _rows)) rfl

theorem ban1568_1694_1940_1964 (_rows : WestFast q) : hit1568 q → hit1694 q → hit1940 q → hit1964 q → False :=
  fun h1568 h1694 h1940 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1940 h1940))) (Strict.weak (up1964 h1964))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1568_1635_1705 (_rows : WestFast q) : hit1568 q → hit1635 q → hit1705 q → False :=
  fun h1568 h1635 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1635 h1635))) (Strict.weak (up1705 h1705))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1568_1599 (_rows : WestFast q) : hit1568 q → hit1599 q → False :=
  fun h1568 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1599 h1599))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1568_1583_1961 (_rows : WestFast q) : hit1568 q → hit1583 q → hit1961 q → False :=
  fun h1568 h1583 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1583 h1583))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1568_1576 (_rows : WestFast q) : hit1568 q → hit1576 q → False :=
  fun h1568 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban1568_n1791 (_rows : WestFast q) : hit1568 q → ¬ hit1791 q → False :=
  fun h1568 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1791 h1791)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1979 (_rows : WestFast q) : hit1567 q → hit1979 q → False :=
  fun h1567 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1979 h1979))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1958 (_rows : WestFast q) : hit1567 q → hit1958 q → False :=
  fun h1567 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1930_1986 (_rows : WestFast q) : hit1567 q → hit1930 q → hit1986 q → False :=
  fun h1567 h1930 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1930 h1930))) (Strict.weak (up1986 h1986))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1930_1985 (_rows : WestFast q) : hit1567 q → hit1930 q → hit1985 q → False :=
  fun h1567 h1930 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1930 h1930))) (Strict.weak (up1985 h1985))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1867_1883 (_rows : WestFast q) : hit1567 q → hit1867 q → hit1883 q → False :=
  fun h1567 h1867 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1866_1916 (_rows : WestFast q) : hit1567 q → hit1866 q → hit1916 q → False :=
  fun h1567 h1866 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1866 h1866))) (Strict.weak (up1916 h1916))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1866_1915 (_rows : WestFast q) : hit1567 q → hit1866 q → hit1915 q → False :=
  fun h1567 h1866 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1866 h1866))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1866_1914 (_rows : WestFast q) : hit1567 q → hit1866 q → hit1914 q → False :=
  fun h1567 h1866 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1866 h1866))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1764 (_rows : WestFast q) : hit1567 q → hit1764 q → False :=
  fun h1567 h1764 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1764 h1764))) (rowBound51 _rows)) rfl

theorem ban1567_1763 (_rows : WestFast q) : hit1567 q → hit1763 q → False :=
  fun h1567 h1763 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1763 h1763))) (rowBound52 _rows)) rfl

theorem ban1567_1762 (_rows : WestFast q) : hit1567 q → hit1762 q → False :=
  fun h1567 h1762 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1762 h1762))) (rowBound50 _rows)) rfl

theorem ban1567_1761 (_rows : WestFast q) : hit1567 q → hit1761 q → False :=
  fun h1567 h1761 => Strict.close (Strict.combine (up1567 h1567) (Strict.weak (up1761 h1761))) rfl

theorem ban1567_1760_1852_1972 (_rows : WestFast q) : hit1567 q → hit1760 q → hit1852 q → hit1972 q → False :=
  fun h1567 h1760 h1852 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1760 h1760))) (Strict.weak (up1852 h1852))) (Strict.weak (up1972 h1972))) (rowBound128 _rows)) rfl

theorem ban1567_1759_1972 (_rows : WestFast q) : hit1567 q → hit1759 q → hit1972 q → False :=
  fun h1567 h1759 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1759 h1759))) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) rfl

theorem ban1567_1758_1972 (_rows : WestFast q) : hit1567 q → hit1758 q → hit1972 q → False :=
  fun h1567 h1758 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1758 h1758))) (Strict.weak (up1972 h1972))) (rowBound50 _rows)) rfl

theorem ban1567_1757_1972 (_rows : WestFast q) : hit1567 q → hit1757 q → hit1972 q → False :=
  fun h1567 h1757 h1972 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1757 h1757))) (Strict.weak (up1972 h1972))) rfl

theorem ban1567_1749_1881 (_rows : WestFast q) : hit1567 q → hit1749 q → hit1881 q → False :=
  fun h1567 h1749 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1749 h1749))) (Strict.weak (up1881 h1881))) (rowBound31 _rows)) rfl

theorem ban1567_1746 (_rows : WestFast q) : hit1567 q → hit1746 q → False :=
  fun h1567 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1746 h1746))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1567_1744 (_rows : WestFast q) : hit1567 q → hit1744 q → False :=
  fun h1567 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1744 h1744))) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1567_1741 (_rows : WestFast q) : hit1567 q → hit1741 q → False :=
  fun h1567 h1741 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1741 h1741))) (rowBound122 _rows)) rfl

theorem ban1567_1740 (_rows : WestFast q) : hit1567 q → hit1740 q → False :=
  fun h1567 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1740 h1740))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1567_1727_1874_1939_1987 (_rows : WestFast q) : hit1567 q → hit1727 q → hit1874 q → hit1939 q → hit1987 q → False :=
  fun h1567 h1727 h1874 h1939 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1727 h1727))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1939 h1939))) (Strict.weak (up1987 h1987))) (rowBound41 _rows)) rfl

theorem ban1567_1727_1874_1937_1986 (_rows : WestFast q) : hit1567 q → hit1727 q → hit1874 q → hit1937 q → hit1986 q → False :=
  fun h1567 h1727 h1874 h1937 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1727 h1727))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1937 h1937))) (Strict.weak (up1986 h1986))) (rowBound41 _rows)) rfl

theorem ban1567_1727_1874_1899_1985 (_rows : WestFast q) : hit1567 q → hit1727 q → hit1874 q → hit1899 q → hit1985 q → False :=
  fun h1567 h1727 h1874 h1899 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1727 h1727))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1899 h1899))) (Strict.weak (up1985 h1985))) (rowBound41 _rows)) rfl

theorem ban1567_1726_1874_1939 (_rows : WestFast q) : hit1567 q → hit1726 q → hit1874 q → hit1939 q → False :=
  fun h1567 h1726 h1874 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1726 h1726))) (Strict.weak (up1874 h1874))) (Strict.weak (up1939 h1939))) rfl

theorem ban1567_1726_1862_1874 (_rows : WestFast q) : hit1567 q → hit1726 q → hit1862 q → hit1874 q → False :=
  fun h1567 h1726 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1726 h1726))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) rfl

theorem ban1567_1725_1874_1937 (_rows : WestFast q) : hit1567 q → hit1725 q → hit1874 q → hit1937 q → False :=
  fun h1567 h1725 h1874 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1725 h1725))) (Strict.weak (up1874 h1874))) (Strict.weak (up1937 h1937))) rfl

theorem ban1567_1725_1862_1874 (_rows : WestFast q) : hit1567 q → hit1725 q → hit1862 q → hit1874 q → False :=
  fun h1567 h1725 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1725 h1725))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) rfl

theorem ban1567_1723_1874_1899 (_rows : WestFast q) : hit1567 q → hit1723 q → hit1874 q → hit1899 q → False :=
  fun h1567 h1723 h1874 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1723 h1723))) (Strict.weak (up1874 h1874))) (Strict.weak (up1899 h1899))) rfl

theorem ban1567_1722_1938_1972 (_rows : WestFast q) : hit1567 q → hit1722 q → hit1938 q → hit1972 q → False :=
  fun h1567 h1722 h1938 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1722 h1722))) (Strict.weak (up1938 h1938))) (Strict.weak (up1972 h1972))) rfl

theorem ban1567_1718_1939_1972 (_rows : WestFast q) : hit1567 q → hit1718 q → hit1939 q → hit1972 q → False :=
  fun h1567 h1718 h1939 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1718 h1718))) (Strict.weak (up1939 h1939))) (Strict.weak (up1972 h1972))) (rowBound29 _rows)) rfl

theorem ban1567_1717_1937_1972 (_rows : WestFast q) : hit1567 q → hit1717 q → hit1937 q → hit1972 q → False :=
  fun h1567 h1717 h1937 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1717 h1717))) (Strict.weak (up1937 h1937))) (Strict.weak (up1972 h1972))) (rowBound29 _rows)) rfl

theorem ban1567_1717_1835_1867_1874 (_rows : WestFast q) : hit1567 q → hit1717 q → hit1835 q → hit1867 q → hit1874 q → False :=
  fun h1567 h1717 h1835 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1717 h1717))) (Strict.weak (up1835 h1835))) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1715_1798_1874 (_rows : WestFast q) : hit1567 q → hit1715 q → hit1798 q → hit1874 q → False :=
  fun h1567 h1715 h1798 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1715 h1715))) (Strict.weak (up1798 h1798))) (Strict.weak (up1874 h1874))) rfl

theorem ban1567_1711_1952 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1952 q → False :=
  fun h1567 h1711 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1711 h1711))) (Strict.weak (up1952 h1952))) (rowBound51 _rows)) rfl

theorem ban1567_1711_1941 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1941 q → False :=
  fun h1567 h1711 h1941 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1711 h1711))) (Strict.weak (up1941 h1941))) rfl

theorem ban1567_1711_1938_1984 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1938 q → hit1984 q → False :=
  fun h1567 h1711 h1938 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1711 h1711))) (Strict.weak (up1938 h1938))) (Strict.weak (up1984 h1984))) rfl

theorem ban1567_1711_1923_1982 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1923 q → hit1982 q → False :=
  fun h1567 h1711 h1923 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1711 h1711))) (Strict.weak (up1923 h1923))) (Strict.weak (up1982 h1982))) rfl

theorem ban1567_1711_1911 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1911 q → False :=
  fun h1567 h1711 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1711 h1711))) (Strict.weak (up1911 h1911))) (rowBound132 _rows)) rfl

theorem ban1567_1711_1866_1912 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1866 q → hit1912 q → False :=
  fun h1567 h1711 h1866 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1711 h1711))) (Strict.weak (up1866 h1866))) (Strict.weak (up1912 h1912))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1711_1852_1950 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1852 q → hit1950 q → False :=
  fun h1567 h1711 _h1852 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1711 h1711))) (Strict.weak (up1950 h1950))) (rowBound52 _rows)) rfl

theorem ban1567_1711_1832_1879_1898 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1832 q → hit1879 q → hit1898 q → False :=
  fun h1567 h1711 h1832 h1879 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1832 h1832))) (Strict.weak (up1879 h1879))) (Strict.weak (up1898 h1898))) (rowBound122 _rows)) rfl

theorem ban1567_1711_1831_1938 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1831 q → hit1938 q → False :=
  fun h1567 h1711 h1831 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1711 h1711))) (Strict.weak (up1831 h1831))) (Strict.weak (up1938 h1938))) (rowBound122 _rows)) rfl

theorem ban1567_1711_1830_1867_1874 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1830 q → hit1867 q → hit1874 q → False :=
  fun h1567 h1711 h1830 h1867 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1711 h1711))) (Strict.weak (up1830 h1830))) (Strict.weak (up1867 h1867))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1711_1766_1866_1874_1917 (_rows : WestFast q) : hit1567 q → hit1711 q → hit1766 q → hit1866 q → hit1874 q → hit1917 q → False :=
  fun h1567 h1711 h1766 h1866 h1874 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (Strict.weak (up1874 h1874))) (Strict.weak (up1917 h1917))) rfl

theorem ban1567_1710_1874_1972 (_rows : WestFast q) : hit1567 q → hit1710 q → hit1874 q → hit1972 q → False :=
  fun h1567 h1710 h1874 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1710 h1710))) (Strict.weak (up1874 h1874))) (Strict.weak (up1972 h1972))) rfl

theorem ban1567_1706_1873_1938 (_rows : WestFast q) : hit1567 q → hit1706 q → hit1873 q → hit1938 q → False :=
  fun h1567 h1706 h1873 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1873 h1873))) (Strict.weak (up1938 h1938))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1567_1706_1868_1874_1901 (_rows : WestFast q) : hit1567 q → hit1706 q → hit1868 q → hit1874 q → hit1901 q → False :=
  fun h1567 h1706 h1868 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1706 h1706))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1567_1694_1959 (_rows : WestFast q) : hit1567 q → hit1694 q → hit1959 q → False :=
  fun h1567 h1694 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1694 h1694))) (Strict.weak (up1959 h1959))) (rowBound52 _rows)) rfl

theorem ban1567_1694_1957 (_rows : WestFast q) : hit1567 q → hit1694 q → hit1957 q → False :=
  fun h1567 h1694 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1694 h1694))) (Strict.weak (up1957 h1957))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1694_1956 (_rows : WestFast q) : hit1567 q → hit1694 q → hit1956 q → False :=
  fun h1567 h1694 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1956 h1956))) (rowBound31 _rows)) rfl

theorem ban1567_1694_1954 (_rows : WestFast q) : hit1567 q → hit1694 q → hit1954 q → False :=
  fun h1567 h1694 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1694 h1694))) (Strict.weak (up1954 h1954))) (rowBound50 _rows)) rfl

theorem ban1567_1694_1953 (_rows : WestFast q) : hit1567 q → hit1694 q → hit1953 q → False :=
  fun h1567 h1694 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1953 h1953))) (rowBound120 _rows)) rfl

theorem ban1567_1694_1711_1874_1955 (_rows : WestFast q) : hit1567 q → hit1694 q → hit1711 q → hit1874 q → hit1955 q → False :=
  fun h1567 h1694 _h1711 h1874 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1874 h1874))) (Strict.weak (up1955 h1955))) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1567_1690_1724_1874 (_rows : WestFast q) : hit1567 q → hit1690 q → hit1724 q → hit1874 q → False :=
  fun h1567 h1690 h1724 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1690 h1690))) (Strict.weak (up1724 h1724))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) rfl

theorem ban1567_1690_1711_1721_1868_1874 (_rows : WestFast q) : hit1567 q → hit1690 q → hit1711 q → hit1721 q → hit1868 q → hit1874 q → False :=
  fun h1567 h1690 h1711 h1721 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1690 h1690))) (Strict.weak (up1711 h1711))) (Strict.weak (up1721 h1721))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) rfl

theorem ban1567_1682_1721_1868_1874 (_rows : WestFast q) : hit1567 q → hit1682 q → hit1721 q → hit1868 q → hit1874 q → False :=
  fun h1567 h1682 h1721 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1682 h1682))) (Strict.weak (up1721 h1721))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound31 _rows)) rfl

theorem ban1567_1672_1721_1868_1874 (_rows : WestFast q) : hit1567 q → hit1672 q → hit1721 q → hit1868 q → hit1874 q → False :=
  fun h1567 h1672 h1721 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1672 h1672))) (Strict.weak (up1721 h1721))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1672_1711_1721_1868_1874 (_rows : WestFast q) : hit1567 q → hit1672 q → hit1711 q → hit1721 q → hit1868 q → hit1874 q → False :=
  fun h1567 h1672 h1711 h1721 h1868 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1672 h1672))) (Strict.weak (up1711 h1711))) (Strict.weak (up1721 h1721))) (Strict.weak (up1868 h1868))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) rfl

theorem ban1567_1672_1704_1711_1833_1872_1879_1898_1922 (_rows : WestFast q) : hit1567 q → hit1672 q → hit1704 q → hit1711 q → hit1833 q → hit1872 q → hit1879 q → hit1898 q → hit1922 q → False :=
  fun _h1567 h1672 h1704 h1711 h1833 h1872 h1879 _h1898 _h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1833 h1833))) (Strict.weak (up1872 h1872))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1668_1711_1980 (_rows : WestFast q) : hit1567 q → hit1668 q → hit1711 q → hit1980 q → False :=
  fun h1567 h1668 h1711 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) (Strict.weak (up1980 h1980))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1650_1980 (_rows : WestFast q) : hit1567 q → hit1650 q → hit1980 q → False :=
  fun h1567 h1650 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1650 h1650))) (Strict.weak (up1980 h1980))) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1567_1650_1716_1835_1874 (_rows : WestFast q) : hit1567 q → hit1650 q → hit1716 q → hit1835 q → hit1874 q → False :=
  fun h1567 h1650 h1716 h1835 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1650 h1650))) (Strict.weak (up1716 h1716))) (Strict.weak (up1835 h1835))) (Strict.weak (up1874 h1874))) rfl

theorem ban1567_1648_1713_1874 (_rows : WestFast q) : hit1567 q → hit1648 q → hit1713 q → hit1874 q → False :=
  fun h1567 h1648 h1713 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1648 h1648))) (Strict.weak (up1713 h1713))) (Strict.weak (up1874 h1874))) rfl

theorem ban1567_1579_1873 (_rows : WestFast q) : hit1567 q → hit1579 q → hit1873 q → False :=
  fun h1567 h1579 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1579 h1579))) (Strict.weak (up1873 h1873))) (rowBound29 _rows)) rfl

theorem ban1567_1579_1749_1938 (_rows : WestFast q) : hit1567 q → hit1579 q → hit1749 q → hit1938 q → False :=
  fun h1567 h1579 h1749 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1579 h1579))) (Strict.weak (up1749 h1749))) (Strict.weak (up1938 h1938))) rfl

theorem ban1567_1579_1711_1817_1839 (_rows : WestFast q) : hit1567 q → hit1579 q → hit1711 q → hit1817 q → hit1839 q → False :=
  fun h1567 h1579 h1711 h1817 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1579 h1579))) (Strict.weak (up1711 h1711))) (Strict.weak (up1817 h1817))) (Strict.weak (up1839 h1839))) rfl

theorem ban1567_1578_1711_1816_1839 (_rows : WestFast q) : hit1567 q → hit1578 q → hit1711 q → hit1816 q → hit1839 q → False :=
  fun h1567 h1578 h1711 h1816 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1578 h1578))) (Strict.weak (up1711 h1711))) (Strict.weak (up1816 h1816))) (Strict.weak (up1839 h1839))) rfl

theorem ban1567_1575 (_rows : WestFast q) : hit1567 q → hit1575 q → False :=
  fun h1567 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1575 h1575))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1565_1851_1983 (_rows : WestFast q) : hit1565 q → hit1851 q → hit1983 q → False :=
  fun h1565 h1851 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1851 h1851))) (Strict.weak (up1983 h1983))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1565_1786_1862 (_rows : WestFast q) : hit1565 q → hit1786 q → hit1862 q → False :=
  fun h1565 h1786 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1786 h1786))) (Strict.weak (up1862 h1862))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1565_1757_1796_1985 (_rows : WestFast q) : hit1565 q → hit1757 q → hit1796 q → hit1985 q → False :=
  fun h1565 h1757 h1796 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1757 h1757))) (Strict.weak (up1796 h1796))) (Strict.weak (up1985 h1985))) rfl

theorem ban1565_1749 (_rows : WestFast q) : hit1565 q → hit1749 q → False :=
  fun h1565 h1749 => Strict.close (Strict.combine (up1565 h1565) (Strict.weak (up1749 h1749))) rfl

theorem ban1565_1747_1852 (_rows : WestFast q) : hit1565 q → hit1747 q → hit1852 q → False :=
  fun h1565 h1747 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1747 h1747))) (Strict.weak (up1852 h1852))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1565_1741 (_rows : WestFast q) : hit1565 q → hit1741 q → False :=
  fun h1565 h1741 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1741 h1741))) (rowBound124 _rows)) rfl

theorem ban1565_1740_1874 (_rows : WestFast q) : hit1565 q → hit1740 q → hit1874 q → False :=
  fun h1565 h1740 _h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1740 h1740))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1565_1736_1972 (_rows : WestFast q) : hit1565 q → hit1736 q → hit1972 q → False :=
  fun h1565 h1736 h1972 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1736 h1736))) (Strict.weak (up1972 h1972))) rfl

theorem ban1565_1722_1766_1873 (_rows : WestFast q) : hit1565 q → hit1722 q → hit1766 q → hit1873 q → False :=
  fun h1565 h1722 h1766 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1722 h1722))) (Strict.weak (up1766 h1766))) (Strict.weak (up1873 h1873))) rfl

theorem ban1565_1718_1775_1813_1814 (_rows : WestFast q) : hit1565 q → hit1718 q → hit1775 q → hit1813 q → hit1814 q → False :=
  fun h1565 h1718 h1775 h1813 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1775 h1775))) (Strict.weak (up1813 h1813))) (Strict.weak (up1814 h1814))) (rowBound32 _rows)) rfl

theorem ban1565_1717_1766_1812 (_rows : WestFast q) : hit1565 q → hit1717 q → hit1766 q → hit1812 q → False :=
  fun h1565 h1717 h1766 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1717 h1717))) (Strict.weak (up1766 h1766))) (Strict.weak (up1812 h1812))) rfl

theorem ban1565_1715_1766_1798 (_rows : WestFast q) : hit1565 q → hit1715 q → hit1766 q → hit1798 q → False :=
  fun h1565 h1715 h1766 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1715 h1715))) (Strict.weak (up1766 h1766))) (Strict.weak (up1798 h1798))) rfl

theorem ban1565_1714_1775_1862_1985 (_rows : WestFast q) : hit1565 q → hit1714 q → hit1775 q → hit1862 q → hit1985 q → False :=
  fun h1565 h1714 h1775 h1862 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1775 h1775))) (Strict.weak (up1862 h1862))) (Strict.weak (up1985 h1985))) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1565_1711_1831 (_rows : WestFast q) : hit1565 q → hit1711 q → hit1831 q → False :=
  fun h1565 h1711 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1711 h1711))) (Strict.weak (up1831 h1831))) (rowBound51 _rows)) rfl

theorem ban1565_1711_1829 (_rows : WestFast q) : hit1565 q → hit1711 q → hit1829 q → False :=
  fun h1565 h1711 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1711 h1711))) (Strict.weak (up1829 h1829))) (rowBound52 _rows)) rfl

theorem ban1565_1711_1823 (_rows : WestFast q) : hit1565 q → hit1711 q → hit1823 q → False :=
  fun h1565 h1711 h1823 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1711 h1711))) (Strict.weak (up1823 h1823))) rfl

theorem ban1565_1711_1785_1937 (_rows : WestFast q) : hit1565 q → hit1711 q → hit1785 q → hit1937 q → False :=
  fun h1565 h1711 h1785 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1711 h1711))) (Strict.weak (up1785 h1785))) (Strict.weak (up1937 h1937))) rfl

theorem ban1565_1711_1784_1899 (_rows : WestFast q) : hit1565 q → hit1711 q → hit1784 q → hit1899 q → False :=
  fun h1565 h1711 h1784 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1711 h1711))) (Strict.weak (up1784 h1784))) (Strict.weak (up1899 h1899))) rfl

theorem ban1565_1711_1776_1941 (_rows : WestFast q) : hit1565 q → hit1711 q → hit1776 q → hit1941 q → False :=
  fun h1565 h1711 h1776 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1776 h1776))) (Strict.weak (up1941 h1941))) rfl

theorem ban1565_1711_1775_1797_1947 (_rows : WestFast q) : hit1565 q → hit1711 q → hit1775 q → hit1797 q → hit1947 q → False :=
  fun h1565 h1711 h1775 h1797 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1797 h1797))) (Strict.weak (up1947 h1947))) (rowBound124 _rows)) rfl

theorem ban1565_1711_1770 (_rows : WestFast q) : hit1565 q → hit1711 q → hit1770 q → False :=
  fun h1565 h1711 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1711 h1711))) (Strict.weak (up1770 h1770))) (rowBound30 _rows)) rfl

theorem ban1565_1705_1808_1972 (_rows : WestFast q) : hit1565 q → hit1705 q → hit1808 q → hit1972 q → False :=
  fun h1565 h1705 h1808 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1705 h1705))) (Strict.weak (up1808 h1808))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) rfl

theorem ban1565_1694_1835 (_rows : WestFast q) : hit1565 q → hit1694 q → hit1835 q → False :=
  fun h1565 h1694 h1835 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1694 h1694))) (Strict.weak (up1835 h1835))) rfl

theorem ban1565_1672_1711_1975 (_rows : WestFast q) : hit1565 q → hit1672 q → hit1711 q → hit1975 q → False :=
  fun h1565 h1672 h1711 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1672 h1672))) (Strict.weak (up1711 h1711))) (Strict.weak (up1975 h1975))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1565_1668_1726_1766_1866 (_rows : WestFast q) : hit1565 q → hit1668 q → hit1726 q → hit1766 q → hit1866 q → False :=
  fun h1565 h1668 h1726 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1668 h1668))) (Strict.weak (up1726 h1726))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1565_1668_1723_1766_1866 (_rows : WestFast q) : hit1565 q → hit1668 q → hit1723 q → hit1766 q → hit1866 q → False :=
  fun h1565 h1668 h1723 h1766 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1668 h1668))) (Strict.weak (up1723 h1723))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1565_1668_1718_1771_1813_1814 (_rows : WestFast q) : hit1565 q → hit1668 q → hit1718 q → hit1771 q → hit1813 q → hit1814 q → False :=
  fun h1565 h1668 h1718 h1771 h1813 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1668 h1668))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1771 h1771))) (Strict.weak (up1813 h1813))) (Strict.weak (up1814 h1814))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1565_1668_1711_1786_1866 (_rows : WestFast q) : hit1565 q → hit1668 q → hit1711 q → hit1786 q → hit1866 q → False :=
  fun h1565 h1668 h1711 h1786 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1668 h1668))) (Strict.weak (up1711 h1711))) (Strict.weak (up1786 h1786))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1565_1650_1711_1775_1866_1897 (_rows : WestFast q) : hit1565 q → hit1650 q → hit1711 q → hit1775 q → hit1866 q → hit1897 q → False :=
  fun h1565 h1650 h1711 h1775 h1866 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1897 h1897))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1565_1650_1711_1775_1866_1892_1951_1972 (_rows : WestFast q) : hit1565 q → hit1650 q → hit1711 q → hit1775 q → hit1866 q → hit1892 q → hit1951 q → hit1972 q → False :=
  fun h1565 h1650 h1711 h1775 h1866 h1892 h1951 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1866 h1866))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1951 h1951))) (Strict.weak (up1972 h1972))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1565_1628_1835 (_rows : WestFast q) : hit1565 q → hit1628 q → hit1835 q → False :=
  fun h1565 h1628 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1628 h1628))) (Strict.weak (up1835 h1835))) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban1565_1600_1711_1816_1839 (_rows : WestFast q) : hit1565 q → hit1600 q → hit1711 q → hit1816 q → hit1839 q → False :=
  fun h1565 h1600 h1711 h1816 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1600 h1600))) (Strict.weak (up1711 h1711))) (Strict.weak (up1816 h1816))) (Strict.weak (up1839 h1839))) rfl

theorem ban1565_1596_1711_1796_1852_1952 (_rows : WestFast q) : hit1565 q → hit1596 q → hit1711 q → hit1796 q → hit1852 q → hit1952 q → False :=
  fun h1565 h1596 h1711 h1796 h1852 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1596 h1596))) (Strict.weak (up1711 h1711))) (Strict.weak (up1796 h1796))) (Strict.weak (up1852 h1852))) (Strict.weak (up1952 h1952))) (rowBound128 _rows)) rfl

theorem ban1562_1735 (_rows : WestFast q) : hit1562 q → hit1735 q → False :=
  fun h1562 h1735 => Strict.close (Strict.combine (up1562 h1562) (Strict.weak (up1735 h1735))) rfl

theorem ban1562_1635_1713 (_rows : WestFast q) : hit1562 q → hit1635 q → hit1713 q → False :=
  fun h1562 h1635 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1635 h1635))) (Strict.weak (up1713 h1713))) (rowBound50 _rows)) rfl

theorem ban1562_1635_1711 (_rows : WestFast q) : hit1562 q → hit1635 q → hit1711 q → False :=
  fun h1562 h1635 h1711 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1635 h1635))) (Strict.weak (up1711 h1711))) rfl

theorem ban1562_1635_1706 (_rows : WestFast q) : hit1562 q → hit1635 q → hit1706 q → False :=
  fun h1562 h1635 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1635 h1635))) (Strict.weak (up1706 h1706))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1562_1635_1705 (_rows : WestFast q) : hit1562 q → hit1635 q → hit1705 q → False :=
  fun h1562 h1635 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1635 h1635))) (Strict.weak (up1705 h1705))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1562_1635_1698 (_rows : WestFast q) : hit1562 q → hit1635 q → hit1698 q → False :=
  fun h1562 h1635 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1635 h1635))) (Strict.weak (up1698 h1698))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1562_1635_1694 (_rows : WestFast q) : hit1562 q → hit1635 q → hit1694 q → False :=
  fun h1562 h1635 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1635 h1635))) (Strict.weak (up1694 h1694))) (rowBound41 _rows)) rfl

theorem ban1562_1602 (_rows : WestFast q) : hit1562 q → hit1602 q → False :=
  fun h1562 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1602 h1602))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1562_1599 (_rows : WestFast q) : hit1562 q → hit1599 q → False :=
  fun h1562 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1599 h1599))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1562_1595_1635 (_rows : WestFast q) : hit1562 q → hit1595 q → hit1635 q → False :=
  fun h1562 h1595 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1595 h1595))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1562_1576 (_rows : WestFast q) : hit1562 q → hit1576 q → False :=
  fun h1562 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1562_n1822 (_rows : WestFast q) : hit1562 q → ¬ hit1822 q → False :=
  fun h1562 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1822 h1822)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban1561_1733_1852 (_rows : WestFast q) : hit1561 q → hit1733 q → hit1852 q → False :=
  fun h1561 h1733 _h1852 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) rfl

theorem ban1561_1732 (_rows : WestFast q) : hit1561 q → hit1732 q → False :=
  fun h1561 h1732 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) rfl

theorem ban1561_1731_1749 (_rows : WestFast q) : hit1561 q → hit1731 q → hit1749 q → False :=
  fun h1561 h1731 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1731 h1731))) (Strict.weak (up1749 h1749))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1561_1729 (_rows : WestFast q) : hit1561 q → hit1729 q → False :=
  fun h1561 h1729 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1729 h1729))) (rowBound50 _rows)) rfl

theorem ban1561_1728 (_rows : WestFast q) : hit1561 q → hit1728 q → False :=
  fun h1561 h1728 => Strict.close (Strict.combine (up1561 h1561) (Strict.weak (up1728 h1728))) rfl

theorem ban1561_1711 (_rows : WestFast q) : hit1561 q → hit1711 q → False :=
  fun h1561 h1711 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1711 h1711))) (rowBound32 _rows)) rfl

theorem ban1561_1706 (_rows : WestFast q) : hit1561 q → hit1706 q → False :=
  fun h1561 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1706 h1706))) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban1561_1698 (_rows : WestFast q) : hit1561 q → hit1698 q → False :=
  fun h1561 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1698 h1698))) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban1561_1596_1647 (_rows : WestFast q) : hit1561 q → hit1596 q → hit1647 q → False :=
  fun h1561 h1596 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1561_n1766 (_rows : WestFast q) : hit1561 q → ¬ hit1766 q → False :=
  fun h1561 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1766 h1766)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1561_n1815 (_rows : WestFast q) : hit1561 q → ¬ hit1815 q → False :=
  fun h1561 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1815 h1815)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1561_n1879 (_rows : WestFast q) : hit1561 q → ¬ hit1879 q → False :=
  fun h1561 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1879 h1879)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1558_1689 (_rows : WestFast q) : hit1558 q → hit1689 q → False :=
  fun h1558 h1689 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1689 h1689))) (rowBound51 _rows)) rfl

theorem ban1558_1688 (_rows : WestFast q) : hit1558 q → hit1688 q → False :=
  fun h1558 h1688 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1688 h1688))) (rowBound52 _rows)) rfl

theorem ban1558_1687 (_rows : WestFast q) : hit1558 q → hit1687 q → False :=
  fun h1558 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1687 h1687))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1558_1686 (_rows : WestFast q) : hit1558 q → hit1686 q → False :=
  fun h1558 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1686 h1686))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1558_1685 (_rows : WestFast q) : hit1558 q → hit1685 q → False :=
  fun h1558 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1685 h1685))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1558_1683 (_rows : WestFast q) : hit1558 q → hit1683 q → False :=
  fun h1558 h1683 => Strict.close (Strict.combine (up1558 h1558) (Strict.weak (up1683 h1683))) rfl

theorem ban1558_1681_1873 (_rows : WestFast q) : hit1558 q → hit1681 q → hit1873 q → False :=
  fun h1558 h1681 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1681 h1681))) (Strict.weak (up1873 h1873))) (rowBound32 _rows)) rfl

theorem ban1558_1669 (_rows : WestFast q) : hit1558 q → hit1669 q → False :=
  fun h1558 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1669 h1669))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1558_1664 (_rows : WestFast q) : hit1558 q → hit1664 q → False :=
  fun h1558 h1664 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1664 h1664))) (rowBound32 _rows)) rfl

theorem ban1558_1655_1749 (_rows : WestFast q) : hit1558 q → hit1655 q → hit1749 q → False :=
  fun h1558 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1558_1650 (_rows : WestFast q) : hit1558 q → hit1650 q → False :=
  fun h1558 h1650 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1650 h1650))) (rowBound31 _rows)) rfl

theorem ban1558_1648_1667 (_rows : WestFast q) : hit1558 q → hit1648 q → hit1667 q → False :=
  fun h1558 h1648 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1648 h1648))) (Strict.weak (up1667 h1667))) (rowBound32 _rows)) rfl

theorem ban1558_1596_1647_1901 (_rows : WestFast q) : hit1558 q → hit1596 q → hit1647 q → hit1901 q → False :=
  fun h1558 h1596 h1647 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (Strict.weak (up1901 h1901))) rfl

theorem ban1556_1798 (_rows : WestFast q) : hit1556 q → hit1798 q → False :=
  fun h1556 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1798 h1798))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1556_1648 (_rows : WestFast q) : hit1556 q → hit1648 q → False :=
  fun h1556 h1648 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1648 h1648))) (rowBound130 _rows)) rfl

theorem ban1556_1639_1972 (_rows : WestFast q) : hit1556 q → hit1639 q → hit1972 q → False :=
  fun h1556 h1639 h1972 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1639 h1639))) (Strict.weak (up1972 h1972))) rfl

theorem ban1556_1635_1972 (_rows : WestFast q) : hit1556 q → hit1635 q → hit1972 q → False :=
  fun h1556 h1635 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1635 h1635))) (Strict.weak (up1972 h1972))) (rowBound41 _rows)) rfl

theorem ban1556_1586_1972 (_rows : WestFast q) : hit1556 q → hit1586 q → hit1972 q → False :=
  fun h1556 h1586 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1586 h1586))) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban1556_1575_1791 (_rows : WestFast q) : hit1556 q → hit1575 q → hit1791 q → False :=
  fun h1556 h1575 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1575 h1575))) (Strict.weak (up1791 h1791))) (rowBound30 _rows)) rfl

theorem ban1556_n1555 (_rows : WestFast q) : hit1556 q → ¬ hit1555 q → False :=
  fun h1556 h1555 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1555 h1555)) (rowBound130 _rows)) rfl

theorem ban1556_n1597 (_rows : WestFast q) : hit1556 q → ¬ hit1597 q → False :=
  fun h1556 h1597 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1597 h1597)) (rowBound124 _rows)) rfl

theorem ban1555_1899 (_rows : WestFast q) : hit1555 q → hit1899 q → False :=
  fun h1555 h1899 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1899 h1899))) (rowBound124 _rows)) rfl

theorem ban1555_1868_1901 (_rows : WestFast q) : hit1555 q → hit1868 q → hit1901 q → False :=
  fun h1555 h1868 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1868 h1868))) (Strict.weak (up1901 h1901))) (rowBound126 _rows)) rfl

theorem ban1555_1865 (_rows : WestFast q) : hit1555 q → hit1865 q → False :=
  fun h1555 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1865 h1865))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1555_1798 (_rows : WestFast q) : hit1555 q → hit1798 q → False :=
  fun h1555 h1798 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1798 h1798))) (rowBound122 _rows)) rfl

theorem ban1555_1649_1968 (_rows : WestFast q) : hit1555 q → hit1649 q → hit1968 q → False :=
  fun h1555 h1649 h1968 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1649 h1649))) (Strict.weak (up1968 h1968))) rfl

theorem ban1555_1648 (_rows : WestFast q) : hit1555 q → hit1648 q → False :=
  fun h1555 h1648 => Strict.close (Strict.combine (up1555 h1555) (Strict.weak (up1648 h1648))) rfl

theorem ban1555_1635_1862_1873 (_rows : WestFast q) : hit1555 q → hit1635 q → hit1862 q → hit1873 q → False :=
  fun h1555 h1635 h1862 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1635 h1635))) (Strict.weak (up1862 h1862))) (Strict.weak (up1873 h1873))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1555_1600_1852_1900 (_rows : WestFast q) : hit1555 q → hit1600 q → hit1852 q → hit1900 q → False :=
  fun h1555 h1600 h1852 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1600 h1600))) (Strict.weak (up1852 h1852))) (Strict.weak (up1900 h1900))) rfl

theorem ban1555_1600_1635_1852_1941 (_rows : WestFast q) : hit1555 q → hit1600 q → hit1635 q → hit1852 q → hit1941 q → False :=
  fun h1555 h1600 h1635 h1852 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1600 h1600))) (Strict.weak (up1635 h1635))) (Strict.weak (up1852 h1852))) (Strict.weak (up1941 h1941))) (rowBound41 _rows)) rfl

theorem ban1553_1606 (_rows : WestFast q) : hit1553 q → hit1606 q → False :=
  fun h1553 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1606 h1606))) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban1553_1593 (_rows : WestFast q) : hit1553 q → hit1593 q → False :=
  fun h1553 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban1552_1646 (_rows : WestFast q) : hit1552 q → hit1646 q → False :=
  fun h1552 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1646 h1646))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1552_1645 (_rows : WestFast q) : hit1552 q → hit1645 q → False :=
  fun h1552 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1645 h1645))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1552_1644 (_rows : WestFast q) : hit1552 q → hit1644 q → False :=
  fun h1552 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1552_1643 (_rows : WestFast q) : hit1552 q → hit1643 q → False :=
  fun h1552 h1643 => Strict.close (Strict.combine (up1552 h1552) (Strict.weak (up1643 h1643))) rfl

theorem ban1552_1639 (_rows : WestFast q) : hit1552 q → hit1639 q → False :=
  fun h1552 h1639 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1639 h1639))) (rowBound32 _rows)) rfl

theorem ban1552_1635 (_rows : WestFast q) : hit1552 q → hit1635 q → False :=
  fun h1552 h1635 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1635 h1635))) (rowBound31 _rows)) rfl

theorem ban1552_1602_1874 (_rows : WestFast q) : hit1552 q → hit1602 q → hit1874 q → False :=
  fun h1552 h1602 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1602 h1602))) (Strict.weak (up1874 h1874))) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban1552_1583_1791 (_rows : WestFast q) : hit1552 q → hit1583 q → hit1791 q → False :=
  fun h1552 h1583 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1583 h1583))) (Strict.weak (up1791 h1791))) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1552_n1843 (_rows : WestFast q) : hit1552 q → ¬ hit1843 q → False :=
  fun h1552 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1843 h1843)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem bann1552_1572_1794 (_rows : WestFast q) : ¬ hit1552 q → hit1572 q → hit1794 q → False :=
  fun h1552 h1572 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1552 h1552)) (Strict.weak (up1572 h1572))) (Strict.weak (up1794 h1794))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1552_1572_1792 (_rows : WestFast q) : ¬ hit1552 q → hit1572 q → hit1792 q → False :=
  fun h1552 h1572 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1552 h1552)) (Strict.weak (up1572 h1572))) (Strict.weak (up1792 h1792))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem bann1552_1561_1595 (_rows : WestFast q) : ¬ hit1552 q → hit1561 q → hit1595 q → False :=
  fun h1552 h1561 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1552 h1552)) (Strict.weak (up1595 h1595))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1555_1606 (_rows : WestFast q) : ¬ hit1555 q → hit1606 q → False :=
  fun h1555 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1555 h1555)) (rowBound128 _rows)) rfl

theorem bann1555_1592_1596_1938 (_rows : WestFast q) : ¬ hit1555 q → hit1592 q → hit1596 q → hit1938 q → False :=
  fun h1555 h1592 h1596 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1555 h1555)) (Strict.weak (up1596 h1596))) (Strict.weak (up1938 h1938))) rfl

theorem bann1558_1787_1955 (_rows : WestFast q) : ¬ hit1558 q → hit1787 q → hit1955 q → False :=
  fun h1558 h1787 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1558 h1558)) (Strict.weak (up1955 h1955))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann1558_1787_1860_1960 (_rows : WestFast q) : ¬ hit1558 q → hit1787 q → hit1860 q → hit1960 q → False :=
  fun h1558 h1787 h1860 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1558 h1558)) (Strict.weak (up1860 h1860))) (Strict.weak (up1960 h1960))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem bann1558_1598_1906 (_rows : WestFast q) : ¬ hit1558 q → hit1598 q → hit1906 q → False :=
  fun h1558 h1598 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1558 h1558)) (Strict.weak (up1598 h1598))) (Strict.weak (up1906 h1906))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem bann1558_1598_1903 (_rows : WestFast q) : ¬ hit1558 q → hit1598 q → hit1903 q → False :=
  fun h1558 h1598 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1558 h1558)) (Strict.weak (up1598 h1598))) (Strict.weak (up1903 h1903))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1558_1575_1586_1803 (_rows : WestFast q) : ¬ hit1558 q → hit1575 q → hit1586 q → hit1803 q → False :=
  fun h1558 h1575 h1586 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1558 h1558)) (Strict.weak (up1586 h1586))) (Strict.weak (up1803 h1803))) rfl

theorem bann1558_1561_1734 (_rows : WestFast q) : ¬ hit1558 q → hit1561 q → hit1734 q → False :=
  fun h1558 h1561 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1558 h1558)) (Strict.weak (up1561 h1561))) (Strict.weak (up1734 h1734))) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem bann1558_1561_1730_1749 (_rows : WestFast q) : ¬ hit1558 q → hit1561 q → hit1730 q → hit1749 q → False :=
  fun h1558 h1561 h1730 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1558 h1558)) (Strict.weak (up1561 h1561))) (Strict.weak (up1730 h1730))) (Strict.weak (up1749 h1749))) (rowBound134 _rows)) rfl

theorem bann1561_1600_1925 (_rows : WestFast q) : ¬ hit1561 q → hit1600 q → hit1925 q → False :=
  fun h1561 h1600 h1925 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1561 h1561)) (Strict.weak (up1925 h1925))) rfl

theorem bann1561_1568_1586_1852 (_rows : WestFast q) : ¬ hit1561 q → hit1568 q → hit1586 q → hit1852 q → False :=
  fun h1561 h1568 h1586 _h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1561 h1561)) (Strict.weak (up1586 h1586))) (rowBound51 _rows)) rfl

theorem bann1561_1562_1586 (_rows : WestFast q) : ¬ hit1561 q → hit1562 q → hit1586 q → False :=
  fun h1561 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1561 h1561)) (Strict.weak (up1586 h1586))) (rowBound52 _rows)) rfl

theorem bann1565_1672_1714_1879 (_rows : WestFast q) : ¬ hit1565 q → hit1672 q → hit1714 q → hit1879 q → False :=
  fun h1565 h1672 h1714 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1565 h1565)) (Strict.weak (up1714 h1714))) (Strict.weak (up1879 h1879))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem bann1565_1672_1702_1879 (_rows : WestFast q) : ¬ hit1565 q → hit1672 q → hit1702 q → hit1879 q → False :=
  fun h1565 h1672 h1702 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1565 h1565)) (Strict.weak (up1702 h1702))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) rfl

theorem bann1565_1669_1702_1775 (_rows : WestFast q) : ¬ hit1565 q → hit1669 q → hit1702 q → hit1775 q → False :=
  fun h1565 h1669 h1702 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1565 h1565)) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (rowBound31 _rows)) rfl

theorem bann1565_1585 (_rows : WestFast q) : ¬ hit1565 q → hit1585 q → False :=
  fun h1565 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1565 h1565)) (rowBound120 _rows)) rfl

theorem bann1565_1582_1879 (_rows : WestFast q) : ¬ hit1565 q → hit1582 q → hit1879 q → False :=
  fun h1565 h1582 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1565 h1565)) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) rfl

theorem bann1565_1569 (_rows : WestFast q) : ¬ hit1565 q → hit1569 q → False :=
  fun h1565 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1565 h1565)) (rowBound122 _rows)) rfl

theorem bann1565_1567_1718_1862_1874 (_rows : WestFast q) : ¬ hit1565 q → hit1567 q → hit1718 q → hit1862 q → hit1874 q → False :=
  fun h1565 h1567 h1718 h1862 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1565 h1565)) (Strict.weak (up1567 h1567))) (Strict.weak (up1718 h1718))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) rfl

theorem bann1565_1567_1714_1862_1874_1915 (_rows : WestFast q) : ¬ hit1565 q → hit1567 q → hit1714 q → hit1862 q → hit1874 q → hit1915 q → False :=
  fun h1565 h1567 h1714 h1862 h1874 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1714 h1714))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1915 h1915))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem bann1565_1567_1714_1862_1874_1914 (_rows : WestFast q) : ¬ hit1565 q → hit1567 q → hit1714 q → hit1862 q → hit1874 q → hit1914 q → False :=
  fun h1565 h1567 h1714 h1862 h1874 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1714 h1714))) (Strict.weak (up1862 h1862))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann1567_1775_1895 (_rows : WestFast q) : ¬ hit1567 q → hit1775 q → hit1895 q → False :=
  fun h1567 h1775 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1567 h1567)) (Strict.weak (up1895 h1895))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem bann1567_1681_1772_1867 (_rows : WestFast q) : ¬ hit1567 q → hit1681 q → hit1772 q → hit1867 q → False :=
  fun h1567 h1681 h1772 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1567 h1567)) (Strict.weak (up1772 h1772))) (Strict.weak (up1867 h1867))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann1567_1679_1772_1867 (_rows : WestFast q) : ¬ hit1567 q → hit1679 q → hit1772 q → hit1867 q → False :=
  fun h1567 h1679 h1772 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1567 h1567)) (Strict.weak (up1772 h1772))) (Strict.weak (up1867 h1867))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem bann1567_1675_1702_1775 (_rows : WestFast q) : ¬ hit1567 q → hit1675 q → hit1702 q → hit1775 q → False :=
  fun h1567 h1675 h1702 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1567 h1567)) (Strict.weak (up1702 h1702))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1567_1672_1708_1879 (_rows : WestFast q) : ¬ hit1567 q → hit1672 q → hit1708 q → hit1879 q → False :=
  fun h1567 h1672 h1708 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1567 h1567)) (Strict.weak (up1708 h1708))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) rfl

theorem bann1567_1670_1772 (_rows : WestFast q) : ¬ hit1567 q → hit1670 q → hit1772 q → False :=
  fun h1567 h1670 h1772 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1567 h1567)) (Strict.weak (up1772 h1772))) rfl

theorem bann1567_1668_1714_1975 (_rows : WestFast q) : ¬ hit1567 q → hit1668 q → hit1714 q → hit1975 q → False :=
  fun h1567 h1668 h1714 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1975 h1975))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1668_1714_1766_1980 (_rows : WestFast q) : ¬ hit1567 q → hit1668 q → hit1714 q → hit1766 q → hit1980 q → False :=
  fun h1567 h1668 h1714 h1766 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1980 h1980))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1668_1714_1766_1870_1948 (_rows : WestFast q) : ¬ hit1567 q → hit1668 q → hit1714 q → hit1766 q → hit1870 q → hit1948 q → False :=
  fun h1567 h1668 h1714 h1766 h1870 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1870 h1870))) (Strict.weak (up1948 h1948))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1668_1714_1766_1866_1949 (_rows : WestFast q) : ¬ hit1567 q → hit1668 q → hit1714 q → hit1766 q → hit1866 q → hit1949 q → False :=
  fun h1567 h1668 h1714 h1766 h1866 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (Strict.weak (up1949 h1949))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1668_1714_1766_1866_1947 (_rows : WestFast q) : ¬ hit1567 q → hit1668 q → hit1714 q → hit1766 q → hit1866 q → hit1947 q → False :=
  fun h1567 h1668 h1714 h1766 h1866 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1866 h1866))) (Strict.weak (up1947 h1947))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1668_1714_1756_1775 (_rows : WestFast q) : ¬ hit1567 q → hit1668 q → hit1714 q → hit1756 q → hit1775 q → False :=
  fun h1567 h1668 h1714 h1756 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1756 h1756))) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1567_1667_1772_1867 (_rows : WestFast q) : ¬ hit1567 q → hit1667 q → hit1772 q → hit1867 q → False :=
  fun h1567 h1667 h1772 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1567 h1567)) (Strict.weak (up1772 h1772))) (Strict.weak (up1867 h1867))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann1567_1650_1655_1772_1867 (_rows : WestFast q) : ¬ hit1567 q → hit1650 q → hit1655 q → hit1772 q → hit1867 q → False :=
  fun h1567 h1650 h1655 h1772 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1567 h1567)) (Strict.weak (up1655 h1655))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1867 h1867))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann1567_1627_1787 (_rows : WestFast q) : ¬ hit1567 q → hit1627 q → hit1787 q → False :=
  fun h1567 h1627 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1567 h1567)) (Strict.weak (up1787 h1787))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem bann1567_1626_1668_1714_1766 (_rows : WestFast q) : ¬ hit1567 q → hit1626 q → hit1668 q → hit1714 q → hit1766 q → False :=
  fun h1567 h1626 h1668 h1714 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1567 h1567)) (Strict.weak (up1668 h1668))) (Strict.weak (up1714 h1714))) (Strict.weak (up1766 h1766))) (rowBound124 _rows)) rfl

theorem bann1567_1625_1668 (_rows : WestFast q) : ¬ hit1567 q → hit1625 q → hit1668 q → False :=
  fun h1567 h1625 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1567 h1567)) (Strict.weak (up1668 h1668))) (rowBound124 _rows)) rfl

theorem bann1567_1604 (_rows : WestFast q) : ¬ hit1567 q → hit1604 q → False :=
  fun h1567 h1604 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1567 h1567)) (rowBound120 _rows)) rfl

theorem bann1567_1582_1775 (_rows : WestFast q) : ¬ hit1567 q → hit1582 q → hit1775 q → False :=
  fun h1567 h1582 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1567 h1567)) (Strict.weak (up1775 h1775))) (rowBound31 _rows)) rfl

theorem bann1567_1582_1766_1957 (_rows : WestFast q) : ¬ hit1567 q → hit1582 q → hit1766 q → hit1957 q → False :=
  fun h1567 h1582 h1766 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1567 h1567)) (Strict.weak (up1582 h1582))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1957 h1957))) (rowBound41 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

