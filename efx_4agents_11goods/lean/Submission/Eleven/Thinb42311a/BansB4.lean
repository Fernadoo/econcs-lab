import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1973_1486 (_rows : Prices q) : ¬ hit1973 q → hit1486 q → False :=
  fun h1973 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1973 h1973)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1973_1337_1930_2216 (_rows : Prices q) : ¬ hit1973 q → hit1337 q → hit1930 q → hit2216 q → False :=
  fun h1973 h1337 h1930 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1973 h1973)) (Strict.weak (up1930 h1930))) (Strict.weak (up2216 h2216))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1973_1272_1930 (_rows : Prices q) : ¬ hit1973 q → hit1272 q → hit1930 q → False :=
  fun h1973 h1272 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1973 h1973)) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1973_1238_2065 (_rows : Prices q) : ¬ hit1973 q → hit1238 q → hit2065 q → False :=
  fun _h1973 h1238 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1973_1234_2065 (_rows : Prices q) : ¬ hit1973 q → hit1234 q → hit2065 q → False :=
  fun _h1973 h1234 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem bann1973_n1868_1742_2127_2397 (_rows : Prices q) : ¬ hit1973 q → ¬ hit1868 q → hit1742 q → hit2127 q → hit2397 q → False :=
  fun _h1973 _h1868 h1742 h2127 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2397 h2397))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1973_n1868_1741_2127_2397 (_rows : Prices q) : ¬ hit1973 q → ¬ hit1868 q → hit1741 q → hit2127 q → hit2397 q → False :=
  fun _h1973 _h1868 h1741 h2127 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1973_n1868_1738_2127_2397 (_rows : Prices q) : ¬ hit1973 q → ¬ hit1868 q → hit1738 q → hit2127 q → hit2397 q → False :=
  fun _h1973 _h1868 h1738 h2127 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1973_n1930_1272_2040 (_rows : Prices q) : ¬ hit1973 q → ¬ hit1930 q → hit1272 q → hit2040 q → False :=
  fun h1973 h1930 h1272 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1973 h1973)) (down1930 h1930)) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem bann1976_2092_2236_2397 (_rows : Prices q) : ¬ hit1976 q → hit2092 q → hit2236 q → hit2397 q → False :=
  fun _h1976 h2092 h2236 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2236 h2236))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann1976_2092_2206_2397 (_rows : Prices q) : ¬ hit1976 q → hit2092 q → hit2206 q → hit2397 q → False :=
  fun h1976 h2092 h2206 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1976 h1976)) (down1976 h1976)) (Strict.weak (up2092 h2092))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem bann1976_2079 (_rows : Prices q) : ¬ hit1976 q → hit2079 q → False :=
  fun h1976 h2079 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down1976 h1976)) (rowBound60 _rows)) rfl

theorem bann1976_1930_1988_2092 (_rows : Prices q) : ¬ hit1976 q → hit1930 q → hit1988 q → hit2092 q → False :=
  fun h1976 h1930 h1988 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1976 h1976)) (Strict.weak (up1988 h1988))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) rfl

theorem bann1976_1860_2235 (_rows : Prices q) : ¬ hit1976 q → hit1860 q → hit2235 q → False :=
  fun h1976 h1860 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1976 h1976)) (Strict.weak (up2235 h2235))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem bann1976_1748_2232_2397 (_rows : Prices q) : ¬ hit1976 q → hit1748 q → hit2232 q → hit2397 q → False :=
  fun h1976 h1748 h2232 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1976 h1976)) (Strict.weak (up2232 h2232))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann1976_1499_1779_2286_2397 (_rows : Prices q) : ¬ hit1976 q → hit1499 q → hit1779 q → hit2286 q → hit2397 q → False :=
  fun h1976 h1499 h1779 h2286 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1976 h1976)) (Strict.weak (up1499 h1499))) (Strict.weak (up1779 h1779))) (Strict.weak (up2286 h2286))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem bann1976_1291_1930 (_rows : Prices q) : ¬ hit1976 q → hit1291 q → hit1930 q → False :=
  fun h1976 h1291 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1976 h1976)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem bann1976_n1457_2327 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1457 q → hit2327 q → False :=
  fun h1976 h1457 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1976 h1976)) (down1976 h1976)) (down1976 h1976)) (down1457 h1457)) (down1457 h1457)) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem bann1976_n1731_1705_1748_2251_2397 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1731 q → hit1705 q → hit1748 q → hit2251 q → hit2397 q → False :=
  fun _h1976 h1731 h1705 h1748 h2251 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1731 h1731)) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1748 h1748))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1976_n1748_n1595_1602_2404 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1748 q → ¬ hit1595 q → hit1602 q → hit2404 q → False :=
  fun _h1976 h1748 _h1595 h1602 _h2404 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1748 h1748)) (rowBound87 _rows)) rfl

theorem bann1976_n1930_1748_2040_2250_2397 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1930 q → hit1748 q → hit2040 q → hit2250 q → hit2397 q → False :=
  fun h1976 h1930 h1748 h2040 h2250 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1976 h1976)) (down1930 h1930)) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2250 h2250))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann1976_n1930_1733_2040_2397 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1930 q → hit1733 q → hit2040 q → hit2397 q → False :=
  fun h1976 h1930 h1733 h2040 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1976 h1976)) (down1930 h1930)) (down1930 h1930)) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem bann1976_n1930_1359_2040_2397 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1930 q → hit1359 q → hit2040 q → hit2397 q → False :=
  fun h1976 h1930 h1359 h2040 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1976 h1976)) (down1930 h1930)) (down1930 h1930)) (down1930 h1930)) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem bann1976_n1930_1291_2040 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1930 q → hit1291 q → hit2040 q → False :=
  fun h1976 h1930 h1291 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1976 h1976)) (down1930 h1930)) (down1930 h1930)) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann1977_2118_2404 (_rows : Prices q) : ¬ hit1977 q → hit2118 q → hit2404 q → False :=
  fun h1977 h2118 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down1977 h1977)) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem bann1977_2109_2397 (_rows : Prices q) : ¬ hit1977 q → hit2109 q → hit2397 q → False :=
  fun h1977 h2109 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1977 h1977)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem bann1977_2028_2142 (_rows : Prices q) : ¬ hit1977 q → hit2028 q → hit2142 q → False :=
  fun h1977 h2028 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down1977 h1977)) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem bann1977_2024_2091 (_rows : Prices q) : ¬ hit1977 q → hit2024 q → hit2091 q → False :=
  fun h1977 h2024 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1977 h1977)) (Strict.weak (up2091 h2091))) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem bann1977_1930_2029_2091 (_rows : Prices q) : ¬ hit1977 q → hit1930 q → hit2029 q → hit2091 q → False :=
  fun h1977 h1930 h2029 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1977 h1977)) (Strict.weak (up2029 h2029))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1977_1930_1990_2303 (_rows : Prices q) : ¬ hit1977 q → hit1930 q → hit1990 q → hit2303 q → False :=
  fun h1977 h1930 h1990 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1977 h1977)) (down1977 h1977)) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2303 h2303))) rfl

theorem bann1977_1930_1963 (_rows : Prices q) : ¬ hit1977 q → hit1930 q → hit1963 q → False :=
  fun h1977 h1930 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1977 h1977)) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1977_1862_2028 (_rows : Prices q) : ¬ hit1977 q → hit1862 q → hit2028 q → False :=
  fun h1977 h1862 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1977 h1977)) (Strict.weak (up2028 h2028))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem bann1977_1769_1930 (_rows : Prices q) : ¬ hit1977 q → hit1769 q → hit1930 q → False :=
  fun h1977 h1769 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1977 h1977)) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1977_1712_2040_2220 (_rows : Prices q) : ¬ hit1977 q → hit1712 q → hit2040 q → hit2220 q → False :=
  fun h1977 h1712 h2040 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1977 h1977)) (Strict.weak (up1712 h1712))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2220 h2220))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1977_1698_1978 (_rows : Prices q) : ¬ hit1977 q → hit1698 q → hit1978 q → False :=
  fun h1977 h1698 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1977 h1977)) (Strict.weak (up1978 h1978))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem bann1977_1638_1964_2147 (_rows : Prices q) : ¬ hit1977 q → hit1638 q → hit1964 q → hit2147 q → False :=
  fun h1977 h1638 h1964 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1977 h1977)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem bann1977_1547_2091 (_rows : Prices q) : ¬ hit1977 q → hit1547 q → hit2091 q → False :=
  fun h1977 h1547 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1977 h1977)) (Strict.weak (up1547 h1547))) (Strict.weak (up2091 h2091))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem bann1977_1499_1769_2397 (_rows : Prices q) : ¬ hit1977 q → hit1499 q → hit1769 q → hit2397 q → False :=
  fun h1977 h1499 h1769 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1977 h1977)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1769 h1769))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1977_1491_1956_2026 (_rows : Prices q) : ¬ hit1977 q → hit1491 q → hit1956 q → hit2026 q → False :=
  fun h1977 h1491 h1956 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1977 h1977)) (Strict.weak (up1956 h1956))) (Strict.weak (up2026 h2026))) (rowBound57 _rows)) rfl

theorem bann1977_1456_2040_2092 (_rows : Prices q) : ¬ hit1977 q → hit1456 q → hit2040 q → hit2092 q → False :=
  fun h1977 h1456 h2040 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1977 h1977)) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2092 h2092))) (rowBound96 _rows)) rfl

theorem bann1977_1385_1990_2397 (_rows : Prices q) : ¬ hit1977 q → hit1385 q → hit1990 q → hit2397 q → False :=
  fun h1977 h1385 h1990 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1977 h1977)) (Strict.weak (up1990 h1990))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann1977_1385_1635_1778_1799_2352 (_rows : Prices q) : ¬ hit1977 q → hit1385 q → hit1635 q → hit1778 q → hit1799 q → hit2352 q → False :=
  fun h1977 h1385 h1635 h1778 h1799 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1977 h1977)) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1977_1339_2397 (_rows : Prices q) : ¬ hit1977 q → hit1339 q → hit2397 q → False :=
  fun _h1977 h1339 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1977_1337_1638_1956_2147 (_rows : Prices q) : ¬ hit1977 q → hit1337 q → hit1638 q → hit1956 q → hit2147 q → False :=
  fun h1977 h1337 h1638 h1956 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1977 h1977)) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1977_n1434_1337_1435_2397 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1434 q → hit1337 q → hit1435 q → hit2397 q → False :=
  fun _h1977 _h1434 h1337 h1435 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1435 h1435))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann1977_n1565_1385_1778_2026_2097 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1565 q → hit1385 q → hit1778 q → hit2026 q → hit2097 q → False :=
  fun h1977 h1565 h1385 h1778 h2026 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1977 h1977)) (down1565 h1565)) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2097 h2097))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1977_n1565_1385_1429_1640_1778_2026 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1565 q → hit1385 q → hit1429 q → hit1640 q → hit1778 q → hit2026 q → False :=
  fun h1977 h1565 h1385 h1429 h1640 h1778 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1977 h1977)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1429 h1429))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1977_n1646_1449_1930 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1646 q → hit1449 q → hit1930 q → False :=
  fun h1977 h1646 h1449 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1977 h1977)) (down1646 h1646)) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) rfl

theorem bann1977_n1777_1402_1930_1931_1986 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1777 q → hit1402 q → hit1930 q → hit1931 q → hit1986 q → False :=
  fun h1977 h1777 h1402 h1930 h1931 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1977 h1977)) (down1777 h1777)) (down1777 h1777)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem bann1977_n1778_2030_2142_2277 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1778 q → hit2030 q → hit2142 q → hit2277 q → False :=
  fun h1977 h1778 h2030 h2142 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1977 h1977)) (down1778 h1778)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2277 h2277))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1977_n1778_1172_1499_1781_1928_2040 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1778 q → hit1172 q → hit1499 q → hit1781 q → hit1928 q → hit2040 q → False :=
  fun h1977 h1778 h1172 h1499 h1781 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1977 h1977)) (down1778 h1778)) (down1778 h1778)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem bann1977_n1781_1638_1698_1982 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1781 q → hit1638 q → hit1698 q → hit1982 q → False :=
  fun h1977 _h1781 h1638 h1698 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1977 h1977)) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem bann1977_n1862_1806_1930_2142 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1862 q → hit1806 q → hit1930 q → hit2142 q → False :=
  fun _h1977 h1862 h1806 _h1930 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1862 h1862)) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann1977_n1862_n1463_1897 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1862 q → ¬ hit1463 q → hit1897 q → False :=
  fun h1977 h1862 h1463 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1977 h1977)) (down1862 h1862)) (down1463 h1463)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann1977_n1881_1864_1990 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1881 q → hit1864 q → hit1990 q → False :=
  fun h1977 h1881 h1864 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1977 h1977)) (down1881 h1881)) (Strict.weak (up1990 h1990))) rfl

theorem bann1977_n1881_1781_2092 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1881 q → hit1781 q → hit2092 q → False :=
  fun h1977 h1881 h1781 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1977 h1977)) (down1881 h1881)) (Strict.weak (up2092 h2092))) rfl

theorem bann1977_n1924_1154_1930_2036 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1924 q → hit1154 q → hit1930 q → hit2036 q → False :=
  fun h1977 h1924 h1154 h1930 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1977 h1977)) (down1924 h1924)) (down1924 h1924)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem bann1977_n1930_1339_2040_2397 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1930 q → hit1339 q → hit2040 q → hit2397 q → False :=
  fun _h1977 h1930 h1339 _h2040 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1930 h1930)) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1978_2082 (_rows : Prices q) : ¬ hit1978 q → hit2082 q → False :=
  fun h1978 h2082 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down1978 h1978)) (rowBound60 _rows)) rfl

theorem bann1978_2000_2390 (_rows : Prices q) : ¬ hit1978 q → hit2000 q → hit2390 q → False :=
  fun h1978 h2000 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1978 h1978)) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann1978_1987_2043_2083 (_rows : Prices q) : ¬ hit1978 q → hit1987 q → hit2043 q → hit2083 q → False :=
  fun h1978 h1987 h2043 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1978 h1978)) (Strict.weak (up2043 h2043))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem bann1978_1698_1982 (_rows : Prices q) : ¬ hit1978 q → hit1698 q → hit1982 q → False :=
  fun h1978 h1698 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1978 h1978)) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1978_1638_2029_2079 (_rows : Prices q) : ¬ hit1978 q → hit1638 q → hit2029 q → hit2079 q → False :=
  fun h1978 h1638 h2029 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1978 h1978)) (Strict.weak (up2029 h2029))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1978_1638_1964_2142 (_rows : Prices q) : ¬ hit1978 q → hit1638 q → hit1964 q → hit2142 q → False :=
  fun h1978 h1638 h1964 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1978 h1978)) (down1978 h1978)) (Strict.weak (up1638 h1638))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1978_1532_1986_2026 (_rows : Prices q) : ¬ hit1978 q → hit1532 q → hit1986 q → hit2026 q → False :=
  fun h1978 h1532 h1986 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1978 h1978)) (Strict.weak (up1532 h1532))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann1978_1499_1771_2397 (_rows : Prices q) : ¬ hit1978 q → hit1499 q → hit1771 q → hit2397 q → False :=
  fun _h1978 h1499 h1771 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1771 h1771))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem bann1978_1424_1499_2397 (_rows : Prices q) : ¬ hit1978 q → hit1424 q → hit1499 q → hit2397 q → False :=
  fun h1978 h1424 h1499 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1978 h1978)) (Strict.weak (up1424 h1424))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1978_1386_1821_2030_2139 (_rows : Prices q) : ¬ hit1978 q → hit1386 q → hit1821 q → hit2030 q → hit2139 q → False :=
  fun _h1978 h1386 h1821 _h2030 _h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1978_1386_1821_2026_2142 (_rows : Prices q) : ¬ hit1978 q → hit1386 q → hit1821 q → hit2026 q → hit2142 q → False :=
  fun _h1978 h1386 h1821 _h2026 _h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1978_1386_1817_2026_2142 (_rows : Prices q) : ¬ hit1978 q → hit1386 q → hit1817 q → hit2026 q → hit2142 q → False :=
  fun _h1978 h1386 h1817 _h2026 _h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1817 h1817))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1978_n1748_1499_2040 (_rows : Prices q) : ¬ hit1978 q → ¬ hit1748 q → hit1499 q → hit2040 q → False :=
  fun h1978 h1748 h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1978 h1978)) (down1748 h1748)) (Strict.weak (up2040 h2040))) rfl

theorem bann1978_n1881_1312_1499_1779_2303_2397 (_rows : Prices q) : ¬ hit1978 q → ¬ hit1881 q → hit1312 q → hit1499 q → hit1779 q → hit2303 q → hit2397 q → False :=
  fun h1978 h1881 h1312 h1499 h1779 h2303 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1978 h1978)) (down1978 h1978)) (down1881 h1881)) (down1881 h1881)) (down1881 h1881)) (down1881 h1881)) (Strict.weak (up1312 h1312))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2303 h2303))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1978_n1931_1417_1778_1986 (_rows : Prices q) : ¬ hit1978 q → ¬ hit1931 q → hit1417 q → hit1778 q → hit1986 q → False :=
  fun h1978 h1931 h1417 h1778 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1978 h1978)) (down1978 h1978)) (down1931 h1931)) (Strict.weak (up1417 h1417))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1980_1986 (_rows : Prices q) : ¬ hit1980 q → hit1986 q → False :=
  fun h1980 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1980 h1980)) (rowBound57 _rows)) rfl

theorem bann1981_1980 (_rows : Prices q) : ¬ hit1981 q → hit1980 q → False :=
  fun h1981 h1980 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1981 h1981)) (rowBound97 _rows)) rfl

theorem bann1982_2040_2258 (_rows : Prices q) : ¬ hit1982 q → hit2040 q → hit2258 q → False :=
  fun h1982 h2040 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1982 h1982)) (Strict.weak (up2258 h2258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann1982_1988 (_rows : Prices q) : ¬ hit1982 q → hit1988 q → False :=
  fun h1982 h1988 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1982 h1982)) (rowBound57 _rows)) rfl

theorem bann1982_1984 (_rows : Prices q) : ¬ hit1982 q → hit1984 q → False :=
  fun h1982 h1984 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1982 h1982)) (rowBound95 _rows)) rfl

theorem bann1982_1980 (_rows : Prices q) : ¬ hit1982 q → hit1980 q → False :=
  fun h1982 h1980 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1982 h1982)) (rowBound98 _rows)) rfl

theorem bann1982_1930_2207 (_rows : Prices q) : ¬ hit1982 q → hit1930 q → hit2207 q → False :=
  fun h1982 h1930 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1982 h1982)) (Strict.weak (up2207 h2207))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem bann1982_1862 (_rows : Prices q) : ¬ hit1982 q → hit1862 q → False :=
  fun h1982 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1982 h1982)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem bann1982_1733_2040 (_rows : Prices q) : ¬ hit1982 q → hit1733 q → hit2040 q → False :=
  fun h1982 h1733 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1982 h1982)) (down1982 h1982)) (down1982 h1982)) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1982_1499_1651_2040_2302 (_rows : Prices q) : ¬ hit1982 q → hit1499 q → hit1651 q → hit2040 q → hit2302 q → False :=
  fun h1982 h1499 h1651 h2040 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1982 h1982)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2040 h2040))) (Strict.weak (up2302 h2302))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1982_1455_2040 (_rows : Prices q) : ¬ hit1982 q → hit1455 q → hit2040 q → False :=
  fun h1982 h1455 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1982 h1982)) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1982_1427_1499_2302 (_rows : Prices q) : ¬ hit1982 q → hit1427 q → hit1499 q → hit2302 q → False :=
  fun h1982 h1427 h1499 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1982 h1982)) (Strict.weak (up1499 h1499))) (Strict.weak (up2302 h2302))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1982_1393_2397 (_rows : Prices q) : ¬ hit1982 q → hit1393 q → hit2397 q → False :=
  fun h1982 h1393 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1982 h1982)) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1982_n1393_1470_2040 (_rows : Prices q) : ¬ hit1982 q → ¬ hit1393 q → hit1470 q → hit2040 q → False :=
  fun h1982 h1393 h1470 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1982 h1982)) (down1393 h1393)) (Strict.weak (up1470 h1470))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1982_n1695_1499_2040 (_rows : Prices q) : ¬ hit1982 q → ¬ hit1695 q → hit1499 q → hit2040 q → False :=
  fun h1982 h1695 h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1982 h1982)) (down1695 h1695)) (Strict.weak (up2040 h2040))) rfl

theorem bann1982_n1930_1358_1646_2040_2397 (_rows : Prices q) : ¬ hit1982 q → ¬ hit1930 q → hit1358 q → hit1646 q → hit2040 q → hit2397 q → False :=
  fun h1982 h1930 h1358 _h1646 h2040 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1982 h1982)) (down1930 h1930)) (down1930 h1930)) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1984_2040_2127 (_rows : Prices q) : ¬ hit1984 q → hit2040 q → hit2127 q → False :=
  fun h1984 h2040 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1984 h1984)) (Strict.weak (up2127 h2127))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem bann1984_n1868_n1198_2082 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1868 q → ¬ hit1198 q → hit2082 q → False :=
  fun _h1984 _h1868 h1198 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1198 h1198)) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem bann1986_1638_2019 (_rows : Prices q) : ¬ hit1986 q → hit1638 q → hit2019 q → False :=
  fun h1986 h1638 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1986 h1986)) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem bann1986_1499_2040_2260 (_rows : Prices q) : ¬ hit1986 q → hit1499 q → hit2040 q → hit2260 q → False :=
  fun h1986 h1499 h2040 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1986 h1986)) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2260 h2260))) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann1986_1499_2040_2152 (_rows : Prices q) : ¬ hit1986 q → hit1499 q → hit2040 q → hit2152 q → False :=
  fun h1986 h1499 h2040 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1986 h1986)) (Strict.weak (up2040 h2040))) (Strict.weak (up2152 h2152))) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann1986_n1930_2026_2272 (_rows : Prices q) : ¬ hit1986 q → ¬ hit1930 q → hit2026 q → hit2272 q → False :=
  fun h1986 h1930 h2026 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1986 h1986)) (down1930 h1930)) (Strict.weak (up2272 h2272))) rfl

theorem bann1986_n1931_2019 (_rows : Prices q) : ¬ hit1986 q → ¬ hit1931 q → hit2019 q → False :=
  fun h1986 h1931 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1986 h1986)) (down1931 h1931)) (rowBound87 _rows)) rfl

theorem bann1987_1989 (_rows : Prices q) : ¬ hit1987 q → hit1989 q → False :=
  fun h1987 h1989 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1987 h1987)) (rowBound95 _rows)) rfl

theorem bann1987_1986 (_rows : Prices q) : ¬ hit1987 q → hit1986 q → False :=
  fun h1987 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1987 h1987)) (rowBound97 _rows)) rfl

theorem bann1987_n1931_1980 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1931 q → hit1980 q → False :=
  fun h1987 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1987 h1987)) (down1931 h1931)) (rowBound88 _rows)) rfl

theorem bann1988_1986 (_rows : Prices q) : ¬ hit1988 q → hit1986 q → False :=
  fun h1988 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1988 h1988)) (rowBound98 _rows)) rfl

theorem bann1988_1639_1980 (_rows : Prices q) : ¬ hit1988 q → hit1639 q → hit1980 q → False :=
  fun h1988 h1639 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1988 h1988)) (Strict.weak (up1980 h1980))) (rowBound96 _rows)) rfl

theorem bann1988_n1931_1980 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1931 q → hit1980 q → False :=
  fun h1988 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1988 h1988)) (down1931 h1931)) (rowBound87 _rows)) rfl

theorem bann1989_1638_2020 (_rows : Prices q) : ¬ hit1989 q → hit1638 q → hit2020 q → False :=
  fun h1989 h1638 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1989 h1989)) (Strict.weak (up2020 h2020))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem bann1990_2025 (_rows : Prices q) : ¬ hit1990 q → hit2025 q → False :=
  fun h1990 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1990 h1990)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem bann1990_1388_2397 (_rows : Prices q) : ¬ hit1990 q → hit1388 q → hit2397 q → False :=
  fun h1990 h1388 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1990 h1990)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) rfl

theorem bann1990_n1494_1492_1806_2040_2303 (_rows : Prices q) : ¬ hit1990 q → ¬ hit1494 q → hit1492 q → hit1806 q → hit2040 q → hit2303 q → False :=
  fun h1990 h1494 h1492 h1806 h2040 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1990 h1990)) (down1990 h1990)) (down1990 h1990)) (down1494 h1494)) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2303 h2303))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1996_1881 (_rows : Prices q) : ¬ hit1996 q → hit1881 q → False :=
  fun h1996 h1881 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1996 h1996)) (rowBound60 _rows)) rfl

theorem bann1996_n1930_1862_2030 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1930 q → hit1862 q → hit2030 q → False :=
  fun h1996 h1930 h1862 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1996 h1996)) (down1930 h1930)) (Strict.weak (up2030 h2030))) (rowBound92 _rows)) rfl

theorem bann2000_1887 (_rows : Prices q) : ¬ hit2000 q → hit1887 q → False :=
  fun h2000 h1887 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down2000 h2000)) (rowBound60 _rows)) rfl

theorem bann2005_2007 (_rows : Prices q) : ¬ hit2005 q → hit2007 q → False :=
  fun h2005 h2007 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2005 h2005)) (rowBound57 _rows)) rfl

theorem bann2026_1989_2397 (_rows : Prices q) : ¬ hit2026 q → hit1989 q → hit2397 q → False :=
  fun h2026 h1989 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2026 h2026)) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem bann2026_1695_1805 (_rows : Prices q) : ¬ hit2026 q → hit1695 q → hit1805 q → False :=
  fun h2026 h1695 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2026 h2026)) (Strict.weak (up1805 h1805))) (rowBound96 _rows)) rfl

theorem bann2026_1591_2030_2272 (_rows : Prices q) : ¬ hit2026 q → hit1591 q → hit2030 q → hit2272 q → False :=
  fun h2026 h1591 h2030 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2026 h2026)) (Strict.weak (up2030 h2030))) (Strict.weak (up2272 h2272))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2026_1565_1931_1986 (_rows : Prices q) : ¬ hit2026 q → hit1565 q → hit1931 q → hit1986 q → False :=
  fun h2026 h1565 h1931 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2026 h2026)) (Strict.weak (up1931 h1931))) (Strict.weak (up1986 h1986))) rfl

theorem bann2026_1565_1930_1986 (_rows : Prices q) : ¬ hit2026 q → hit1565 q → hit1930 q → hit1986 q → False :=
  fun h2026 h1565 h1930 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2026 h2026)) (Strict.weak (up1930 h1930))) (Strict.weak (up1986 h1986))) (rowBound81 _rows)) rfl

theorem bann2026_1565_1862_1986 (_rows : Prices q) : ¬ hit2026 q → hit1565 q → hit1862 q → hit1986 q → False :=
  fun h2026 h1565 h1862 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2026 h2026)) (Strict.weak (up1862 h1862))) (Strict.weak (up1986 h1986))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2026_1564_1986 (_rows : Prices q) : ¬ hit2026 q → hit1564 q → hit1986 q → False :=
  fun h2026 h1564 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2026 h2026)) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem bann2026_1555_1560_1986_2030 (_rows : Prices q) : ¬ hit2026 q → hit1555 q → hit1560 q → hit1986 q → hit2030 q → False :=
  fun h2026 h1555 _h1560 h1986 _h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2026 h2026)) (Strict.weak (up1555 h1555))) (Strict.weak (up1986 h1986))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem bann2026_1536_2030_2142 (_rows : Prices q) : ¬ hit2026 q → hit1536 q → hit2030 q → hit2142 q → False :=
  fun _h2026 h1536 h2030 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem bann2026_1491_1690_1928_2030_2272 (_rows : Prices q) : ¬ hit2026 q → hit1491 q → hit1690 q → hit1928 q → hit2030 q → hit2272 q → False :=
  fun _h2026 h1491 h1690 h1928 _h2030 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2272 h2272))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2026_1415_2079 (_rows : Prices q) : ¬ hit2026 q → hit1415 q → hit2079 q → False :=
  fun h2026 h1415 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2026 h2026)) (Strict.weak (up2079 h2079))) (rowBound87 _rows)) rfl

theorem bann2026_1354_1568_2030_2091 (_rows : Prices q) : ¬ hit2026 q → hit1354 q → hit1568 q → hit2030 q → hit2091 q → False :=
  fun h2026 h1354 h1568 h2030 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2026 h2026)) (down2026 h2026)) (down2026 h2026)) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2026_1354_1491_1703_1928_2030_2272 (_rows : Prices q) : ¬ hit2026 q → hit1354 q → hit1491 q → hit1703 q → hit1928 q → hit2030 q → hit2272 q → False :=
  fun _h2026 h1354 _h1491 h1703 h1928 _h2030 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2272 h2272))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2026_n1354_1348_2030 (_rows : Prices q) : ¬ hit2026 q → ¬ hit1354 q → hit1348 q → hit2030 q → False :=
  fun h2026 h1354 h1348 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2026 h2026)) (down1354 h1354)) (Strict.weak (up2030 h2030))) rfl

theorem bann2026_n1491_1585 (_rows : Prices q) : ¬ hit2026 q → ¬ hit1491 q → hit1585 q → False :=
  fun h2026 h1491 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2026 h2026)) (down1491 h1491)) (rowBound96 _rows)) rfl

theorem bann2026_n1491_1560_1986 (_rows : Prices q) : ¬ hit2026 q → ¬ hit1491 q → hit1560 q → hit1986 q → False :=
  fun h2026 h1491 h1560 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2026 h2026)) (down1491 h1491)) (Strict.weak (up1986 h1986))) rfl

theorem bann2026_n1492_1561_1986 (_rows : Prices q) : ¬ hit2026 q → ¬ hit1492 q → hit1561 q → hit1986 q → False :=
  fun h2026 h1492 h1561 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2026 h2026)) (down1492 h1492)) (Strict.weak (up1986 h1986))) rfl

theorem bann2026_n1781_2024 (_rows : Prices q) : ¬ hit2026 q → ¬ hit1781 q → hit2024 q → False :=
  fun h2026 _h1781 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2026 h2026)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann2026_n1977_n1781_1748_2024 (_rows : Prices q) : ¬ hit2026 q → ¬ hit1977 q → ¬ hit1781 q → hit1748 q → hit2024 q → False :=
  fun h2026 _h1977 _h1781 _h1748 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2026 h2026)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann2030_1849_2026 (_rows : Prices q) : ¬ hit2030 q → hit1849 q → hit2026 q → False :=
  fun h2030 h1849 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2030 h2030)) (Strict.weak (up2026 h2026))) (rowBound59 _rows)) rfl

theorem bann2030_1712_2040 (_rows : Prices q) : ¬ hit2030 q → hit1712 q → hit2040 q → False :=
  fun h2030 h1712 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2030 h2030)) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann2030_n1348_1354_2026 (_rows : Prices q) : ¬ hit2030 q → ¬ hit1348 q → hit1354 q → hit2026 q → False :=
  fun h2030 h1348 h1354 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2030 h2030)) (down1348 h1348)) (Strict.weak (up2026 h2026))) rfl

theorem bann2040_2043 (_rows : Prices q) : ¬ hit2040 q → hit2043 q → False :=
  fun h2040 h2043 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2040 h2040)) (rowBound57 _rows)) rfl

theorem bann2040_1930 (_rows : Prices q) : ¬ hit2040 q → hit1930 q → False :=
  fun h2040 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down2040 h2040)) (rowBound60 _rows)) rfl

theorem bann2040_n1977_1286_2397 (_rows : Prices q) : ¬ hit2040 q → ¬ hit1977 q → hit1286 q → hit2397 q → False :=
  fun h2040 h1977 h1286 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2040 h2040)) (down1977 h1977)) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2043_2025 (_rows : Prices q) : ¬ hit2043 q → hit2025 q → False :=
  fun h2043 h2025 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2043 h2043)) (rowBound90 _rows)) rfl

theorem bann2043_1905_2030_2091 (_rows : Prices q) : ¬ hit2043 q → hit1905 q → hit2030 q → hit2091 q → False :=
  fun _h2043 h1905 h2030 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem bann2043_1767_1986_2026 (_rows : Prices q) : ¬ hit2043 q → hit1767 q → hit1986 q → hit2026 q → False :=
  fun _h2043 h1767 h1986 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2043_1695_1986 (_rows : Prices q) : ¬ hit2043 q → hit1695 q → hit1986 q → False :=
  fun h2043 h1695 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2043 h2043)) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem bann2043_1638_1989 (_rows : Prices q) : ¬ hit2043 q → hit1638 q → hit1989 q → False :=
  fun h2043 h1638 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2043 h2043)) (Strict.weak (up1989 h1989))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann2043_1491_2030_2272 (_rows : Prices q) : ¬ hit2043 q → hit1491 q → hit2030 q → hit2272 q → False :=
  fun h2043 h1491 h2030 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2043 h2043)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2272 h2272))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem bann2043_1486_1499_2040_2309 (_rows : Prices q) : ¬ hit2043 q → hit1486 q → hit1499 q → hit2040 q → hit2309 q → False :=
  fun h2043 h1486 h1499 h2040 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (Strict.weak (up1486 h1486))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2309 h2309))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2043_1428_1499_2040_2302 (_rows : Prices q) : ¬ hit2043 q → hit1428 q → hit1499 q → hit2040 q → hit2302 q → False :=
  fun h2043 h1428 h1499 h2040 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2043 h2043)) (down2043 h2043)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2302 h2302))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2043_1424_1499_2040_2302 (_rows : Prices q) : ¬ hit2043 q → hit1424 q → hit1499 q → hit2040 q → hit2302 q → False :=
  fun h2043 h1424 h1499 h2040 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (down2043 h2043)) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2302 h2302))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2043_1386_2352 (_rows : Prices q) : ¬ hit2043 q → hit1386 q → hit2352 q → False :=
  fun h2043 h1386 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2043 h2043)) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) rfl

theorem bann2043_1385_2352 (_rows : Prices q) : ¬ hit2043 q → hit1385 q → hit2352 q → False :=
  fun h2043 h1385 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2043 h2043)) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) rfl

theorem bann2043_1337_1499_2040_2235 (_rows : Prices q) : ¬ hit2043 q → hit1337 q → hit1499 q → hit2040 q → hit2235 q → False :=
  fun h2043 h1337 h1499 h2040 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2043 h2043)) (Strict.weak (up1337 h1337))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2235 h2235))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann2043_n1427_1499_1651_2040 (_rows : Prices q) : ¬ hit2043 q → ¬ hit1427 q → hit1499 q → hit1651 q → hit2040 q → False :=
  fun h2043 h1427 h1499 h1651 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2043 h2043)) (down2043 h2043)) (down1427 h1427)) (Strict.weak (up1499 h1499))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) rfl

theorem bann2043_n1862_1930_1986 (_rows : Prices q) : ¬ hit2043 q → ¬ hit1862 q → hit1930 q → hit1986 q → False :=
  fun h2043 h1862 h1930 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2043 h2043)) (down1862 h1862)) (Strict.weak (up1986 h1986))) rfl

theorem bann2043_n1973_1420_1499_2040_2397 (_rows : Prices q) : ¬ hit2043 q → ¬ hit1973 q → hit1420 q → hit1499 q → hit2040 q → hit2397 q → False :=
  fun h2043 h1973 h1420 h1499 h2040 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2043 h2043)) (down1973 h1973)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem bann2043_n1973_1419_1499_2040 (_rows : Prices q) : ¬ hit2043 q → ¬ hit1973 q → hit1419 q → hit1499 q → hit2040 q → False :=
  fun h2043 h1973 h1419 h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2043 h2043)) (down1973 h1973)) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) rfl

theorem bann2043_n1977_n1705_1499_1711_2040 (_rows : Prices q) : ¬ hit2043 q → ¬ hit1977 q → ¬ hit1705 q → hit1499 q → hit1711 q → hit2040 q → False :=
  fun h2043 h1977 h1705 h1499 h1711 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2043 h2043)) (down1977 h1977)) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem bann2043_n2030_1905_1986_2026 (_rows : Prices q) : ¬ hit2043 q → ¬ hit2030 q → hit1905 q → hit1986 q → hit2026 q → False :=
  fun _h2043 h2030 h1905 h1986 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2030 h2030)) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem bann2055_1868 (_rows : Prices q) : ¬ hit2055 q → hit1868 q → False :=
  fun h2055 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2055 h2055)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann2064_1684 (_rows : Prices q) : ¬ hit2064 q → hit1684 q → False :=
  fun h2064 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2064 h2064)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem bann2064_1485 (_rows : Prices q) : ¬ hit2064 q → hit1485 q → False :=
  fun h2064 h1485 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down2064 h2064)) (rowBound56 _rows)) rfl

theorem bann2064_1271_2404 (_rows : Prices q) : ¬ hit2064 q → hit1271 q → hit2404 q → False :=
  fun h2064 h1271 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2064 h2064)) (down2064 h2064)) (Strict.weak (up1271 h1271))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2064_1271_2352 (_rows : Prices q) : ¬ hit2064 q → hit1271 q → hit2352 q → False :=
  fun h2064 h1271 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2064 h2064)) (down2064 h2064)) (down2064 h2064)) (down2064 h2064)) (down2064 h2064)) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2352 h2352))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2064_1271_1881_1930 (_rows : Prices q) : ¬ hit2064 q → hit1271 q → hit1881 q → hit1930 q → False :=
  fun h2064 h1271 h1881 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2064 h2064)) (Strict.weak (up1881 h1881))) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2065_1973 (_rows : Prices q) : ¬ hit2065 q → hit1973 q → False :=
  fun h2065 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2065 h2065)) (rowBound61 _rows)) rfl

theorem bann2065_1627 (_rows : Prices q) : ¬ hit2065 q → hit1627 q → False :=
  fun h2065 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2065 h2065)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem bann2065_1494_1748_1930_2216 (_rows : Prices q) : ¬ hit2065 q → hit1494 q → hit1748 q → hit1930 q → hit2216 q → False :=
  fun h2065 h1494 h1748 h1930 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2065 h2065)) (Strict.weak (up1748 h1748))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2216 h2216))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2065_1482 (_rows : Prices q) : ¬ hit2065 q → hit1482 q → False :=
  fun h2065 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2065 h2065)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2070_2310_2404 (_rows : Prices q) : ¬ hit2070 q → hit2310 q → hit2404 q → False :=
  fun h2070 h2310 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2070 h2070)) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann2070_2253_2390 (_rows : Prices q) : ¬ hit2070 q → hit2253 q → hit2390 q → False :=
  fun h2070 h2253 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2070 h2070)) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2070_2251_2404 (_rows : Prices q) : ¬ hit2070 q → hit2251 q → hit2404 q → False :=
  fun h2070 h2251 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2070 h2070)) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem bann2070_2245_2397 (_rows : Prices q) : ¬ hit2070 q → hit2245 q → hit2397 q → False :=
  fun h2070 h2245 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2070 h2070)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2070_2235_2404 (_rows : Prices q) : ¬ hit2070 q → hit2235 q → hit2404 q → False :=
  fun h2070 h2235 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2070 h2070)) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2070_2152_2390 (_rows : Prices q) : ¬ hit2070 q → hit2152 q → hit2390 q → False :=
  fun h2070 h2152 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2070 h2070)) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann2070_2092_2258_2397 (_rows : Prices q) : ¬ hit2070 q → hit2092 q → hit2258 q → hit2397 q → False :=
  fun h2070 h2092 h2258 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2070 h2070)) (Strict.weak (up2258 h2258))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2070_2092_2216 (_rows : Prices q) : ¬ hit2070 q → hit2092 q → hit2216 q → False :=
  fun h2070 h2092 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2070 h2070)) (Strict.weak (up2092 h2092))) (Strict.weak (up2216 h2216))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann2070_2091 (_rows : Prices q) : ¬ hit2070 q → hit2091 q → False :=
  fun h2070 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2070 h2070)) (rowBound56 _rows)) rfl

theorem bann2070_2087 (_rows : Prices q) : ¬ hit2070 q → hit2087 q → False :=
  fun h2070 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2070 h2070)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2070_2079 (_rows : Prices q) : ¬ hit2070 q → hit2079 q → False :=
  fun h2070 h2079 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2070 h2070)) (rowBound59 _rows)) rfl

theorem bann2070_2075 (_rows : Prices q) : ¬ hit2070 q → hit2075 q → False :=
  fun h2070 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2070 h2070)) (rowBound60 _rows)) rfl

theorem bann2070_2040_2125 (_rows : Prices q) : ¬ hit2070 q → hit2040 q → hit2125 q → False :=
  fun h2070 h2040 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2070 h2070)) (Strict.weak (up2125 h2125))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem bann2070_1994 (_rows : Prices q) : ¬ hit2070 q → hit1994 q → False :=
  fun h2070 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2070 h2070)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem bann2070_1976 (_rows : Prices q) : ¬ hit2070 q → hit1976 q → False :=
  fun h2070 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2070 h2070)) (rowBound61 _rows)) rfl

theorem bann2070_1931_2092_2101 (_rows : Prices q) : ¬ hit2070 q → hit1931 q → hit2092 q → hit2101 q → False :=
  fun h2070 h1931 h2092 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2070 h2070)) (Strict.weak (up2092 h2092))) (Strict.weak (up2101 h2101))) (rowBound60 _rows)) rfl

theorem bann2070_1930_2092_2093 (_rows : Prices q) : ¬ hit2070 q → hit1930 q → hit2092 q → hit2093 q → False :=
  fun h2070 h1930 h2092 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2070 h2070)) (Strict.weak (up2092 h2092))) (Strict.weak (up2093 h2093))) (rowBound81 _rows)) rfl

theorem bann2070_1862 (_rows : Prices q) : ¬ hit2070 q → hit1862 q → False :=
  fun h2070 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2070 h2070)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2070_1859 (_rows : Prices q) : ¬ hit2070 q → hit1859 q → False :=
  fun h2070 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2070 h2070)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann2070_1733_1930 (_rows : Prices q) : ¬ hit2070 q → hit1733 q → hit1930 q → False :=
  fun h2070 h1733 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2070 h2070)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem bann2070_1646_2322_2397 (_rows : Prices q) : ¬ hit2070 q → hit1646 q → hit2322 q → hit2397 q → False :=
  fun h2070 h1646 h2322 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2070 h2070)) (Strict.weak (up2322 h2322))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2070_1641_1930_2071 (_rows : Prices q) : ¬ hit2070 q → hit1641 q → hit1930 q → hit2071 q → False :=
  fun _h2070 h1641 h1930 _h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann2070_1638_2040_2144 (_rows : Prices q) : ¬ hit2070 q → hit1638 q → hit2040 q → hit2144 q → False :=
  fun h2070 h1638 h2040 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2070 h2070)) (down2070 h2070)) (Strict.weak (up1638 h1638))) (Strict.weak (up2040 h2040))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2070_1492_1844_1930 (_rows : Prices q) : ¬ hit2070 q → hit1492 q → hit1844 q → hit1930 q → False :=
  fun h2070 h1492 h1844 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2070 h2070)) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1844 h1844))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2070_1491_1930_1982 (_rows : Prices q) : ¬ hit2070 q → hit1491 q → hit1930 q → hit1982 q → False :=
  fun h2070 h1491 h1930 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2070 h2070)) (Strict.weak (up1491 h1491))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1982 h1982))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2070_1448_1930_2125 (_rows : Prices q) : ¬ hit2070 q → hit1448 q → hit1930 q → hit2125 q → False :=
  fun h2070 h1448 h1930 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2070 h2070)) (Strict.weak (up1448 h1448))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2125 h2125))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem bann2070_1448_1930_2092 (_rows : Prices q) : ¬ hit2070 q → hit1448 q → hit1930 q → hit2092 q → False :=
  fun h2070 h1448 h1930 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2070 h2070)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2092 h2092))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem bann2070_1448_1930_1987 (_rows : Prices q) : ¬ hit2070 q → hit1448 q → hit1930 q → hit1987 q → False :=
  fun h2070 h1448 h1930 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2070 h2070)) (Strict.weak (up1448 h1448))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem bann2070_1448_1864_2040 (_rows : Prices q) : ¬ hit2070 q → hit1448 q → hit1864 q → hit2040 q → False :=
  fun h2070 h1448 h1864 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2070 h2070)) (down2070 h2070)) (down2070 h2070)) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2070_1359_1931_2404 (_rows : Prices q) : ¬ hit2070 q → hit1359 q → hit1931 q → hit2404 q → False :=
  fun h2070 h1359 _h1931 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2070 h2070)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann2070_1291_1448_1930 (_rows : Prices q) : ¬ hit2070 q → hit1291 q → hit1448 q → hit1930 q → False :=
  fun h2070 h1291 h1448 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2070 h2070)) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem bann2070_1283_2390 (_rows : Prices q) : ¬ hit2070 q → hit1283 q → hit2390 q → False :=
  fun h2070 h1283 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2070 h2070)) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2070_1173_1499_1778_1928_2404 (_rows : Prices q) : ¬ hit2070 q → hit1173 q → hit1499 q → hit1778 q → hit1928 q → hit2404 q → False :=
  fun h2070 h1173 h1499 h1778 h1928 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2070 h2070)) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2404 h2404))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2070_1173_1484_1499_1928_2040 (_rows : Prices q) : ¬ hit2070 q → hit1173 q → hit1484 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2070 h1173 h1484 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2070 h2070)) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1484 h1484))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2070_1159_1484_1499_1928_2040 (_rows : Prices q) : ¬ hit2070 q → hit1159 q → hit1484 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2070 h1159 h1484 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2070 h2070)) (Strict.weak (up1159 h1159))) (Strict.weak (up1484 h1484))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2070_n1248_1172_1499_1928_2040 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1248 q → hit1172 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2070 h1248 h1172 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2070 h2070)) (down1248 h1248)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2070_n1457_2152 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1457 q → hit2152 q → False :=
  fun h2070 h1457 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2070 h2070)) (down2070 h2070)) (down2070 h2070)) (down1457 h1457)) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2070_n1491_1499_1928_2040_2310 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1491 q → hit1499 q → hit1928 q → hit2040 q → hit2310 q → False :=
  fun h2070 h1491 h1499 h1928 h2040 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2070 h2070)) (down1491 h1491)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2310 h2310))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2070_n1499_2092_2101 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1499 q → hit2092 q → hit2101 q → False :=
  fun h2070 h1499 h2092 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2070 h2070)) (down1499 h1499)) (Strict.weak (up2101 h2101))) (rowBound60 _rows)) rfl

theorem bann2070_n1518_1733_1996 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1518 q → hit1733 q → hit1996 q → False :=
  fun h2070 _h1518 h1733 _h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2070 h2070)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2070_n1646_1448_1930 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1646 q → hit1448 q → hit1930 q → False :=
  fun h2070 h1646 h1448 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2070 h2070)) (down1646 h1646)) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) rfl

theorem bann2070_n1650_1492_2040 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1650 q → hit1492 q → hit2040 q → False :=
  fun h2070 h1650 h1492 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2070 h2070)) (down1650 h1650)) (Strict.weak (up2040 h2040))) rfl

theorem bann2070_n1651_1492_2040 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1651 q → hit1492 q → hit2040 q → False :=
  fun h2070 h1651 h1492 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2070 h2070)) (down1651 h1651)) (Strict.weak (up2040 h2040))) (rowBound81 _rows)) rfl

theorem bann2070_n1651_1448_1930 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1651 q → hit1448 q → hit1930 q → False :=
  fun h2070 h1651 h1448 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2070 h2070)) (down1651 h1651)) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) rfl

theorem bann2070_n1666_n1492_1499_1928_2040_2254 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1666 q → ¬ hit1492 q → hit1499 q → hit1928 q → hit2040 q → hit2254 q → False :=
  fun h2070 h1666 h1492 h1499 h1928 h2040 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2070 h2070)) (down2070 h2070)) (down1666 h1666)) (down1492 h1492)) (down1492 h1492)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2070_n1705_1491_2040 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1705 q → hit1491 q → hit2040 q → False :=
  fun h2070 h1705 h1491 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2070 h2070)) (down1705 h1705)) (Strict.weak (up2040 h2040))) rfl

theorem bann2070_n1705_1491_1930 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1705 q → hit1491 q → hit1930 q → False :=
  fun h2070 h1705 h1491 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2070 h2070)) (down1705 h1705)) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) rfl

theorem bann2070_n1731_1736_2390 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1731 q → hit1736 q → hit2390 q → False :=
  fun h2070 h1731 h1736 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2070 h2070)) (down1731 h1731)) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) rfl

theorem bann2070_n1779_n1731_1705_1748_2235_2397 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1779 q → ¬ hit1731 q → hit1705 q → hit1748 q → hit2235 q → hit2397 q → False :=
  fun _h2070 _h1779 h1731 h1705 h1748 h2235 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1731 h1731)) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1748 h1748))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2070_n1865_1711_1881_2072 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1865 q → hit1711 q → hit1881 q → hit2072 q → False :=
  fun h2070 h1865 h1711 h1881 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2070 h2070)) (down1865 h1865)) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2071_2331_2397 (_rows : Prices q) : ¬ hit2071 q → hit2331 q → hit2397 q → False :=
  fun h2071 h2331 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2071 h2071)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann2071_2155_2390 (_rows : Prices q) : ¬ hit2071 q → hit2155 q → hit2390 q → False :=
  fun h2071 h2155 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2071 h2071)) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann2071_2145 (_rows : Prices q) : ¬ hit2071 q → hit2145 q → False :=
  fun h2071 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2071 h2071)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann2071_2088 (_rows : Prices q) : ¬ hit2071 q → hit2088 q → False :=
  fun h2071 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2071 h2071)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2071_2080_2404 (_rows : Prices q) : ¬ hit2071 q → hit2080 q → hit2404 q → False :=
  fun h2071 h2080 _h2404 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2071 h2071)) (rowBound59 _rows)) rfl

theorem bann2071_2076 (_rows : Prices q) : ¬ hit2071 q → hit2076 q → False :=
  fun h2071 h2076 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2071 h2071)) (rowBound60 _rows)) rfl

theorem bann2071_1998 (_rows : Prices q) : ¬ hit2071 q → hit1998 q → False :=
  fun h2071 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2071 h2071)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem bann2071_1986_2187 (_rows : Prices q) : ¬ hit2071 q → hit1986 q → hit2187 q → False :=
  fun _h2071 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_1977 (_rows : Prices q) : ¬ hit2071 q → hit1977 q → False :=
  fun h2071 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2071 h2071)) (rowBound61 _rows)) rfl

theorem bann2071_1866 (_rows : Prices q) : ¬ hit2071 q → hit1866 q → False :=
  fun h2071 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2071 h2071)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2071_1846 (_rows : Prices q) : ¬ hit2071 q → hit1846 q → False :=
  fun h2071 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2071 h2071)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann2071_1839_1986_2026 (_rows : Prices q) : ¬ hit2071 q → hit1839 q → hit1986 q → hit2026 q → False :=
  fun _h2071 h1839 h1986 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2071_1727_2081 (_rows : Prices q) : ¬ hit2071 q → hit1727 q → hit2081 q → False :=
  fun h2071 h1727 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2071 h2071)) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound88 _rows)) rfl

theorem bann2071_1711_2070_2397 (_rows : Prices q) : ¬ hit2071 q → hit1711 q → hit2070 q → hit2397 q → False :=
  fun h2071 h1711 h2070 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2071 h2071)) (Strict.weak (up1711 h1711))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_1705_1881_2220_2352 (_rows : Prices q) : ¬ hit2071 q → hit1705 q → hit1881 q → hit2220 q → hit2352 q → False :=
  fun h2071 h1705 h1881 h2220 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2071 h2071)) (Strict.weak (up1705 h1705))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2220 h2220))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_1693_1931_2404 (_rows : Prices q) : ¬ hit2071 q → hit1693 q → hit1931 q → hit2404 q → False :=
  fun h2071 h1693 h1931 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2071 h2071)) (Strict.weak (up1693 h1693))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann2071_1521 (_rows : Prices q) : ¬ hit2071 q → hit1521 q → False :=
  fun h2071 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2071 h2071)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem bann2071_1499_1928_2040_2200 (_rows : Prices q) : ¬ hit2071 q → hit1499 q → hit1928 q → hit2040 q → hit2200 q → False :=
  fun h2071 h1499 h1928 h2040 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2071 h2071)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2200 h2200))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_1499_1703_1778_1928_2040_2079 (_rows : Prices q) : ¬ hit2071 q → hit1499 q → hit1703 q → hit1778 q → hit1928 q → hit2040 q → hit2079 q → False :=
  fun h2071 h1499 h1703 h1778 h1928 h2040 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2071 h2071)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1703 h1703))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2079 h2079))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_1499_1697_1778_1928_2040 (_rows : Prices q) : ¬ hit2071 q → hit1499 q → hit1697 q → hit1778 q → hit1928 q → hit2040 q → False :=
  fun h2071 h1499 h1697 h1778 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2071 h2071)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1697 h1697))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_1494_1930_2333 (_rows : Prices q) : ¬ hit2071 q → hit1494 q → hit1930 q → hit2333 q → False :=
  fun h2071 h1494 h1930 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2071 h2071)) (Strict.weak (up1494 h1494))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_1491_1930_2081 (_rows : Prices q) : ¬ hit2071 q → hit1491 q → hit1930 q → hit2081 q → False :=
  fun h2071 h1491 h1930 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2071 h2071)) (Strict.weak (up1930 h1930))) (Strict.weak (up2081 h2081))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_1491_1624_1931 (_rows : Prices q) : ¬ hit2071 q → hit1491 q → hit1624 q → hit1931 q → False :=
  fun h2071 h1491 h1624 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2071 h2071)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1624 h1624))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem bann2071_1491_1615_1931 (_rows : Prices q) : ¬ hit2071 q → hit1491 q → hit1615 q → hit1931 q → False :=
  fun h2071 h1491 h1615 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2071 h2071)) (Strict.weak (up1491 h1491))) (Strict.weak (up1615 h1615))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2071_1449_1930_2283 (_rows : Prices q) : ¬ hit2071 q → hit1449 q → hit1930 q → hit2283 q → False :=
  fun h2071 h1449 h1930 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2071 h2071)) (Strict.weak (up1449 h1449))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2283 h2283))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem bann2071_1449_1930_1990_2293 (_rows : Prices q) : ¬ hit2071 q → hit1449 q → hit1930 q → hit1990 q → hit2293 q → False :=
  fun h2071 h1449 h1930 h1990 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2071 h2071)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2293 h2293))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_1449_1930_1987 (_rows : Prices q) : ¬ hit2071 q → hit1449 q → hit1930 q → hit1987 q → False :=
  fun h2071 h1449 h1930 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2071 h2071)) (Strict.weak (up1930 h1930))) (Strict.weak (up1987 h1987))) (rowBound56 _rows)) rfl

theorem bann2071_1449_1748_1832_1930_1990 (_rows : Prices q) : ¬ hit2071 q → hit1449 q → hit1748 q → hit1832 q → hit1930 q → hit1990 q → False :=
  fun h2071 h1449 h1748 h1832 h1930 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2071 h2071)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1748 h1748))) (Strict.weak (up1832 h1832))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_1449_1748_1825_1930_1990 (_rows : Prices q) : ¬ hit2071 q → hit1449 q → hit1748 q → hit1825 q → hit1930 q → hit1990 q → False :=
  fun _h2071 h1449 _h1748 h1825 h1930 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1825 h1825))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1990 h1990))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem bann2071_1449_1725_1748_1930_1990 (_rows : Prices q) : ¬ hit2071 q → hit1449 q → hit1725 q → hit1748 q → hit1930 q → hit1990 q → False :=
  fun _h2071 h1449 h1725 _h1748 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1725 h1725))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_1447_2040_2081 (_rows : Prices q) : ¬ hit2071 q → hit1447 q → hit2040 q → hit2081 q → False :=
  fun h2071 h1447 h2040 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2071 h2071)) (Strict.weak (up2040 h2040))) (Strict.weak (up2081 h2081))) rfl

theorem bann2071_1447_1930_1990 (_rows : Prices q) : ¬ hit2071 q → hit1447 q → hit1930 q → hit1990 q → False :=
  fun h2071 h1447 h1930 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2071 h2071)) (Strict.weak (up1447 h1447))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1990 h1990))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_1447_1781_1930 (_rows : Prices q) : ¬ hit2071 q → hit1447 q → hit1781 q → hit1930 q → False :=
  fun h2071 h1447 h1781 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2071 h2071)) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1781 h1781))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2071_1433_1449_1748_1781_1930_1990 (_rows : Prices q) : ¬ hit2071 q → hit1433 q → hit1449 q → hit1748 q → hit1781 q → hit1930 q → hit1990 q → False :=
  fun h2071 h1433 _h1449 _h1748 h1781 _h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2071 h2071)) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem bann2071_1417_1928_2272 (_rows : Prices q) : ¬ hit2071 q → hit1417 q → hit1928 q → hit2272 q → False :=
  fun _h2071 h1417 _h1928 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2272 h2272))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2071_1387_2397 (_rows : Prices q) : ¬ hit2071 q → hit1387 q → hit2397 q → False :=
  fun h2071 h1387 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2071 h2071)) (Strict.weak (up1387 h1387))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann2071_1340_1499_1778_1928_2040_2299 (_rows : Prices q) : ¬ hit2071 q → hit1340 q → hit1499 q → hit1778 q → hit1928 q → hit2040 q → hit2299 q → False :=
  fun h2071 h1340 h1499 h1778 h1928 h2040 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2071 h2071)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_1337_1423_1499_1778_1928_2040 (_rows : Prices q) : ¬ hit2071 q → hit1337 q → hit1423 q → hit1499 q → hit1778 q → hit1928 q → hit2040 q → False :=
  fun h2071 h1337 h1423 h1499 h1778 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2071 h2071)) (Strict.weak (up1423 h1423))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_1248_2072 (_rows : Prices q) : ¬ hit2071 q → hit1248 q → hit2072 q → False :=
  fun h2071 h1248 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down2071 h2071)) (Strict.weak (up2072 h2072))) (rowBound55 _rows)) rfl

theorem bann2071_1238_2081 (_rows : Prices q) : ¬ hit2071 q → hit1238 q → hit2081 q → False :=
  fun h2071 h1238 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2071 h2071)) (Strict.weak (up2081 h2081))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann2071_1235_2081 (_rows : Prices q) : ¬ hit2071 q → hit1235 q → hit2081 q → False :=
  fun h2071 h1235 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down2071 h2071)) (Strict.weak (up2081 h2081))) (rowBound55 _rows)) rfl

theorem bann2071_1175_1499_1778_1928_2040_2404 (_rows : Prices q) : ¬ hit2071 q → hit1175 q → hit1499 q → hit1778 q → hit1928 q → hit2040 q → hit2404 q → False :=
  fun h2071 h1175 h1499 h1778 h1928 h2040 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2071 h2071)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2404 h2404))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2071_1160_1499_1705_2040 (_rows : Prices q) : ¬ hit2071 q → hit1160 q → hit1499 q → hit1705 q → hit2040 q → False :=
  fun h2071 h1160 h1499 h1705 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2071 h2071)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1705 h1705))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem bann2071_n1318_2118 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1318 q → hit2118 q → False :=
  fun h2071 h1318 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2071 h2071)) (down1318 h1318)) (rowBound82 _rows)) rfl

theorem bann2071_n1457_1491_1762 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1457 q → hit1491 q → hit1762 q → False :=
  fun h2071 h1457 h1491 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2071 h2071)) (down2071 h2071)) (down2071 h2071)) (down1457 h1457)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2071_n1492_1499_1928_2020_2272 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1492 q → hit1499 q → hit1928 q → hit2020 q → hit2272 q → False :=
  fun h2071 h1492 h1499 h1928 h2020 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2071 h2071)) (down1492 h1492)) (down1492 h1492)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2020 h2020))) (Strict.weak (up2272 h2272))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1492_n1491_1499_1928_2269 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1492 q → ¬ hit1491 q → hit1499 q → hit1928 q → hit2269 q → False :=
  fun h2071 h1492 h1491 h1499 h1928 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2071 h2071)) (down1492 h1492)) (down1492 h1492)) (down1491 h1491)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2269 h2269))) rfl

theorem bann2071_n1494_1449_1748_1930_1949 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1494 q → hit1449 q → hit1748 q → hit1930 q → hit1949 q → False :=
  fun h2071 h1494 h1449 h1748 h1930 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2071 h2071)) (down1494 h1494)) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1748 h1748))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1949 h1949))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann2071_n1494_1449_1748_1930_1947 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1494 q → hit1449 q → hit1748 q → hit1930 q → hit1947 q → False :=
  fun h2071 h1494 h1449 h1748 h1930 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2071 h2071)) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1748 h1748))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1947 h1947))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2071_n1494_1175_1337_1499_1719_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1494 q → hit1175 q → hit1337 q → hit1499 q → hit1719 q → hit1928 q → hit2040 q → False :=
  fun _h2071 h1494 h1175 h1337 h1499 h1719 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1494 h1494)) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1337 h1337))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1719 h1719))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1494_1175_1337_1499_1717_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1494 q → hit1175 q → hit1337 q → hit1499 q → hit1717 q → hit1928 q → hit2040 q → False :=
  fun _h2071 h1494 h1175 h1337 h1499 h1717 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1494 h1494)) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1337 h1337))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1717 h1717))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1494_1175_1337_1499_1716_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1494 q → hit1175 q → hit1337 q → hit1499 q → hit1716 q → hit1928 q → hit2040 q → False :=
  fun _h2071 h1494 h1175 h1337 h1499 h1716 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1494 h1494)) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1337 h1337))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1716 h1716))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1494_1175_1337_1499_1715_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1494 q → hit1175 q → hit1337 q → hit1499 q → hit1715 q → hit1928 q → hit2040 q → False :=
  fun _h2071 h1494 h1175 h1337 h1499 h1715 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1494 h1494)) (down1494 h1494)) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1337 h1337))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1715 h1715))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1494_1175_1337_1430_1499_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1494 q → hit1175 q → hit1337 q → hit1430 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun _h2071 h1494 h1175 h1337 h1430 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1494 h1494)) (down1494 h1494)) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1337 h1337))) (Strict.weak (up1430 h1430))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1565_1560_1778_1988_2277 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1565 q → hit1560 q → hit1778 q → hit1988 q → hit2277 q → False :=
  fun _h2071 _h1565 h1560 h1778 h1988 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1778 h1778))) (Strict.weak (up1988 h1988))) (Strict.weak (up2277 h2277))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1638_1494_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1638 q → hit1494 q → hit2040 q → False :=
  fun h2071 h1638 h1494 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2071 h2071)) (down1638 h1638)) (Strict.weak (up1494 h1494))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_n1650_1705_2072 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1650 q → hit1705 q → hit2072 q → False :=
  fun h2071 h1650 h1705 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2071 h2071)) (down1650 h1650)) (Strict.weak (up2072 h2072))) rfl

theorem bann2071_n1651_1712_2072 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1651 q → hit1712 q → hit2072 q → False :=
  fun h2071 h1651 h1712 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2071 h2071)) (down1651 h1651)) (Strict.weak (up2072 h2072))) (rowBound92 _rows)) rfl

theorem bann2071_n1651_1494_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1651 q → hit1494 q → hit2040 q → False :=
  fun h2071 h1651 h1494 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2071 h2071)) (down1651 h1651)) (Strict.weak (up2040 h2040))) (rowBound81 _rows)) rfl

theorem bann2071_n1651_1494_1930 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1651 q → hit1494 q → hit1930 q → False :=
  fun h2071 h1651 h1494 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2071 h2071)) (down1651 h1651)) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_n1651_1449_1930 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1651 q → hit1449 q → hit1930 q → False :=
  fun h2071 h1651 h1449 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2071 h2071)) (down1651 h1651)) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) rfl

theorem bann2071_n1652_1643_2397 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1652 q → hit1643 q → hit2397 q → False :=
  fun _h2071 h1652 h1643 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2071_n1658_1712_2072 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1658 q → hit1712 q → hit2072 q → False :=
  fun h2071 h1658 h1712 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2071 h2071)) (down1658 h1658)) (Strict.weak (up2072 h2072))) rfl

theorem bann2071_n1666_1159_1485_1499_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1666 q → hit1159 q → hit1485 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2071 _h1666 h1159 h1485 _h1499 _h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2071 h2071)) (Strict.weak (up1485 h1485))) (Strict.weak (up2040 h2040))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann2071_n1666_1159_1337_1499_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1666 q → hit1159 q → hit1337 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2071 h1666 h1159 h1337 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2071 h2071)) (down2071 h2071)) (down1666 h1666)) (Strict.weak (up1159 h1159))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2071_n1666_n1432_1337_1499_1725_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1666 q → ¬ hit1432 q → hit1337 q → hit1499 q → hit1725 q → hit1928 q → hit2040 q → False :=
  fun _h2071 h1666 h1432 h1337 h1499 h1725 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1666 h1666)) (down1432 h1432)) (down1432 h1432)) (Strict.weak (up1337 h1337))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1666_n1432_1337_1433_1499_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1666 q → ¬ hit1432 q → hit1337 q → hit1433 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2071 h1666 h1432 h1337 h1433 h1499 _h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2071 h2071)) (down2071 h2071)) (down1666 h1666)) (down1432 h1432)) (down1432 h1432)) (down1432 h1432)) (down1432 h1432)) (Strict.weak (up1337 h1337))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_n1666_n1494_1337_1499_1928_2040_2178 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1666 q → ¬ hit1494 q → hit1337 q → hit1499 q → hit1928 q → hit2040 q → hit2178 q → False :=
  fun h2071 h1666 _h1494 h1337 h1499 h1928 h2040 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2071 h2071)) (down1666 h1666)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2178 h2178))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_n1666_n1494_1175_1485_1499_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1666 q → ¬ hit1494 q → hit1175 q → hit1485 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2071 h1666 h1494 h1175 h1485 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2071 h2071)) (down2071 h2071)) (down1666 h1666)) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2071_n1705_1711_1881_2352 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1705 q → hit1711 q → hit1881 q → hit2352 q → False :=
  fun h2071 h1705 h1711 h1881 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2071 h2071)) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1711 h1711))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2352 h2352))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1705_1698_2397 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1705 q → hit1698 q → hit2397 q → False :=
  fun h2071 h1705 h1698 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2071 h2071)) (down1705 h1705)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) rfl

theorem bann2071_n1705_1491_1931_2028_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1705 q → hit1491 q → hit1931 q → hit2028 q → hit2040 q → False :=
  fun h2071 h1705 h1491 h1931 h2028 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2071 h2071)) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2040 h2040))) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1731_1491_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1731 q → hit1491 q → hit2040 q → False :=
  fun h2071 h1731 h1491 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2071 h2071)) (down1731 h1731)) (Strict.weak (up2040 h2040))) rfl

theorem bann2071_n1778_1417_1864_1986 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1778 q → hit1417 q → hit1864 q → hit1986 q → False :=
  fun _h2071 h1778 h1417 h1864 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1778 h1778)) (down1778 h1778)) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1986 h1986))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1786_n1434_1499_1778_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1786 q → ¬ hit1434 q → hit1499 q → hit1778 q → hit2040 q → False :=
  fun h2071 h1786 h1434 h1499 h1778 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2071 h2071)) (down2071 h2071)) (down1786 h1786)) (down1786 h1786)) (down1434 h1434)) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2040 h2040))) rfl

theorem bann2071_n1866_2080 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1866 q → hit2080 q → False :=
  fun h2071 _h1866 h2080 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2071 h2071)) (rowBound59 _rows)) rfl

theorem bann2071_n1881_1172_1499_1781_1928 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1881 q → hit1172 q → hit1499 q → hit1781 q → hit1928 q → False :=
  fun h2071 h1881 h1172 h1499 h1781 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2071 h2071)) (down1881 h1881)) (down1881 h1881)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_n1930_2080_2390 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1930 q → hit2080 q → hit2390 q → False :=
  fun h2071 h1930 h2080 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2071 h2071)) (down2071 h2071)) (down2071 h2071)) (down1930 h1930)) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2390 h2390))) (rowBound59 _rows)) rfl

theorem bann2071_n1930_1491_1697_1931_2005_2026 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1930 q → hit1491 q → hit1697 q → hit1931 q → hit2005 q → hit2026 q → False :=
  fun h2071 h1930 h1491 h1697 h1931 h2005 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2071 h2071)) (down1930 h1930)) (down1930 h1930)) (down1930 h1930)) (down1930 h1930)) (down1930 h1930)) (down1930 h1930)) (down1930 h1930)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1697 h1697))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann2071_n1931_n1492_1928_1956 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1931 q → ¬ hit1492 q → hit1928 q → hit1956 q → False :=
  fun _h2071 h1931 _h1492 h1928 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1931 h1931)) (down1931 h1931)) (Strict.weak (up1928 h1928))) (Strict.weak (up1956 h1956))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem bann2071_n1976_1159_1499_1778_1928_2404 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1976 q → hit1159 q → hit1499 q → hit1778 q → hit1928 q → hit2404 q → False :=
  fun h2071 h1976 h1159 h1499 h1778 h1928 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2071 h2071)) (down1976 h1976)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up2404 h2404))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n2070_1931_2072_2092 (_rows : Prices q) : ¬ hit2071 q → ¬ hit2070 q → hit1931 q → hit2072 q → hit2092 q → False :=
  fun h2071 h2070 h1931 h2072 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2071 h2071)) (down2070 h2070)) (Strict.weak (up2072 h2072))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) rfl

theorem bann2071_n2070_1447_1806_1930 (_rows : Prices q) : ¬ hit2071 q → ¬ hit2070 q → hit1447 q → hit1806 q → hit1930 q → False :=
  fun h2071 h2070 h1447 h1806 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2071 h2071)) (down2070 h2070)) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1806 h1806))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2071_n2070_1172_1420_1499_1881_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit2070 q → hit1172 q → hit1420 q → hit1499 q → hit1881 q → hit1928 q → hit2040 q → False :=
  fun _h2071 _h2070 h1172 h1420 _h1499 _h1881 _h1928 _h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2071_n2070_1172_1419_1499_1881_1928_2040 (_rows : Prices q) : ¬ hit2071 q → ¬ hit2070 q → hit1172 q → hit1419 q → hit1499 q → hit1881 q → hit1928 q → hit2040 q → False :=
  fun _h2071 _h2070 h1172 h1419 _h1499 _h1881 _h1928 _h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1419 h1419))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem bann2071_n2070_n1666_1499_1928_2040_2298 (_rows : Prices q) : ¬ hit2071 q → ¬ hit2070 q → ¬ hit1666 q → hit1499 q → hit1928 q → hit2040 q → hit2298 q → False :=
  fun h2071 h2070 h1666 h1499 h1928 h2040 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2071 h2071)) (down2071 h2071)) (down2070 h2070)) (down2070 h2070)) (down1666 h1666)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2071_n2070_n1868_1602_1930_2082 (_rows : Prices q) : ¬ hit2071 q → ¬ hit2070 q → ¬ hit1868 q → hit1602 q → hit1930 q → hit2082 q → False :=
  fun _h2071 _h2070 _h1868 h1602 _h1930 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2082 h2082))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann2072_2256_2390 (_rows : Prices q) : ¬ hit2072 q → hit2256 q → hit2390 q → False :=
  fun h2072 h2256 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2072 h2072)) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2072_2089 (_rows : Prices q) : ¬ hit2072 q → hit2089 q → False :=
  fun h2072 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2072 h2072)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2072_2077 (_rows : Prices q) : ¬ hit2072 q → hit2077 q → False :=
  fun h2072 h2077 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2072 h2072)) (rowBound60 _rows)) rfl

theorem bann2072_1988_2142_2184 (_rows : Prices q) : ¬ hit2072 q → hit1988 q → hit2142 q → hit2184 q → False :=
  fun h2072 h1988 h2142 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2072 h2072)) (Strict.weak (up2142 h2142))) (Strict.weak (up2184 h2184))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem bann2072_1978 (_rows : Prices q) : ¬ hit2072 q → hit1978 q → False :=
  fun h2072 h1978 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2072 h2072)) (rowBound61 _rows)) rfl

theorem bann2072_1868 (_rows : Prices q) : ¬ hit2072 q → hit1868 q → False :=
  fun h2072 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2072 h2072)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2072_1790_1986 (_rows : Prices q) : ¬ hit2072 q → hit1790 q → hit1986 q → False :=
  fun h2072 h1790 _h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2072 h2072)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem bann2072_1638_2142_2192 (_rows : Prices q) : ¬ hit2072 q → hit1638 q → hit2142 q → hit2192 q → False :=
  fun h2072 h1638 h2142 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2072 h2072)) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2192 h2192))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem bann2072_1638_2142_2184 (_rows : Prices q) : ¬ hit2072 q → hit1638 q → hit2142 q → hit2184 q → False :=
  fun h2072 h1638 h2142 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2072 h2072)) (down2072 h2072)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2184 h2184))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2072_1638_2142_2182 (_rows : Prices q) : ¬ hit2072 q → hit1638 q → hit2142 q → hit2182 q → False :=
  fun h2072 h1638 h2142 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2072 h2072)) (down2072 h2072)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2182 h2182))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2072_1638_2142_2181 (_rows : Prices q) : ¬ hit2072 q → hit1638 q → hit2142 q → hit2181 q → False :=
  fun h2072 h1638 h2142 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2072 h2072)) (down2072 h2072)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2181 h2181))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2072_1638_1897_2142 (_rows : Prices q) : ¬ hit2072 q → hit1638 q → hit1897 q → hit2142 q → False :=
  fun h2072 h1638 h1897 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2072 h2072)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1897 h1897))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2072_1568_1638_2142 (_rows : Prices q) : ¬ hit2072 q → hit1568 q → hit1638 q → hit2142 q → False :=
  fun h2072 h1568 h1638 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2072 h2072)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2072_1561_1956_1986_2142 (_rows : Prices q) : ¬ hit2072 q → hit1561 q → hit1956 q → hit1986 q → hit2142 q → False :=
  fun _h2072 h1561 h1956 _h1986 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1956 h1956))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem bann2072_1492_1956_2026 (_rows : Prices q) : ¬ hit2072 q → hit1492 q → hit1956 q → hit2026 q → False :=
  fun h2072 h1492 h1956 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2072 h2072)) (Strict.weak (up1492 h1492))) (Strict.weak (up1956 h1956))) (Strict.weak (up2026 h2026))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem bann2072_1448_2040_2081 (_rows : Prices q) : ¬ hit2072 q → hit1448 q → hit2040 q → hit2081 q → False :=
  fun h2072 h1448 h2040 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2072 h2072)) (Strict.weak (up2040 h2040))) (Strict.weak (up2081 h2081))) rfl

theorem bann2072_1428_1499_2040_2303 (_rows : Prices q) : ¬ hit2072 q → hit1428 q → hit1499 q → hit2040 q → hit2303 q → False :=
  fun h2072 h1428 h1499 h2040 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2072 h2072)) (down2072 h2072)) (Strict.weak (up1428 h1428))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2303 h2303))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem bann2072_1340_1499_1779_1928_2040 (_rows : Prices q) : ¬ hit2072 q → hit1340 q → hit1499 q → hit1779 q → hit1928 q → hit2040 q → False :=
  fun _h2072 h1340 h1499 h1779 _h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1779 h1779))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann2072_n1748_2404 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1748 q → hit2404 q → False :=
  fun h2072 h1748 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2072 h2072)) (down1748 h1748)) (rowBound96 _rows)) rfl

theorem bann2072_n1748_1492_1930 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1748 q → hit1492 q → hit1930 q → False :=
  fun h2072 h1748 h1492 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2072 h2072)) (down1748 h1748)) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem bann2072_n1778_1930_1986_2192 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1778 q → hit1930 q → hit1986 q → hit2192 q → False :=
  fun h2072 h1778 h1930 h1986 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2072 h2072)) (down2072 h2072)) (down1778 h1778)) (down1778 h1778)) (down1778 h1778)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2192 h2192))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2072_n1778_1930_1986_2184 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1778 q → hit1930 q → hit1986 q → hit2184 q → False :=
  fun h2072 h1778 h1930 h1986 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2072 h2072)) (down2072 h2072)) (down1778 h1778)) (down1778 h1778)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2184 h2184))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2072_n1778_1930_1986_2182 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1778 q → hit1930 q → hit1986 q → hit2182 q → False :=
  fun h2072 h1778 h1930 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2072 h2072)) (down2072 h2072)) (down1778 h1778)) (down1778 h1778)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem bann2072_n1778_1499_1587_1779_1928_2040 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1778 q → hit1499 q → hit1587 q → hit1779 q → hit1928 q → hit2040 q → False :=
  fun h2072 _h1778 h1499 h1587 h1779 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2072 h2072)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1587 h1587))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann2072_n1864_1417_1986 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1864 q → hit1417 q → hit1986 q → False :=
  fun h2072 _h1864 h1417 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2072 h2072)) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann2072_n1881_1175_1499_1779_1928_2040 (_rows : Prices q) : ¬ hit2072 q → ¬ hit1881 q → hit1175 q → hit1499 q → hit1779 q → hit1928 q → hit2040 q → False :=
  fun h2072 h1881 h1175 h1499 h1779 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2072 h2072)) (down1881 h1881)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1779 h1779))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2072_n2026_1930_2029 (_rows : Prices q) : ¬ hit2072 q → ¬ hit2026 q → hit1930 q → hit2029 q → False :=
  fun h2072 h2026 h1930 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2072 h2072)) (down2026 h2026)) (Strict.weak (up2029 h2029))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2072_n2070_1173_1499_1590_1779_1928_2040 (_rows : Prices q) : ¬ hit2072 q → ¬ hit2070 q → hit1173 q → hit1499 q → hit1590 q → hit1779 q → hit1928 q → hit2040 q → False :=
  fun h2072 h2070 h1173 h1499 h1590 _h1779 _h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2072 h2072)) (down2070 h2070)) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1590 h1590))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2072_n2070_1173_1499_1582_1779_1928_2040 (_rows : Prices q) : ¬ hit2072 q → ¬ hit2070 q → hit1173 q → hit1499 q → hit1582 q → hit1779 q → hit1928 q → hit2040 q → False :=
  fun h2072 h2070 h1173 h1499 h1582 _h1779 _h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2072 h2072)) (down2070 h2070)) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1582 h1582))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2072_n2070_1159_1499_1779_1928_2040 (_rows : Prices q) : ¬ hit2072 q → ¬ hit2070 q → hit1159 q → hit1499 q → hit1779 q → hit1928 q → hit2040 q → False :=
  fun h2072 h2070 h1159 h1499 h1779 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2072 h2072)) (down2072 h2072)) (down2070 h2070)) (Strict.weak (up1159 h1159))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2075_2091 (_rows : Prices q) : ¬ hit2075 q → hit2091 q → False :=
  fun h2075 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2075 h2075)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2075_2079 (_rows : Prices q) : ¬ hit2075 q → hit2079 q → False :=
  fun h2075 h2079 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2075 h2075)) (rowBound61 _rows)) rfl

theorem bann2075_1930_2144 (_rows : Prices q) : ¬ hit2075 q → hit1930 q → hit2144 q → False :=
  fun h2075 _h1930 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2075 h2075)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann2076_2080 (_rows : Prices q) : ¬ hit2076 q → hit2080 q → False :=
  fun h2076 h2080 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2076 h2076)) (rowBound61 _rows)) rfl

theorem bann2079_2327_2397 (_rows : Prices q) : ¬ hit2079 q → hit2327 q → hit2397 q → False :=
  fun h2079 h2327 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2079 h2079)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann2079_2253_2397 (_rows : Prices q) : ¬ hit2079 q → hit2253 q → hit2397 q → False :=
  fun h2079 h2253 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2079 h2079)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2079_2152_2397 (_rows : Prices q) : ¬ hit2079 q → hit2152 q → hit2397 q → False :=
  fun h2079 h2152 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2079 h2079)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann2079_2142 (_rows : Prices q) : ¬ hit2079 q → hit2142 q → False :=
  fun h2079 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2079 h2079)) (rowBound98 _rows)) rfl

theorem bann2079_2105_2397 (_rows : Prices q) : ¬ hit2079 q → hit2105 q → hit2397 q → False :=
  fun h2079 h2105 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2079 h2079)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann2079_2091 (_rows : Prices q) : ¬ hit2079 q → hit2091 q → False :=
  fun h2079 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2079 h2079)) (rowBound57 _rows)) rfl

theorem bann2079_2080_2367 (_rows : Prices q) : ¬ hit2079 q → hit2080 q → hit2367 q → False :=
  fun h2079 h2080 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2079 h2079)) (Strict.weak (up2367 h2367))) (rowBound81 _rows)) rfl

theorem bann2079_2080_2225 (_rows : Prices q) : ¬ hit2079 q → hit2080 q → hit2225 q → False :=
  fun h2079 h2080 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2079 h2079)) (Strict.weak (up2225 h2225))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann2079_1994_2397 (_rows : Prices q) : ¬ hit2079 q → hit1994 q → hit2397 q → False :=
  fun h2079 h1994 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2079 h2079)) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann2079_1980 (_rows : Prices q) : ¬ hit2079 q → hit1980 q → False :=
  fun h2079 h1980 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2079 h2079)) (rowBound61 _rows)) rfl

theorem bann2079_1862 (_rows : Prices q) : ¬ hit2079 q → hit1862 q → False :=
  fun h2079 h1862 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down2079 h2079)) (rowBound59 _rows)) rfl

theorem bann2079_1859 (_rows : Prices q) : ¬ hit2079 q → hit1859 q → False :=
  fun h2079 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down2079 h2079)) (rowBound60 _rows)) rfl

theorem bann2079_1779_2137 (_rows : Prices q) : ¬ hit2079 q → hit1779 q → hit2137 q → False :=
  fun h2079 h1779 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2079 h2079)) (down2079 h2079)) (Strict.weak (up2137 h2137))) (rowBound61 _rows)) rfl

theorem bann2079_1735_2397 (_rows : Prices q) : ¬ hit2079 q → hit1735 q → hit2397 q → False :=
  fun h2079 h1735 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2079 h2079)) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem bann2079_1733_2404 (_rows : Prices q) : ¬ hit2079 q → hit1733 q → hit2404 q → False :=
  fun h2079 h1733 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2079 h2079)) (down2079 h2079)) (Strict.weak (up1733 h1733))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2079_1733_2397 (_rows : Prices q) : ¬ hit2079 q → hit1733 q → hit2397 q → False :=
  fun h2079 h1733 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2079 h2079)) (down2079 h2079)) (Strict.weak (up1733 h1733))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2079_1518_1994 (_rows : Prices q) : ¬ hit2079 q → hit1518 q → hit1994 q → False :=
  fun _h2079 h1518 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann2079_1499_1778_2239_2397 (_rows : Prices q) : ¬ hit2079 q → hit1499 q → hit1778 q → hit2239 q → hit2397 q → False :=
  fun h2079 h1499 h1778 h2239 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2079 h2079)) (down2079 h2079)) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2239 h2239))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann2079_1499_1778_2229_2397 (_rows : Prices q) : ¬ hit2079 q → hit1499 q → hit1778 q → hit2229 q → hit2397 q → False :=
  fun h2079 h1499 h1778 h2229 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2079 h2079)) (down2079 h2079)) (Strict.weak (up1778 h1778))) (Strict.weak (up2229 h2229))) (Strict.weak (up2397 h2397))) rfl

theorem bann2079_1499_1778_1928_2225 (_rows : Prices q) : ¬ hit2079 q → hit1499 q → hit1778 q → hit1928 q → hit2225 q → False :=
  fun h2079 h1499 h1778 h1928 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2079 h2079)) (down2079 h2079)) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up2225 h2225))) rfl

theorem bann2079_1490 (_rows : Prices q) : ¬ hit2079 q → hit1490 q → False :=
  fun h2079 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2079 h2079)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2079_1290 (_rows : Prices q) : ¬ hit2079 q → hit1290 q → False :=
  fun h2079 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2079 h2079)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2079_n1348_1351_2397 (_rows : Prices q) : ¬ hit2079 q → ¬ hit1348 q → hit1351 q → hit2397 q → False :=
  fun h2079 h1348 h1351 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2079 h2079)) (down1348 h1348)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) rfl

theorem bann2079_n1777_1283_2397 (_rows : Prices q) : ¬ hit2079 q → ¬ hit1777 q → hit1283 q → hit2397 q → False :=
  fun h2079 _h1777 h1283 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2079 h2079)) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann2080_2094 (_rows : Prices q) : ¬ hit2080 q → hit2094 q → False :=
  fun h2080 h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2080 h2080)) (rowBound57 _rows)) rfl

theorem bann2080_2040_2109 (_rows : Prices q) : ¬ hit2080 q → hit2040 q → hit2109 q → False :=
  fun h2080 h2040 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2080 h2080)) (Strict.weak (up2109 h2109))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann2080_1998_2397 (_rows : Prices q) : ¬ hit2080 q → hit1998 q → hit2397 q → False :=
  fun h2080 h1998 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2080 h2080)) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann2080_1989 (_rows : Prices q) : ¬ hit2080 q → hit1989 q → False :=
  fun h2080 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2080 h2080)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2080_1983 (_rows : Prices q) : ¬ hit2080 q → hit1983 q → False :=
  fun h2080 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2080 h2080)) (rowBound61 _rows)) rfl

theorem bann2080_1866_2404 (_rows : Prices q) : ¬ hit2080 q → hit1866 q → hit2404 q → False :=
  fun h2080 h1866 _h2404 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down2080 h2080)) (rowBound59 _rows)) rfl

theorem bann2080_1860 (_rows : Prices q) : ¬ hit2080 q → hit1860 q → False :=
  fun h2080 h1860 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down2080 h2080)) (rowBound60 _rows)) rfl

theorem bann2080_1762_2402 (_rows : Prices q) : ¬ hit2080 q → hit1762 q → hit2402 q → False :=
  fun h2080 h1762 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2080 h2080)) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) rfl

theorem bann2080_1710_2390 (_rows : Prices q) : ¬ hit2080 q → hit1710 q → hit2390 q → False :=
  fun h2080 h1710 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2080 h2080)) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem bann2080_1623_2079 (_rows : Prices q) : ¬ hit2080 q → hit1623 q → hit2079 q → False :=
  fun _h2080 h1623 h2079 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2079 h2079))) (rowBound90 _rows)) rfl

theorem bann2081_2164_2404 (_rows : Prices q) : ¬ hit2081 q → hit2164 q → hit2404 q → False :=
  fun h2081 h2164 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2081 h2081)) (Strict.weak (up2404 h2404))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem bann2081_2095 (_rows : Prices q) : ¬ hit2081 q → hit2095 q → False :=
  fun h2081 h2095 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2081 h2081)) (rowBound57 _rows)) rfl

theorem bann2081_2080 (_rows : Prices q) : ¬ hit2081 q → hit2080 q → False :=
  fun h2081 h2080 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2081 h2081)) (rowBound98 _rows)) rfl

theorem bann2081_1984 (_rows : Prices q) : ¬ hit2081 q → hit1984 q → False :=
  fun h2081 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2081 h2081)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann2081_1930_2184 (_rows : Prices q) : ¬ hit2081 q → hit1930 q → hit2184 q → False :=
  fun h2081 h1930 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2081 h2081)) (down2081 h2081)) (Strict.weak (up2184 h2184))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2081_1930_1990 (_rows : Prices q) : ¬ hit2081 q → hit1930 q → hit1990 q → False :=
  fun h2081 h1930 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2081 h2081)) (Strict.weak (up1990 h1990))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem bann2081_1881_2071 (_rows : Prices q) : ¬ hit2081 q → hit1881 q → hit2071 q → False :=
  fun h2081 h1881 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2081 h2081)) (Strict.weak (up2071 h2071))) (rowBound87 _rows)) rfl

theorem bann2081_1867 (_rows : Prices q) : ¬ hit2081 q → hit1867 q → False :=
  fun h2081 h1867 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down2081 h2081)) (rowBound59 _rows)) rfl

theorem bann2081_1712_2072 (_rows : Prices q) : ¬ hit2081 q → hit1712 q → hit2072 q → False :=
  fun h2081 h1712 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2081 h2081)) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann2081_1705_2072 (_rows : Prices q) : ¬ hit2081 q → hit1705 q → hit2072 q → False :=
  fun h2081 h1705 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2081 h2081)) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem bann2081_1686_2072 (_rows : Prices q) : ¬ hit2081 q → hit1686 q → hit2072 q → False :=
  fun h2081 h1686 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2081 h2081)) (down2081 h2081)) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann2081_1494 (_rows : Prices q) : ¬ hit2081 q → hit1494 q → False :=
  fun h2081 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2081 h2081)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2081_1456_2040 (_rows : Prices q) : ¬ hit2081 q → hit1456 q → hit2040 q → False :=
  fun h2081 h1456 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2081 h2081)) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2081_1394_2397 (_rows : Prices q) : ¬ hit2081 q → hit1394 q → hit2397 q → False :=
  fun h2081 h1394 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2081 h2081)) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2081_n1726_2404 (_rows : Prices q) : ¬ hit2081 q → ¬ hit1726 q → hit2404 q → False :=
  fun h2081 h1726 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2081 h2081)) (down1726 h1726)) (rowBound96 _rows)) rfl

theorem bann2081_n1946_1930 (_rows : Prices q) : ¬ hit2081 q → ¬ hit1946 q → hit1930 q → False :=
  fun h2081 h1946 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2081 h2081)) (down1946 h1946)) (rowBound96 _rows)) rfl

theorem bann2081_n1982_2040_2112 (_rows : Prices q) : ¬ hit2081 q → ¬ hit1982 q → hit2040 q → hit2112 q → False :=
  fun h2081 h1982 h2040 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2081 h2081)) (down1982 h1982)) (Strict.weak (up2112 h2112))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann2081_n1982_n1748_2040 (_rows : Prices q) : ¬ hit2081 q → ¬ hit1982 q → ¬ hit1748 q → hit2040 q → False :=
  fun h2081 h1982 h1748 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2081 h2081)) (down1982 h1982)) (down1748 h1748)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2081_n2070_n1651_2072 (_rows : Prices q) : ¬ hit2081 q → ¬ hit2070 q → ¬ hit1651 q → hit2072 q → False :=
  fun h2081 h2070 h1651 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2081 h2081)) (down2070 h2070)) (down1651 h1651)) rfl

theorem bann2082_2127_2397 (_rows : Prices q) : ¬ hit2082 q → hit2127 q → hit2397 q → False :=
  fun h2082 h2127 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2082 h2082)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem bann2082_2102 (_rows : Prices q) : ¬ hit2082 q → hit2102 q → False :=
  fun h2082 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2082 h2082)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2082_1984 (_rows : Prices q) : ¬ hit2082 q → hit1984 q → False :=
  fun h2082 h1984 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down2082 h2082)) (rowBound61 _rows)) rfl

theorem bann2082_1930_2096 (_rows : Prices q) : ¬ hit2082 q → hit1930 q → hit2096 q → False :=
  fun h2082 h1930 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2082 h2082)) (Strict.weak (up2096 h2096))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem bann2082_1868 (_rows : Prices q) : ¬ hit2082 q → hit1868 q → False :=
  fun h2082 h1868 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down2082 h2082)) (rowBound59 _rows)) rfl

theorem bann2082_1499_1781_1928_2227 (_rows : Prices q) : ¬ hit2082 q → hit1499 q → hit1781 q → hit1928 q → hit2227 q → False :=
  fun h2082 h1499 h1781 h1928 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2082 h2082)) (down2082 h2082)) (Strict.weak (up1781 h1781))) (Strict.weak (up1928 h1928))) (Strict.weak (up2227 h2227))) rfl

theorem bann2082_1495 (_rows : Prices q) : ¬ hit2082 q → hit1495 q → False :=
  fun h2082 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2082 h2082)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2087_1986 (_rows : Prices q) : ¬ hit2087 q → hit1986 q → False :=
  fun h2087 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2087 h2087)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2087_1639_2019 (_rows : Prices q) : ¬ hit2087 q → hit1639 q → hit2019 q → False :=
  fun h2087 h1639 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2087 h2087)) (Strict.weak (up2019 h2019))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem bann2087_n1986_2091 (_rows : Prices q) : ¬ hit2087 q → ¬ hit1986 q → hit2091 q → False :=
  fun h2087 _h1986 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2087 h2087)) (rowBound61 _rows)) rfl

theorem bann2088_2094 (_rows : Prices q) : ¬ hit2088 q → hit2094 q → False :=
  fun h2088 h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2088 h2088)) (rowBound61 _rows)) rfl

theorem bann2088_1494_1930_2303 (_rows : Prices q) : ¬ hit2088 q → hit1494 q → hit1930 q → hit2303 q → False :=
  fun h2088 h1494 h1930 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2088 h2088)) (down2088 h2088)) (Strict.weak (up1494 h1494))) (Strict.weak (up1930 h1930))) (Strict.weak (up2303 h2303))) rfl

theorem bann2088_1493 (_rows : Prices q) : ¬ hit2088 q → hit1493 q → False :=
  fun h2088 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down2088 h2088)) (rowBound56 _rows)) rfl

theorem bann2089_2096 (_rows : Prices q) : ¬ hit2089 q → hit2096 q → False :=
  fun h2089 h2096 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2089 h2089)) (rowBound61 _rows)) rfl

theorem bann2091_2105_2404 (_rows : Prices q) : ¬ hit2091 q → hit2105 q → hit2404 q → False :=
  fun h2091 h2105 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2091 h2091)) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann2091_1986 (_rows : Prices q) : ¬ hit2091 q → hit1986 q → False :=
  fun h2091 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2091 h2091)) (rowBound61 _rows)) rfl

theorem bann2091_1639_2142 (_rows : Prices q) : ¬ hit2091 q → hit1639 q → hit2142 q → False :=
  fun h2091 h1639 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2091 h2091)) (Strict.weak (up2142 h2142))) (rowBound96 _rows)) rfl

theorem bann2091_1638_2310 (_rows : Prices q) : ¬ hit2091 q → hit1638 q → hit2310 q → False :=
  fun h2091 h1638 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2091 h2091)) (Strict.weak (up2310 h2310))) (rowBound96 _rows)) rfl

theorem bann2091_1516_2402 (_rows : Prices q) : ¬ hit2091 q → hit1516 q → hit2402 q → False :=
  fun h2091 h1516 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2091 h2091)) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem bann2091_1516_2390 (_rows : Prices q) : ¬ hit2091 q → hit1516 q → hit2390 q → False :=
  fun h2091 h1516 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2091 h2091)) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann2091_1499_2142 (_rows : Prices q) : ¬ hit2091 q → hit1499 q → hit2142 q → False :=
  fun h2091 h1499 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2091 h2091)) (Strict.weak (up2142 h2142))) (rowBound87 _rows)) rfl

theorem bann2091_1492_1980 (_rows : Prices q) : ¬ hit2091 q → hit1492 q → hit1980 q → False :=
  fun h2091 h1492 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2091 h2091)) (Strict.weak (up1980 h1980))) (rowBound88 _rows)) rfl

theorem bann2091_1492_1862 (_rows : Prices q) : ¬ hit2091 q → hit1492 q → hit1862 q → False :=
  fun h2091 h1492 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2091 h2091)) (Strict.weak (up1862 h1862))) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem bann2091_1491_1980 (_rows : Prices q) : ¬ hit2091 q → hit1491 q → hit1980 q → False :=
  fun h2091 h1491 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2091 h2091)) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) rfl

theorem bann2091_1490 (_rows : Prices q) : ¬ hit2091 q → hit1490 q → False :=
  fun h2091 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2091 h2091)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2091_1290 (_rows : Prices q) : ¬ hit2091 q → hit1290 q → False :=
  fun h2091 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2091 h2091)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann2091_n1367_1601 (_rows : Prices q) : ¬ hit2091 q → ¬ hit1367 q → hit1601 q → False :=
  fun h2091 h1367 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down2091 h2091)) (down1367 h1367)) rfl

theorem bann2092_2100 (_rows : Prices q) : ¬ hit2092 q → hit2100 q → False :=
  fun h2092 h2100 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2092 h2092)) (rowBound60 _rows)) rfl

theorem bann2092_2094 (_rows : Prices q) : ¬ hit2092 q → hit2094 q → False :=
  fun h2092 h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2092 h2092)) (rowBound95 _rows)) rfl

theorem bann2092_2091 (_rows : Prices q) : ¬ hit2092 q → hit2091 q → False :=
  fun h2092 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2092 h2092)) (rowBound97 _rows)) rfl

theorem bann2092_1712_2070 (_rows : Prices q) : ¬ hit2092 q → hit1712 q → hit2070 q → False :=
  fun h2092 h1712 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2092 h2092)) (Strict.weak (up2070 h2070))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2092_1499_1863_2397 (_rows : Prices q) : ¬ hit2092 q → hit1499 q → hit1863 q → hit2397 q → False :=
  fun h2092 h1499 h1863 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2092 h2092)) (Strict.weak (up1499 h1499))) (Strict.weak (up1863 h1863))) (Strict.weak (up2397 h2397))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem bann2092_1491 (_rows : Prices q) : ¬ hit2092 q → hit1491 q → False :=
  fun h2092 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2092 h2092)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2092_1447_2040 (_rows : Prices q) : ¬ hit2092 q → hit1447 q → hit2040 q → False :=
  fun h2092 h1447 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2092 h2092)) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) rfl

theorem bann2092_1385_2397 (_rows : Prices q) : ¬ hit2092 q → hit1385 q → hit2397 q → False :=
  fun h2092 h1385 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2092 h2092)) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem bann2092_1235 (_rows : Prices q) : ¬ hit2092 q → hit1235 q → False :=
  fun h2092 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down2092 h2092)) (rowBound55 _rows)) (rowBound96 _rows)) rfl

theorem bann2092_n1427_1499_2040 (_rows : Prices q) : ¬ hit2092 q → ¬ hit1427 q → hit1499 q → hit2040 q → False :=
  fun h2092 h1427 h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2092 h2092)) (down2092 h2092)) (down1427 h1427)) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) rfl

theorem bann2092_n1805_2040 (_rows : Prices q) : ¬ hit2092 q → ¬ hit1805 q → hit2040 q → False :=
  fun h2092 h1805 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2092 h2092)) (down1805 h1805)) (rowBound96 _rows)) rfl

theorem bann2092_n1862_2142 (_rows : Prices q) : ¬ hit2092 q → ¬ hit1862 q → hit2142 q → False :=
  fun h2092 h1862 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2092 h2092)) (down1862 h1862)) (rowBound96 _rows)) rfl

theorem bann2092_n1881_1499_1778 (_rows : Prices q) : ¬ hit2092 q → ¬ hit1881 q → hit1499 q → hit1778 q → False :=
  fun h2092 h1881 h1499 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2092 h2092)) (down1881 h1881)) (Strict.weak (up1778 h1778))) (rowBound61 _rows)) rfl

theorem bann2093_1731_1930_2089 (_rows : Prices q) : ¬ hit2093 q → hit1731 q → hit1930 q → hit2089 q → False :=
  fun h2093 h1731 h1930 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2093 h2093)) (Strict.weak (up1930 h1930))) (Strict.weak (up2089 h2089))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2094_2331_2404 (_rows : Prices q) : ¬ hit2094 q → hit2331 q → hit2404 q → False :=
  fun h2094 h2331 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2094 h2094)) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann2094_1989 (_rows : Prices q) : ¬ hit2094 q → hit1989 q → False :=
  fun h2094 h1989 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2094 h2094)) (rowBound61 _rows)) rfl

theorem bann2094_1696_2397 (_rows : Prices q) : ¬ hit2094 q → hit1696 q → hit2397 q → False :=
  fun h2094 h1696 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2094 h2094)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2094_1638_2311 (_rows : Prices q) : ¬ hit2094 q → hit1638 q → hit2311 q → False :=
  fun h2094 h1638 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2094 h2094)) (Strict.weak (up2311 h2311))) (rowBound96 _rows)) rfl

theorem bann2094_1521_2390 (_rows : Prices q) : ¬ hit2094 q → hit1521 q → hit2390 q → False :=
  fun h2094 h1521 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2094 h2094)) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann2094_1493_1931 (_rows : Prices q) : ¬ hit2094 q → hit1493 q → hit1931 q → False :=
  fun h2094 h1493 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2094 h2094)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2094_1209_1485_2404 (_rows : Prices q) : ¬ hit2094 q → hit1209 q → hit1485 q → hit2404 q → False :=
  fun _h2094 h1209 h1485 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1485 h1485))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem bann2094_n1367_1603 (_rows : Prices q) : ¬ hit2094 q → ¬ hit1367 q → hit1603 q → False :=
  fun h2094 h1367 h1603 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down2094 h2094)) (down1367 h1367)) rfl

theorem bann2095_1989 (_rows : Prices q) : ¬ hit2095 q → hit1989 q → False :=
  fun h2095 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2095 h2095)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann2095_1705_2072 (_rows : Prices q) : ¬ hit2095 q → hit1705 q → hit2072 q → False :=
  fun h2095 h1705 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2095 h2095)) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem bann2095_1499_1781_2402 (_rows : Prices q) : ¬ hit2095 q → hit1499 q → hit1781 q → hit2402 q → False :=
  fun h2095 h1499 h1781 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2095 h2095)) (Strict.weak (up1781 h1781))) (Strict.weak (up2402 h2402))) (rowBound81 _rows)) rfl

theorem bann2095_1494_2040 (_rows : Prices q) : ¬ hit2095 q → hit1494 q → hit2040 q → False :=
  fun h2095 h1494 _h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2095 h2095)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2095_1449_1930 (_rows : Prices q) : ¬ hit2095 q → hit1449 q → hit1930 q → False :=
  fun h2095 h1449 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2095 h2095)) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2095_1175_1499_1928_2040 (_rows : Prices q) : ¬ hit2095 q → hit1175 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2095 h1175 h1499 _h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2095 h2095)) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann2095_n1982_1978 (_rows : Prices q) : ¬ hit2095 q → ¬ hit1982 q → hit1978 q → False :=
  fun h2095 h1982 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2095 h2095)) (down1982 h1982)) (rowBound96 _rows)) rfl

theorem bann2101_1737_1930_2089 (_rows : Prices q) : ¬ hit2101 q → hit1737 q → hit1930 q → hit2089 q → False :=
  fun h2101 h1737 h1930 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2101 h2101)) (Strict.weak (up1930 h1930))) (Strict.weak (up2089 h2089))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem bann2101_1448_1930 (_rows : Prices q) : ¬ hit2101 q → hit1448 q → hit1930 q → False :=
  fun h2101 h1448 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2101 h2101)) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) rfl

theorem bann2105_2152 (_rows : Prices q) : ¬ hit2105 q → hit2152 q → False :=
  fun h2105 h2152 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2105 h2105)) (rowBound98 _rows)) rfl

theorem bann2112_2127 (_rows : Prices q) : ¬ hit2112 q → hit2127 q → False :=
  fun h2112 h2127 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2112 h2112)) (rowBound97 _rows)) rfl

theorem bann2112_2000 (_rows : Prices q) : ¬ hit2112 q → hit2000 q → False :=
  fun h2112 h2000 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2112 h2112)) (rowBound61 _rows)) rfl

theorem bann2120_n1459_1648 (_rows : Prices q) : ¬ hit2120 q → ¬ hit1459 q → hit1648 q → False :=
  fun _h2120 h1459 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1459 h1459)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem bann2137_2144 (_rows : Prices q) : ¬ hit2137 q → hit2144 q → False :=
  fun h2137 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2137 h2137)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2137_2139 (_rows : Prices q) : ¬ hit2137 q → hit2139 q → False :=
  fun h2137 h2139 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2137 h2137)) (rowBound60 _rows)) rfl

theorem bann2139_2142 (_rows : Prices q) : ¬ hit2139 q → hit2142 q → False :=
  fun h2139 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2139 h2139)) (rowBound61 _rows)) rfl

theorem bann2142_2146 (_rows : Prices q) : ¬ hit2142 q → hit2146 q → False :=
  fun h2142 h2146 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2142 h2142)) (rowBound57 _rows)) rfl

theorem bann2142_1862_1986 (_rows : Prices q) : ¬ hit2142 q → hit1862 q → hit1986 q → False :=
  fun h2142 h1862 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2142 h2142)) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem bann2142_1491_1930_1980 (_rows : Prices q) : ¬ hit2142 q → hit1491 q → hit1930 q → hit1980 q → False :=
  fun h2142 h1491 h1930 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2142 h2142)) (Strict.weak (up1930 h1930))) (Strict.weak (up1980 h1980))) (rowBound81 _rows)) rfl

theorem bann2142_n1348_1736_1930 (_rows : Prices q) : ¬ hit2142 q → ¬ hit1348 q → hit1736 q → hit1930 q → False :=
  fun h2142 h1348 h1736 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2142 h2142)) (down1348 h1348)) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) rfl

theorem bann2142_n1779_1862 (_rows : Prices q) : ¬ hit2142 q → ¬ hit1779 q → hit1862 q → False :=
  fun h2142 h1779 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2142 h2142)) (down1779 h1779)) (Strict.weak (up1862 h1862))) (rowBound60 _rows)) rfl

theorem bann2144_2152_2402 (_rows : Prices q) : ¬ hit2144 q → hit2152 q → hit2402 q → False :=
  fun h2144 h2152 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2144 h2144)) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann2144_1492_2142 (_rows : Prices q) : ¬ hit2144 q → hit1492 q → hit2142 q → False :=
  fun h2144 h1492 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2144 h2144)) (Strict.weak (up2142 h2142))) (rowBound88 _rows)) rfl

theorem bann2144_1491_1862 (_rows : Prices q) : ¬ hit2144 q → hit1491 q → hit1862 q → False :=
  fun h2144 h1491 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2144 h2144)) (Strict.weak (up1491 h1491))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2144_1490 (_rows : Prices q) : ¬ hit2144 q → hit1490 q → False :=
  fun h2144 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2144 h2144)) (Strict.weak (up1490 h1490))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem bann2144_1447_1930_1988 (_rows : Prices q) : ¬ hit2144 q → hit1447 q → hit1930 q → hit1988 q → False :=
  fun h2144 h1447 h1930 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2144 h2144)) (Strict.weak (up1447 h1447))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1988 h1988))) rfl

theorem bann2144_n1499_1491_1980 (_rows : Prices q) : ¬ hit2144 q → ¬ hit1499 q → hit1491 q → hit1980 q → False :=
  fun h2144 h1499 h1491 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2144 h2144)) (down1499 h1499)) (Strict.weak (up1491 h1491))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) rfl

theorem bann2147_2149 (_rows : Prices q) : ¬ hit2147 q → hit2149 q → False :=
  fun h2147 h2149 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2147 h2147)) (rowBound60 _rows)) rfl

theorem bann2152_1931_2091_2277 (_rows : Prices q) : ¬ hit2152 q → hit1931 q → hit2091 q → hit2277 q → False :=
  fun h2152 _h1931 h2091 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2152 h2152)) (Strict.weak (up2277 h2277))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2152_1930_2091_2265 (_rows : Prices q) : ¬ hit2152 q → hit1930 q → hit2091 q → hit2265 q → False :=
  fun h2152 h1930 h2091 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2152 h2152)) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2265 h2265))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann2158_1952 (_rows : Prices q) : ¬ hit2158 q → hit1952 q → False :=
  fun h2158 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2158 h2158)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem bann2159_2160 (_rows : Prices q) : ¬ hit2159 q → hit2160 q → False :=
  fun h2159 h2160 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2159 h2159)) (rowBound57 _rows)) rfl

theorem bann2164_1144_2158 (_rows : Prices q) : ¬ hit2164 q → hit1144 q → hit2158 q → False :=
  fun h2164 h1144 h2158 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down2164 h2164)) (Strict.weak (up2158 h2158))) rfl

theorem bann2164_1143_2158 (_rows : Prices q) : ¬ hit2164 q → hit1143 q → hit2158 q → False :=
  fun h2164 h1143 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down2164 h2164)) (Strict.weak (up2158 h2158))) (rowBound98 _rows)) rfl

theorem bann2181_2040_2192_2307 (_rows : Prices q) : ¬ hit2181 q → hit2040 q → hit2192 q → hit2307 q → False :=
  fun h2181 h2040 h2192 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2181 h2181)) (down2181 h2181)) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2307 h2307))) rfl

theorem bann2184_n1865_1930_2182 (_rows : Prices q) : ¬ hit2184 q → ¬ hit1865 q → hit1930 q → hit2182 q → False :=
  fun h2184 h1865 h1930 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2184 h2184)) (down1865 h1865)) (Strict.weak (up2182 h2182))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2191_1492_1868 (_rows : Prices q) : ¬ hit2191 q → hit1492 q → hit1868 q → False :=
  fun h2191 h1492 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2191 h2191)) (Strict.weak (up1492 h1492))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem bann2191_1297 (_rows : Prices q) : ¬ hit2191 q → hit1297 q → False :=
  fun h2191 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2191 h2191)) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2191_n1499_1494 (_rows : Prices q) : ¬ hit2191 q → ¬ hit1499 q → hit1494 q → False :=
  fun h2191 h1499 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2191 h2191)) (down1499 h1499)) (Strict.weak (up1494 h1494))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem bann2208_2209 (_rows : Prices q) : ¬ hit2208 q → hit2209 q → False :=
  fun h2208 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2208 h2208)) (rowBound60 _rows)) rfl

theorem bann2221_n1415_2404 (_rows : Prices q) : ¬ hit2221 q → ¬ hit1415 q → hit2404 q → False :=
  fun h2221 h1415 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2221 h2221)) (down1415 h1415)) (rowBound96 _rows)) rfl

theorem bann2222_2227 (_rows : Prices q) : ¬ hit2222 q → hit2227 q → False :=
  fun h2222 h2227 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2222 h2222)) (rowBound61 _rows)) rfl

theorem bann2226_2240 (_rows : Prices q) : ¬ hit2226 q → hit2240 q → False :=
  fun h2226 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2226 h2226)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2226_n2071_1748_1949_2072 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2071 q → hit1748 q → hit1949 q → hit2072 q → False :=
  fun h2226 _h2071 h1748 h1949 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2226 h2226)) (Strict.weak (up1949 h1949))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2226_n2071_1748_1947_2072 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2071 q → hit1748 q → hit1947 q → hit2072 q → False :=
  fun _h2226 _h2071 h1748 h1947 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1947 h1947))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann2227_2246 (_rows : Prices q) : ¬ hit2227 q → hit2246 q → False :=
  fun h2227 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2227 h2227)) (rowBound56 _rows)) rfl

theorem bann2227_2241 (_rows : Prices q) : ¬ hit2227 q → hit2241 q → False :=
  fun h2227 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2227 h2227)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2227_2231 (_rows : Prices q) : ¬ hit2227 q → hit2231 q → False :=
  fun h2227 h2231 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2227 h2227)) (rowBound60 _rows)) rfl

theorem bann2227_2072_2258 (_rows : Prices q) : ¬ hit2227 q → hit2072 q → hit2258 q → False :=
  fun h2227 h2072 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2227 h2227)) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann2227_1495 (_rows : Prices q) : ¬ hit2227 q → hit1495 q → False :=
  fun h2227 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2227 h2227)) (Strict.weak (up1495 h1495))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem bann2235_2251_2397 (_rows : Prices q) : ¬ hit2235 q → hit2251 q → hit2397 q → False :=
  fun h2235 h2251 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2235 h2235)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) rfl

theorem bann2236_2246 (_rows : Prices q) : ¬ hit2236 q → hit2246 q → False :=
  fun h2236 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2236 h2236)) (rowBound57 _rows)) rfl

theorem bann2241_2256 (_rows : Prices q) : ¬ hit2241 q → hit2256 q → False :=
  fun h2241 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2241 h2241)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann2254_2152 (_rows : Prices q) : ¬ hit2254 q → hit2152 q → False :=
  fun h2254 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2254 h2254)) (Strict.weak (up2152 h2152))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann2254_n1779_n1385_1535_1778 (_rows : Prices q) : ¬ hit2254 q → ¬ hit1779 q → ¬ hit1385 q → hit1535 q → hit1778 q → False :=
  fun h2254 h1779 h1385 h1535 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2254 h2254)) (down1779 h1779)) (down1385 h1385)) (Strict.weak (up1535 h1535))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann2255_2280 (_rows : Prices q) : ¬ hit2255 q → hit2280 q → False :=
  fun h2255 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2255 h2255)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2255_1516_2390 (_rows : Prices q) : ¬ hit2255 q → hit1516 q → hit2390 q → False :=
  fun h2255 h1516 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2255 h2255)) (Strict.weak (up1516 h1516))) (Strict.weak (up2390 h2390))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2258_1712_2256_2397 (_rows : Prices q) : ¬ hit2258 q → hit1712 q → hit2256 q → hit2397 q → False :=
  fun h2258 h1712 h2256 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2258 h2258)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2258_1712_2236 (_rows : Prices q) : ¬ hit2258 q → hit1712 q → hit2236 q → False :=
  fun h2258 h1712 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2258 h2258)) (Strict.weak (up2236 h2236))) (rowBound95 _rows)) rfl

theorem bann2258_n1748_1737 (_rows : Prices q) : ¬ hit2258 q → ¬ hit1748 q → hit1737 q → False :=
  fun h2258 h1748 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down2258 h2258)) (down1748 h1748)) rfl

theorem bann2260_1499_2040_2263 (_rows : Prices q) : ¬ hit2260 q → hit1499 q → hit2040 q → hit2263 q → False :=
  fun h2260 h1499 h2040 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2260 h2260)) (Strict.weak (up2040 h2040))) (Strict.weak (up2263 h2263))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2260_1499_1928_2261 (_rows : Prices q) : ¬ hit2260 q → hit1499 q → hit1928 q → hit2261 q → False :=
  fun h2260 h1499 h1928 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2260 h2260)) (Strict.weak (up1928 h1928))) (Strict.weak (up2261 h2261))) rfl

theorem bann2260_n1457_1541_1987_2091 (_rows : Prices q) : ¬ hit2260 q → ¬ hit1457 q → hit1541 q → hit1987 q → hit2091 q → False :=
  fun _h2260 h1457 h1541 _h1987 _h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1457 h1457)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem bann2260_n2152_1548_2091_2397 (_rows : Prices q) : ¬ hit2260 q → ¬ hit2152 q → hit1548 q → hit2091 q → hit2397 q → False :=
  fun _h2260 _h2152 h1548 _h2091 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem bann2261_2262 (_rows : Prices q) : ¬ hit2261 q → hit2262 q → False :=
  fun h2261 h2262 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2261 h2261)) (rowBound60 _rows)) rfl

theorem bann2261_1931_2263 (_rows : Prices q) : ¬ hit2261 q → hit1931 q → hit2263 q → False :=
  fun h2261 _h1931 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2261 h2261)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2261_1528_1986 (_rows : Prices q) : ¬ hit2261 q → hit1528 q → hit1986 q → False :=
  fun h2261 h1528 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2261 h2261)) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2271_2272 (_rows : Prices q) : ¬ hit2271 q → hit2272 q → False :=
  fun h2271 h2272 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2271 h2271)) (rowBound61 _rows)) rfl

theorem bann2272_2275 (_rows : Prices q) : ¬ hit2272 q → hit2275 q → False :=
  fun h2272 h2275 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2272 h2272)) (rowBound57 _rows)) rfl

theorem bann2280_1283_1986_2397 (_rows : Prices q) : ¬ hit2280 q → hit1283 q → hit1986 q → hit2397 q → False :=
  fun h2280 h1283 h1986 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2280 h2280)) (Strict.weak (up1986 h1986))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) rfl

theorem bann2280_n1862_2091_2264 (_rows : Prices q) : ¬ hit2280 q → ¬ hit1862 q → hit2091 q → hit2264 q → False :=
  fun h2280 _h1862 h2091 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2280 h2280)) (Strict.weak (up2091 h2091))) (Strict.weak (up2264 h2264))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem bann2284_1543_1930 (_rows : Prices q) : ¬ hit2284 q → hit1543 q → hit1930 q → False :=
  fun h2284 h1543 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2284 h2284)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem bann2284_1376_1931_1986 (_rows : Prices q) : ¬ hit2284 q → hit1376 q → hit1931 q → hit1986 q → False :=
  fun h2284 h1376 h1931 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2284 h2284)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2284_n2152_n1779_1986_2265 (_rows : Prices q) : ¬ hit2284 q → ¬ hit2152 q → ¬ hit1779 q → hit1986 q → hit2265 q → False :=
  fun h2284 h2152 h1779 h1986 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2284 h2284)) (down2152 h2152)) (down1779 h1779)) (Strict.weak (up1986 h1986))) (Strict.weak (up2265 h2265))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem bann2284_n2254_1378_1931_1986 (_rows : Prices q) : ¬ hit2284 q → ¬ hit2254 q → hit1378 q → hit1931 q → hit1986 q → False :=
  fun h2284 h2254 h1378 h1931 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2284 h2284)) (down2254 h2254)) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up1378 h1378))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann2286_2288 (_rows : Prices q) : ¬ hit2286 q → hit2288 q → False :=
  fun h2286 h2288 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2286 h2286)) (rowBound60 _rows)) rfl

theorem bann2286_2261 (_rows : Prices q) : ¬ hit2286 q → hit2261 q → False :=
  fun h2286 h2261 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2286 h2286)) (rowBound97 _rows)) rfl

theorem bann2299_2302 (_rows : Prices q) : ¬ hit2299 q → hit2302 q → False :=
  fun h2299 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2299 h2299)) (rowBound61 _rows)) rfl

theorem bann2299_2137 (_rows : Prices q) : ¬ hit2299 q → hit2137 q → False :=
  fun h2299 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2299 h2299)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem bann2302_2327 (_rows : Prices q) : ¬ hit2302 q → hit2327 q → False :=
  fun h2302 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2302 h2302)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem bann2302_2314 (_rows : Prices q) : ¬ hit2302 q → hit2314 q → False :=
  fun h2302 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2302 h2302)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2302_2306 (_rows : Prices q) : ¬ hit2302 q → hit2306 q → False :=
  fun h2302 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2302 h2302)) (rowBound60 _rows)) rfl

theorem bann2302_2070_2333 (_rows : Prices q) : ¬ hit2302 q → hit2070 q → hit2333 q → False :=
  fun h2302 h2070 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2302 h2302)) (Strict.weak (up2333 h2333))) (rowBound92 _rows)) rfl

theorem bann2302_n1731_1736_2390 (_rows : Prices q) : ¬ hit2302 q → ¬ hit1731 q → hit1736 q → hit2390 q → False :=
  fun h2302 h1731 h1736 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2302 h2302)) (down1731 h1731)) (down1731 h1731)) (Strict.weak (up1736 h1736))) (Strict.weak (up2390 h2390))) (rowBound97 _rows)) rfl

theorem bann2302_n1731_n1294_1736 (_rows : Prices q) : ¬ hit2302 q → ¬ hit1731 q → ¬ hit1294 q → hit1736 q → False :=
  fun h2302 h1731 h1294 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2302 h2302)) (down1731 h1731)) (down1731 h1731)) (down1294 h1294)) (Strict.weak (up1736 h1736))) rfl

theorem bann2303_2302 (_rows : Prices q) : ¬ hit2303 q → hit2302 q → False :=
  fun h2303 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2303 h2303)) (rowBound97 _rows)) rfl

theorem bann2303_1499_1778_1928_2404 (_rows : Prices q) : ¬ hit2303 q → hit1499 q → hit1778 q → hit1928 q → hit2404 q → False :=
  fun h2303 h1499 h1778 h1928 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2303 h2303)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2303_1172_1499_1928_2040 (_rows : Prices q) : ¬ hit2303 q → hit1172 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2303 h1172 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2303 h2303)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2303_n1427_1499_2040 (_rows : Prices q) : ¬ hit2303 q → ¬ hit1427 q → hit1499 q → hit2040 q → False :=
  fun h2303 h1427 h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2303 h2303)) (down1427 h1427)) (Strict.weak (up2040 h2040))) (rowBound81 _rows)) rfl

theorem bann2304_2316 (_rows : Prices q) : ¬ hit2304 q → hit2316 q → False :=
  fun h2304 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2304 h2304)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2304_2308 (_rows : Prices q) : ¬ hit2304 q → hit2308 q → False :=
  fun h2304 h2308 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2304 h2304)) (rowBound60 _rows)) rfl

theorem bann2307_2142 (_rows : Prices q) : ¬ hit2307 q → hit2142 q → False :=
  fun h2307 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2307 h2307)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem bann2310_2317 (_rows : Prices q) : ¬ hit2310 q → hit2317 q → False :=
  fun h2310 h2317 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2310 h2310)) (rowBound57 _rows)) rfl

theorem bann2310_1930_2327_2404 (_rows : Prices q) : ¬ hit2310 q → hit1930 q → hit2327 q → hit2404 q → False :=
  fun h2310 h1930 h2327 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2310 h2310)) (Strict.weak (up2327 h2327))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem bann2310_1930_2322 (_rows : Prices q) : ¬ hit2310 q → hit1930 q → hit2322 q → False :=
  fun h2310 h1930 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2310 h2310)) (Strict.weak (up2322 h2322))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_2318 (_rows : Prices q) : ¬ hit2311 q → hit2318 q → False :=
  fun h2311 h2318 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2311 h2311)) (rowBound57 _rows)) rfl

theorem bann2324_2332 (_rows : Prices q) : ¬ hit2324 q → hit2332 q → False :=
  fun h2324 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2324 h2324)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem bann2324_2330 (_rows : Prices q) : ¬ hit2324 q → hit2330 q → False :=
  fun h2324 h2330 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2324 h2324)) (rowBound82 _rows)) rfl

theorem bann2324_2329 (_rows : Prices q) : ¬ hit2324 q → hit2329 q → False :=
  fun h2324 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2324 h2324)) (rowBound81 _rows)) rfl

theorem bann2324_2298 (_rows : Prices q) : ¬ hit2324 q → hit2298 q → False :=
  fun h2324 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2324 h2324)) (Strict.weak (up2298 h2298))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2324_2285 (_rows : Prices q) : ¬ hit2324 q → hit2285 q → False :=
  fun h2324 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2324 h2324)) (Strict.weak (up2285 h2285))) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2324_2269 (_rows : Prices q) : ¬ hit2324 q → hit2269 q → False :=
  fun h2324 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2324 h2324)) (Strict.weak (up2269 h2269))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2324_1646_1844 (_rows : Prices q) : ¬ hit2324 q → hit1646 q → hit1844 q → False :=
  fun h2324 h1646 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2324 h2324)) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2324_1527_1986 (_rows : Prices q) : ¬ hit2324 q → hit1527 q → hit1986 q → False :=
  fun h2324 h1527 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2324 h2324)) (Strict.weak (up1527 h1527))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2324_1499_2291 (_rows : Prices q) : ¬ hit2324 q → hit1499 q → hit2291 q → False :=
  fun h2324 h1499 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2324 h2324)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2324_1467_2404 (_rows : Prices q) : ¬ hit2324 q → hit1467 q → hit2404 q → False :=
  fun h2324 h1467 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down2324 h2324)) (Strict.weak (up1467 h1467))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2324_1454_2040 (_rows : Prices q) : ¬ hit2324 q → hit1454 q → hit2040 q → False :=
  fun h2324 h1454 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2324 h2324)) (Strict.weak (up1454 h1454))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) rfl

theorem bann2324_1244 (_rows : Prices q) : ¬ hit2324 q → hit1244 q → False :=
  fun h2324 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2324 h2324)) (Strict.weak (up1244 h1244))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2324_n1357_1360 (_rows : Prices q) : ¬ hit2324 q → ¬ hit1357 q → hit1360 q → False :=
  fun h2324 h1357 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2324 h2324)) (down1357 h1357)) (down1357 h1357)) (Strict.weak (up1360 h1360))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem bann2324_n1881_1767 (_rows : Prices q) : ¬ hit2324 q → ¬ hit1881 q → hit1767 q → False :=
  fun h2324 h1881 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2324 h2324)) (down1881 h1881)) (Strict.weak (up1767 h1767))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann2325_1385_1640_1778_1891 (_rows : Prices q) : ¬ hit2325 q → hit1385 q → hit1640 q → hit1778 q → hit1891 q → False :=
  fun h2325 h1385 h1640 h1778 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2325 h2325)) (Strict.weak (up1385 h1385))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2352_2354 (_rows : Prices q) : ¬ hit2352 q → hit2354 q → False :=
  fun h2352 h2354 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2352 h2352)) (rowBound57 _rows)) rfl

theorem bann2352_2026_2142 (_rows : Prices q) : ¬ hit2352 q → hit2026 q → hit2142 q → False :=
  fun h2352 h2026 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2352 h2352)) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann2352_1930_2404 (_rows : Prices q) : ¬ hit2352 q → hit1930 q → hit2404 q → False :=
  fun h2352 h1930 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2352 h2352)) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) rfl

theorem bann2352_1499_1928_2040 (_rows : Prices q) : ¬ hit2352 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2352 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2352 h2352)) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) rfl

theorem bann2352_1494_1930 (_rows : Prices q) : ¬ hit2352 q → hit1494 q → hit1930 q → False :=
  fun h2352 h1494 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2352 h2352)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann2352_n1452_2043 (_rows : Prices q) : ¬ hit2352 q → ¬ hit1452 q → hit2043 q → False :=
  fun h2352 h1452 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2352 h2352)) (down1452 h1452)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem bann2374_2381 (_rows : Prices q) : ¬ hit2374 q → hit2381 q → False :=
  fun h2374 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2374 h2374)) (Strict.weak (up2381 h2381))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann2374_2377 (_rows : Prices q) : ¬ hit2374 q → hit2377 q → False :=
  fun h2374 h2377 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2374 h2374)) (rowBound59 _rows)) rfl

theorem bann2374_2376 (_rows : Prices q) : ¬ hit2374 q → hit2376 q → False :=
  fun h2374 h2376 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2374 h2374)) (rowBound60 _rows)) rfl

theorem bann2374_2284 (_rows : Prices q) : ¬ hit2374 q → hit2284 q → False :=
  fun h2374 h2284 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2374 h2374)) (rowBound87 _rows)) rfl

theorem bann2374_2036 (_rows : Prices q) : ¬ hit2374 q → hit2036 q → False :=
  fun h2374 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2374 h2374)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem bann2374_2030_2263 (_rows : Prices q) : ¬ hit2374 q → hit2030 q → hit2263 q → False :=
  fun h2374 h2030 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2374 h2374)) (Strict.weak (up2263 h2263))) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem bann2374_2030_2261 (_rows : Prices q) : ¬ hit2374 q → hit2030 q → hit2261 q → False :=
  fun h2374 h2030 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2374 h2374)) (Strict.weak (up2261 h2261))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann2374_1953_2402 (_rows : Prices q) : ¬ hit2374 q → hit1953 q → hit2402 q → False :=
  fun h2374 h1953 h2402 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2374 h2374)) (Strict.weak (up2402 h2402))) rfl

theorem bann2374_1924_1996_2397 (_rows : Prices q) : ¬ hit2374 q → hit1924 q → hit1996 q → hit2397 q → False :=
  fun h2374 h1924 _h1996 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2374 h2374)) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem bann2374_1712_2208_2397 (_rows : Prices q) : ¬ hit2374 q → hit1712 q → hit2208 q → hit2397 q → False :=
  fun h2374 h1712 h2208 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2374 h2374)) (Strict.weak (up2208 h2208))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2374_1712_2207 (_rows : Prices q) : ¬ hit2374 q → hit1712 q → hit2207 q → False :=
  fun h2374 h1712 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2374 h2374)) (Strict.weak (up2207 h2207))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann2374_1705_2211_2397 (_rows : Prices q) : ¬ hit2374 q → hit1705 q → hit2211 q → hit2397 q → False :=
  fun _h2374 h1705 h2211 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2211 h2211))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2374_1705_2208_2397 (_rows : Prices q) : ¬ hit2374 q → hit1705 q → hit2208 q → hit2397 q → False :=
  fun _h2374 h1705 h2208 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2208 h2208))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem bann2374_1651_2288_2397 (_rows : Prices q) : ¬ hit2374 q → hit1651 q → hit2288 q → hit2397 q → False :=
  fun h2374 h1651 h2288 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2374 h2374)) (Strict.weak (up2288 h2288))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2374_1651_2040_2298 (_rows : Prices q) : ¬ hit2374 q → hit1651 q → hit2040 q → hit2298 q → False :=
  fun h2374 h1651 h2040 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2374 h2374)) (Strict.weak (up2040 h2040))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound96 _rows)) rfl

theorem bann2374_1651_2040_2286 (_rows : Prices q) : ¬ hit2374 q → hit1651 q → hit2040 q → hit2286 q → False :=
  fun h2374 h1651 h2040 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2374 h2374)) (Strict.weak (up2040 h2040))) (Strict.weak (up2286 h2286))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem bann2374_1639_1930_2286 (_rows : Prices q) : ¬ hit2374 q → hit1639 q → hit1930 q → hit2286 q → False :=
  fun h2374 h1639 h1930 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2374 h2374)) (Strict.weak (up1930 h1930))) (Strict.weak (up2286 h2286))) (rowBound96 _rows)) rfl

theorem bann2374_1491_1931_1953_2040 (_rows : Prices q) : ¬ hit2374 q → hit1491 q → hit1931 q → hit1953 q → hit2040 q → False :=
  fun h2374 h1491 h1931 h1953 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2374 h2374)) (Strict.weak (up1491 h1491))) (Strict.weak (up1931 h1931))) (Strict.weak (up1953 h1953))) (Strict.weak (up2040 h2040))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem bann2374_1337_2208_2397 (_rows : Prices q) : ¬ hit2374 q → hit1337 q → hit2208 q → hit2397 q → False :=
  fun h2374 h1337 h2208 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2374 h2374)) (Strict.weak (up2208 h2208))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann2374_1337_1881_1930_2208 (_rows : Prices q) : ¬ hit2374 q → hit1337 q → hit1881 q → hit1930 q → hit2208 q → False :=
  fun h2374 h1337 _h1881 h1930 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2374 h2374)) (Strict.weak (up1930 h1930))) (Strict.weak (up2208 h2208))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2374_n1705_1712_2040_2211_2397 (_rows : Prices q) : ¬ hit2374 q → ¬ hit1705 q → hit1712 q → hit2040 q → hit2211 q → hit2397 q → False :=
  fun h2374 _h1705 _h1712 h2040 h2211 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2374 h2374)) (Strict.weak (up2211 h2211))) (rowBound97 _rows)) rfl

theorem bann2374_n1928_1491_1690_1931_2030_2272 (_rows : Prices q) : ¬ hit2374 q → ¬ hit1928 q → hit1491 q → hit1690 q → hit1931 q → hit2030 q → hit2272 q → False :=
  fun h2374 h1928 _h1491 h1690 h1931 _h2030 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2374 h2374)) (down2374 h2374)) (down1928 h1928)) (Strict.weak (up1690 h1690))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2272 h2272))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2374_n2026_1532_2030_2139 (_rows : Prices q) : ¬ hit2374 q → ¬ hit2026 q → hit1532 q → hit2030 q → hit2139 q → False :=
  fun h2374 h2026 h1532 h2030 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2374 h2374)) (down2026 h2026)) (down2026 h2026)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2374_n2026_1529_2030_2091_2142 (_rows : Prices q) : ¬ hit2374 q → ¬ hit2026 q → hit1529 q → hit2030 q → hit2091 q → hit2142 q → False :=
  fun h2374 h2026 h1529 h2030 h2091 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2374 h2374)) (down2026 h2026)) (down2026 h2026)) (down2026 h2026)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2374_n2026_1528_2030_2142 (_rows : Prices q) : ¬ hit2374 q → ¬ hit2026 q → hit1528 q → hit2030 q → hit2142 q → False :=
  fun h2374 h2026 h1528 h2030 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2374 h2374)) (down2026 h2026)) (down2026 h2026)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2374_n2026_1527_2030_2142 (_rows : Prices q) : ¬ hit2374 q → ¬ hit2026 q → hit1527 q → hit2030 q → hit2142 q → False :=
  fun h2374 _h2026 h1527 h2030 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2374 h2374)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2374_n2026_1378_2030_2142 (_rows : Prices q) : ¬ hit2374 q → ¬ hit2026 q → hit1378 q → hit2030 q → hit2142 q → False :=
  fun _h2374 _h2026 h1378 h2030 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem bann2376_2036_2397 (_rows : Prices q) : ¬ hit2376 q → hit2036 q → hit2397 q → False :=
  fun h2376 h2036 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2376 h2376)) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem bann2377_1835_2402 (_rows : Prices q) : ¬ hit2377 q → hit1835 q → hit2402 q → False :=
  fun h2377 h1835 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2377 h2377)) (Strict.weak (up1835 h1835))) (Strict.weak (up2402 h2402))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem bann2380_1531 (_rows : Prices q) : ¬ hit2380 q → hit1531 q → False :=
  fun h2380 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2380 h2380)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem bann2390_2397 (_rows : Prices q) : ¬ hit2390 q → hit2397 q → False :=
  fun h2390 h2397 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2390 h2390)) (rowBound59 _rows)) rfl

theorem bann2390_2394 (_rows : Prices q) : ¬ hit2390 q → hit2394 q → False :=
  fun h2390 h2394 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2390 h2390)) (rowBound60 _rows)) rfl

theorem bann2394_2402 (_rows : Prices q) : ¬ hit2394 q → hit2402 q → False :=
  fun h2394 h2402 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2394 h2394)) (rowBound57 _rows)) rfl

theorem bann2394_2397 (_rows : Prices q) : ¬ hit2394 q → hit2397 q → False :=
  fun h2394 h2397 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2394 h2394)) (rowBound61 _rows)) rfl

theorem bann2397_2404 (_rows : Prices q) : ¬ hit2397 q → hit2404 q → False :=
  fun h2397 h2404 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2397 h2397)) (rowBound57 _rows)) rfl

theorem bann2397_2040 (_rows : Prices q) : ¬ hit2397 q → hit2040 q → False :=
  fun h2397 h2040 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2397 h2397)) (rowBound61 _rows)) rfl

theorem bann2397_1931_2043 (_rows : Prices q) : ¬ hit2397 q → hit1931 q → hit2043 q → False :=
  fun h2397 h1931 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2397 h2397)) (Strict.weak (up2043 h2043))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem bann2397_1930 (_rows : Prices q) : ¬ hit2397 q → hit1930 q → False :=
  fun h2397 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down2397 h2397)) (rowBound59 _rows)) rfl

theorem bann2397_1928 (_rows : Prices q) : ¬ hit2397 q → hit1928 q → False :=
  fun h2397 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down2397 h2397)) (rowBound60 _rows)) rfl

theorem bann2397_1860_2091 (_rows : Prices q) : ¬ hit2397 q → hit1860 q → hit2091 q → False :=
  fun h2397 h1860 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2397 h2397)) (Strict.weak (up1860 h1860))) (Strict.weak (up2091 h2091))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2397_1705_2070 (_rows : Prices q) : ¬ hit2397 q → hit1705 q → hit2070 q → False :=
  fun h2397 h1705 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2397 h2397)) (Strict.weak (up2070 h2070))) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem bann2397_1666 (_rows : Prices q) : ¬ hit2397 q → hit1666 q → False :=
  fun h2397 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2397 h2397)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2397_n2094_1295_2390 (_rows : Prices q) : ¬ hit2397 q → ¬ hit2094 q → hit1295 q → hit2390 q → False :=
  fun _h2397 _h2094 h1295 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2390 h2390))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann2402_2404 (_rows : Prices q) : ¬ hit2402 q → hit2404 q → False :=
  fun h2402 h2404 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2402 h2402)) (rowBound61 _rows)) rfl

theorem bann2402_1650_2070 (_rows : Prices q) : ¬ hit2402 q → hit1650 q → hit2070 q → False :=
  fun h2402 h1650 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2402 h2402)) (Strict.weak (up2070 h2070))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem bann2402_1492_2397 (_rows : Prices q) : ¬ hit2402 q → hit1492 q → hit2397 q → False :=
  fun h2402 h1492 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2402 h2402)) (Strict.weak (up2397 h2397))) (rowBound88 _rows)) rfl

theorem bann2402_1492_2040 (_rows : Prices q) : ¬ hit2402 q → hit1492 q → hit2040 q → False :=
  fun h2402 h1492 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2402 h2402)) (Strict.weak (up1492 h1492))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2402_1491_2040 (_rows : Prices q) : ¬ hit2402 q → hit1491 q → hit2040 q → False :=
  fun h2402 h1491 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2402 h2402)) (Strict.weak (up1491 h1491))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2402_1449_2352 (_rows : Prices q) : ¬ hit2402 q → hit1449 q → hit2352 q → False :=
  fun h2402 h1449 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2402 h2402)) (Strict.weak (up2352 h2352))) (rowBound90 _rows)) rfl

theorem bann2402_1449_1734_1930 (_rows : Prices q) : ¬ hit2402 q → hit1449 q → hit1734 q → hit1930 q → False :=
  fun h2402 h1449 h1734 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2402 h2402)) (down2402 h2402)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1734 h1734))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2402_1449_1720_1930 (_rows : Prices q) : ¬ hit2402 q → hit1449 q → hit1720 q → hit1930 q → False :=
  fun _h2402 h1449 h1720 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1720 h1720))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2402_1449_1714_1930 (_rows : Prices q) : ¬ hit2402 q → hit1449 q → hit1714 q → hit1930 q → False :=
  fun h2402 h1449 h1714 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2402 h2402)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1714 h1714))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem bann2402_1448_2352 (_rows : Prices q) : ¬ hit2402 q → hit1448 q → hit2352 q → False :=
  fun h2402 h1448 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2402 h2402)) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) rfl

theorem bann2402_1447_2352 (_rows : Prices q) : ¬ hit2402 q → hit1447 q → hit2352 q → False :=
  fun h2402 h1447 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2402 h2402)) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) rfl

theorem bann2402_1447_1930_2341 (_rows : Prices q) : ¬ hit2402 q → hit1447 q → hit1930 q → hit2341 q → False :=
  fun h2402 h1447 h1930 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2402 h2402)) (Strict.weak (up1447 h1447))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2402_1447_1930_2340 (_rows : Prices q) : ¬ hit2402 q → hit1447 q → hit1930 q → hit2340 q → False :=
  fun h2402 h1447 h1930 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2402 h2402)) (down2402 h2402)) (down2402 h2402)) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2340 h2340))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem bann2402_n1779_1448_1930 (_rows : Prices q) : ¬ hit2402 q → ¬ hit1779 q → hit1448 q → hit1930 q → False :=
  fun h2402 h1779 h1448 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2402 h2402)) (down1779 h1779)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2402_n1781_1449_1930_2040 (_rows : Prices q) : ¬ hit2402 q → ¬ hit1781 q → hit1449 q → hit1930 q → hit2040 q → False :=
  fun h2402 h1781 h1449 h1930 _h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2402 h2402)) (down1781 h1781)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2402_n1781_1449_1930 (_rows : Prices q) : ¬ hit2402 q → ¬ hit1781 q → hit1449 q → hit1930 q → False :=
  fun h2402 h1781 h1449 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2402 h2402)) (down1781 h1781)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2402_n1862_1448_1930_2142 (_rows : Prices q) : ¬ hit2402 q → ¬ hit1862 q → hit1448 q → hit1930 q → hit2142 q → False :=
  fun h2402 h1862 h1448 h1930 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2402 h2402)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2142 h2142))) (rowBound96 _rows)) rfl

theorem bann2402_n1881_1499_1928 (_rows : Prices q) : ¬ hit2402 q → ¬ hit1881 q → hit1499 q → hit1928 q → False :=
  fun h2402 h1881 h1499 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2402 h2402)) (down1881 h1881)) (Strict.weak (up1928 h1928))) rfl

theorem bann2402_n1961_1986 (_rows : Prices q) : ¬ hit2402 q → ¬ hit1961 q → hit1986 q → False :=
  fun h2402 h1961 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2402 h2402)) (down1961 h1961)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem bann2402_n2070_n1175_1159_1499_1928_2040 (_rows : Prices q) : ¬ hit2402 q → ¬ hit2070 q → ¬ hit1175 q → hit1159 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2402 h2070 h1175 h1159 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2402 h2402)) (down2070 h2070)) (down1175 h1175)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) rfl

theorem bann2404_2407 (_rows : Prices q) : ¬ hit2404 q → hit2407 q → False :=
  fun h2404 h2407 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2404 h2404)) (rowBound60 _rows)) rfl

theorem bann2404_2043 (_rows : Prices q) : ¬ hit2404 q → hit2043 q → False :=
  fun h2404 h2043 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2404 h2404)) (rowBound61 _rows)) rfl

theorem bann2404_1731_2072 (_rows : Prices q) : ¬ hit2404 q → hit1731 q → hit2072 q → False :=
  fun h2404 h1731 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2404 h2404)) (Strict.weak (up2072 h2072))) (rowBound88 _rows)) rfl

theorem bann2404_1706_2091_2397 (_rows : Prices q) : ¬ hit2404 q → hit1706 q → hit2091 q → hit2397 q → False :=
  fun _h2404 h1706 h2091 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2091 h2091))) (rowBound57 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Thinb42311a
