import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2066_n1716_1611_1717_2306 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1716 q → hit1611 q → hit1717 q → hit2306 q → False :=
  fun h2066 h1716 h1611 h1717 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2066 h2066)) (down1716 h1716)) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2306 h2306))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem bann2066_n1717_1765_1829 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1717 q → hit1765 q → hit1829 q → False :=
  fun h2066 h1717 h1765 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2066 h2066)) (down1717 h1717)) (Strict.weak (up1829 h1829))) (rowBound89 _rows)) rfl

theorem bann2066_n1717_1716_2017 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1717 q → hit1716 q → hit2017 q → False :=
  fun h2066 h1717 h1716 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2066 h2066)) (down1717 h1717)) (Strict.weak (up2017 h2017))) rfl

theorem bann2066_n1717_1172_2047 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1717 q → hit1172 q → hit2047 q → False :=
  fun _h2066 h1717 h1172 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1717 h1717)) (Strict.weak (up2047 h2047))) (rowBound89 _rows)) rfl

theorem bann2066_n1719_1593_1716_1981 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1719 q → hit1593 q → hit1716 q → hit1981 q → False :=
  fun h2066 h1719 h1593 h1716 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2066 h2066)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1981 h1981))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2066_n1721_1686_1829 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1721 q → hit1686 q → hit1829 q → False :=
  fun h2066 h1721 h1686 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2066 h2066)) (down1721 h1721)) (Strict.weak (up1829 h1829))) rfl

theorem bann2067_2096 (_rows : Prices q) : ¬ hit2067 q → hit2096 q → False :=
  fun h2067 h2096 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2067 h2067)) (rowBound86 _rows)) rfl

theorem bann2067_1595_2100 (_rows : Prices q) : ¬ hit2067 q → hit1595 q → hit2100 q → False :=
  fun h2067 h1595 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2067 h2067)) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2067_1595_2099 (_rows : Prices q) : ¬ hit2067 q → hit1595 q → hit2099 q → False :=
  fun h2067 h1595 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2067 h2067)) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2068_2097 (_rows : Prices q) : ¬ hit2068 q → hit2097 q → False :=
  fun h2068 h2097 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2068 h2068)) (rowBound86 _rows)) rfl

theorem bann2068_1773 (_rows : Prices q) : ¬ hit2068 q → hit1773 q → False :=
  fun h2068 h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down2068 h2068)) (rowBound82 _rows)) rfl

theorem bann2068_1595_1717_2087 (_rows : Prices q) : ¬ hit2068 q → hit1595 q → hit1717 q → hit2087 q → False :=
  fun h2068 h1595 _h1717 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2068 h2068)) (Strict.weak (up2087 h2087))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem bann2069_2078 (_rows : Prices q) : ¬ hit2069 q → hit2078 q → False :=
  fun h2069 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2069 h2069)) (rowBound53 _rows)) rfl

theorem bann2069_2073_2222 (_rows : Prices q) : ¬ hit2069 q → hit2073 q → hit2222 q → False :=
  fun h2069 h2073 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2069 h2069)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann2069_2066 (_rows : Prices q) : ¬ hit2069 q → hit2066 q → False :=
  fun h2069 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2069 h2069)) (rowBound84 _rows)) rfl

theorem bann2069_1774 (_rows : Prices q) : ¬ hit2069 q → hit1774 q → False :=
  fun h2069 h1774 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down2069 h2069)) (rowBound82 _rows)) rfl

theorem bann2069_1719_2098_2348 (_rows : Prices q) : ¬ hit2069 q → hit1719 q → hit2098 q → hit2348 q → False :=
  fun h2069 h1719 h2098 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2069 h2069)) (Strict.weak (up2098 h2098))) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1717_2099_2222 (_rows : Prices q) : ¬ hit2069 q → hit1717 q → hit2099 q → hit2222 q → False :=
  fun h2069 h1717 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2069 h2069)) (Strict.weak (up1717 h1717))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1717_1784 (_rows : Prices q) : ¬ hit2069 q → hit1717 q → hit1784 q → False :=
  fun h2069 h1717 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2069 h2069)) (Strict.weak (up1784 h1784))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1716_2207 (_rows : Prices q) : ¬ hit2069 q → hit1716 q → hit2207 q → False :=
  fun h2069 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2069 h2069)) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1597_1719_2246 (_rows : Prices q) : ¬ hit2069 q → hit1597 q → hit1719 q → hit2246 q → False :=
  fun h2069 h1597 _h1719 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2069 h2069)) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2069_1595_2104 (_rows : Prices q) : ¬ hit2069 q → hit1595 q → hit2104 q → False :=
  fun h2069 h1595 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2069 h2069)) (Strict.weak (up2104 h2104))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1585_2104 (_rows : Prices q) : ¬ hit2069 q → hit1585 q → hit2104 q → False :=
  fun h2069 h1585 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1585_2097 (_rows : Prices q) : ¬ hit2069 q → hit1585 q → hit2097 q → False :=
  fun h2069 h1585 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (Strict.weak (up2097 h2097))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1585_2092 (_rows : Prices q) : ¬ hit2069 q → hit1585 q → hit2092 q → False :=
  fun h2069 h1585 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) rfl

theorem bann2069_1585_1719_2099 (_rows : Prices q) : ¬ hit2069 q → hit1585 q → hit1719 q → hit2099 q → False :=
  fun h2069 h1585 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (down2069 h2069)) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1585_1719_2083 (_rows : Prices q) : ¬ hit2069 q → hit1585 q → hit1719 q → hit2083 q → False :=
  fun h2069 h1585 h1719 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (down2069 h2069)) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up2083 h2083))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1585_1717_2098 (_rows : Prices q) : ¬ hit2069 q → hit1585 q → hit1717 q → hit2098 q → False :=
  fun h2069 h1585 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (down2069 h2069)) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_1498_1716_2348 (_rows : Prices q) : ¬ hit2069 q → hit1498 q → hit1716 q → hit2348 q → False :=
  fun _h2069 h1498 h1716 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2069_n1189_1585_1716 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1189 q → hit1585 q → hit1716 q → False :=
  fun h2069 h1189 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (down2069 h2069)) (down1189 h1189)) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_n1593_1716_1963_2222 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1593 q → hit1716 q → hit1963 q → hit2222 q → False :=
  fun h2069 h1593 h1716 h1963 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2069 h2069)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_n1595_1717_1719_2067_2222 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1595 q → hit1717 q → hit1719 q → hit2067 q → hit2222 q → False :=
  fun h2069 h1595 h1717 h1719 h2067 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2069 h2069)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up2067 h2067))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_n1699_1585_1595_2102 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1699 q → hit1585 q → hit1595 q → hit2102 q → False :=
  fun h2069 _h1699 h1585 _h1595 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (down2069 h2069)) (Strict.weak (up1585 h1585))) (Strict.weak (up2102 h2102))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2069_n1719_1716_1967 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1719 q → hit1716 q → hit1967 q → False :=
  fun h2069 h1719 h1716 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2069 h2069)) (down1719 h1719)) (Strict.weak (up1967 h1967))) rfl

theorem bann2069_n1721_1717_2071 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1721 q → hit1717 q → hit2071 q → False :=
  fun h2069 h1721 h1717 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2069 h2069)) (down1721 h1721)) (Strict.weak (up2071 h2071))) rfl

theorem bann2069_n1774_1585_2080 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1774 q → hit1585 q → hit2080 q → False :=
  fun h2069 _h1774 h1585 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (Strict.weak (up2080 h2080))) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann2069_n1774_n1721_1585_1719_2088 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1774 q → ¬ hit1721 q → hit1585 q → hit1719 q → hit2088 q → False :=
  fun h2069 _h1774 _h1721 h1585 _h1719 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2069 h2069)) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann2070_2066 (_rows : Prices q) : ¬ hit2070 q → hit2066 q → False :=
  fun h2070 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2070 h2070)) (rowBound87 _rows)) rfl

theorem bann2070_1590_1717_2098 (_rows : Prices q) : ¬ hit2070 q → hit1590 q → hit1717 q → hit2098 q → False :=
  fun h2070 h1590 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2070 h2070)) (down2070 h2070)) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2070_1590_1717_2080 (_rows : Prices q) : ¬ hit2070 q → hit1590 q → hit1717 q → hit2080 q → False :=
  fun h2070 h1590 h1717 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2070 h2070)) (down2070 h2070)) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2080 h2080))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2070_n1719_1717_2071 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1719 q → hit1717 q → hit2071 q → False :=
  fun h2070 h1719 h1717 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2070 h2070)) (down1719 h1719)) (Strict.weak (up2071 h2071))) rfl

theorem bann2071_2090 (_rows : Prices q) : ¬ hit2071 q → hit2090 q → False :=
  fun h2071 h2090 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2071 h2071)) (rowBound53 _rows)) rfl

theorem bann2071_1593_2104 (_rows : Prices q) : ¬ hit2071 q → hit1593 q → hit2104 q → False :=
  fun h2071 h1593 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2071 h2071)) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2071_1593_2102 (_rows : Prices q) : ¬ hit2071 q → hit1593 q → hit2102 q → False :=
  fun h2071 h1593 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up1593 h1593))) (Strict.weak (up2102 h2102))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2071_1593_2092 (_rows : Prices q) : ¬ hit2071 q → hit1593 q → hit2092 q → False :=
  fun h2071 h1593 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2071 h2071)) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) rfl

theorem bann2071_1593_2088 (_rows : Prices q) : ¬ hit2071 q → hit1593 q → hit2088 q → False :=
  fun h2071 h1593 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up1593 h1593))) (Strict.weak (up2088 h2088))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann2071_1593_1708_2100 (_rows : Prices q) : ¬ hit2071 q → hit1593 q → hit1708 q → hit2100 q → False :=
  fun h2071 h1593 _h1708 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up1593 h1593))) (Strict.weak (up2100 h2100))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2071_1593_1708_2099 (_rows : Prices q) : ¬ hit2071 q → hit1593 q → hit1708 q → hit2099 q → False :=
  fun h2071 h1593 _h1708 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up1593 h1593))) (Strict.weak (up2099 h2099))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2071_1593_1603_1719_1831 (_rows : Prices q) : ¬ hit2071 q → hit1593 q → hit1603 q → hit1719 q → hit1831 q → False :=
  fun h2071 h1593 h1603 _h1719 _h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2071 h2071)) (Strict.weak (up1603 h1603))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann2071_1590_1716_2001 (_rows : Prices q) : ¬ hit2071 q → hit1590 q → hit1716 q → hit2001 q → False :=
  fun h2071 h1590 h1716 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2071_1328_1719_1885_2114 (_rows : Prices q) : ¬ hit2071 q → hit1328 q → hit1719 q → hit1885 q → hit2114 q → False :=
  fun h2071 h1328 h1719 h1885 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2071 h2071)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2071_n1204_1716 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1204 q → hit1716 q → False :=
  fun h2071 h1204 h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down2071 h2071)) (down1204 h1204)) rfl

theorem bann2071_n1595_1593_1719_1831_2078 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1595 q → hit1593 q → hit1719 q → hit1831 q → hit2078 q → False :=
  fun h2071 h1595 h1593 h1719 h1831 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2071 h2071)) (down2071 h2071)) (down2071 h2071)) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2078 h2078))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2071_n1595_1590_1970 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1595 q → hit1590 q → hit1970 q → False :=
  fun h2071 h1595 h1590 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2071 h2071)) (down1595 h1595)) (Strict.weak (up1970 h1970))) rfl

theorem bann2071_n1717_2097 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1717 q → hit2097 q → False :=
  fun h2071 h1717 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2071 h2071)) (down1717 h1717)) (rowBound85 _rows)) rfl

theorem bann2071_n1717_1719_2070 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1717 q → hit1719 q → hit2070 q → False :=
  fun h2071 h1717 h1719 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2071 h2071)) (down1717 h1717)) (Strict.weak (up2070 h2070))) rfl

theorem bann2073_1007_1716_2222 (_rows : Prices q) : ¬ hit2073 q → hit1007 q → hit1716 q → hit2222 q → False :=
  fun h2073 h1007 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2073 h2073)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann2073_n1202_1505_1716 (_rows : Prices q) : ¬ hit2073 q → ¬ hit1202 q → hit1505 q → hit1716 q → False :=
  fun h2073 h1202 h1505 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2073 h2073)) (down1202 h1202)) (Strict.weak (up1716 h1716))) rfl

theorem bann2080_2078 (_rows : Prices q) : ¬ hit2080 q → hit2078 q → False :=
  fun h2080 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2080 h2080)) (rowBound87 _rows)) rfl

theorem bann2080_1609_1717_1832 (_rows : Prices q) : ¬ hit2080 q → hit1609 q → hit1717 q → hit1832 q → False :=
  fun h2080 h1609 h1717 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2080 h2080)) (Strict.weak (up1609 h1609))) (Strict.weak (up1717 h1717))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2080_1597_1716 (_rows : Prices q) : ¬ hit2080 q → hit1597 q → hit1716 q → False :=
  fun h2080 h1597 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2080 h2080)) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann2083_1603_2104 (_rows : Prices q) : ¬ hit2083 q → hit1603 q → hit2104 q → False :=
  fun h2083 h1603 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2083 h2083)) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) rfl

theorem bann2086_1717_1890 (_rows : Prices q) : ¬ hit2086 q → hit1717 q → hit1890 q → False :=
  fun h2086 _h1717 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down2086 h2086)) (rowBound66 _rows)) rfl

theorem bann2087_1015_1611_2348 (_rows : Prices q) : ¬ hit2087 q → hit1015 q → hit1611 q → hit2348 q → False :=
  fun h2087 h1015 h1611 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down2087 h2087)) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem bann2088_1611_1721_1832 (_rows : Prices q) : ¬ hit2088 q → hit1611 q → hit1721 q → hit1832 q → False :=
  fun h2088 h1611 h1721 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2088 h2088)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2090_1719_1893 (_rows : Prices q) : ¬ hit2090 q → hit1719 q → hit1893 q → False :=
  fun h2090 h1719 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2090 h2090)) (Strict.weak (up1893 h1893))) (rowBound75 _rows)) rfl

theorem bann2090_1010_1716_2222 (_rows : Prices q) : ¬ hit2090 q → hit1010 q → hit1716 q → hit2222 q → False :=
  fun h2090 h1010 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down2090 h2090)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2090_n962_959_1989 (_rows : Prices q) : ¬ hit2090 q → ¬ hit962 q → hit959 q → hit1989 q → False :=
  fun h2090 h962 h959 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2090 h2090)) (down962 h962)) (Strict.weak (up1989 h1989))) rfl

theorem bann2090_n1230_1242 (_rows : Prices q) : ¬ hit2090 q → ¬ hit1230 q → hit1242 q → False :=
  fun h2090 h1230 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down2090 h2090)) (down1230 h1230)) rfl

theorem bann2090_n1721_1716_1927 (_rows : Prices q) : ¬ hit2090 q → ¬ hit1721 q → hit1716 q → hit1927 q → False :=
  fun h2090 h1721 h1716 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2090 h2090)) (down1721 h1721)) (Strict.weak (up1927 h1927))) rfl

theorem bann2090_n1721_1488_1611_1719_2222 (_rows : Prices q) : ¬ hit2090 q → ¬ hit1721 q → hit1488 q → hit1611 q → hit1719 q → hit2222 q → False :=
  fun _h2090 _h1721 h1488 h1611 _h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann2092_1894 (_rows : Prices q) : ¬ hit2092 q → hit1894 q → False :=
  fun h2092 h1894 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down2092 h2092)) (rowBound65 _rows)) rfl

theorem bann2092_1792 (_rows : Prices q) : ¬ hit2092 q → hit1792 q → False :=
  fun h2092 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down2092 h2092)) (rowBound82 _rows)) rfl

theorem bann2092_1432_2069 (_rows : Prices q) : ¬ hit2092 q → hit1432 q → hit2069 q → False :=
  fun h2092 h1432 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2092 h2092)) (Strict.weak (up2069 h2069))) (rowBound88 _rows)) rfl

theorem bann2092_1181_1595_2099 (_rows : Prices q) : ¬ hit2092 q → hit1181 q → hit1595 q → hit2099 q → False :=
  fun h2092 h1181 h1595 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2092 h2092)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2092_1181_1595_2093 (_rows : Prices q) : ¬ hit2092 q → hit1181 q → hit1595 q → hit2093 q → False :=
  fun _h2092 h1181 h1595 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1595 h1595))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2092_n1369_1385 (_rows : Prices q) : ¬ hit2092 q → ¬ hit1369 q → hit1385 q → False :=
  fun h2092 h1369 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down2092 h2092)) (down1369 h1369)) rfl

theorem bann2092_n1488_1499 (_rows : Prices q) : ¬ hit2092 q → ¬ hit1488 q → hit1499 q → False :=
  fun h2092 h1488 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down2092 h2092)) (down1488 h1488)) rfl

theorem bann2093_2095_2348 (_rows : Prices q) : ¬ hit2093 q → hit2095 q → hit2348 q → False :=
  fun h2093 h2095 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2093 h2093)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann2093_1820 (_rows : Prices q) : ¬ hit2093 q → hit1820 q → False :=
  fun h2093 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2093 h2093)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann2093_1716_2349 (_rows : Prices q) : ¬ hit2093 q → hit1716 q → hit2349 q → False :=
  fun h2093 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2093 h2093)) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) rfl

theorem bann2093_1703_2099_2222 (_rows : Prices q) : ¬ hit2093 q → hit1703 q → hit2099 q → hit2222 q → False :=
  fun h2093 h1703 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2093 h2093)) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2093_1456_1717_1963_2233 (_rows : Prices q) : ¬ hit2093 q → hit1456 q → hit1717 q → hit1963 q → hit2233 q → False :=
  fun h2093 h1456 h1717 h1963 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2093 h2093)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1963 h1963))) (Strict.weak (up2233 h2233))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2093_1167_1595_2100 (_rows : Prices q) : ¬ hit2093 q → hit1167 q → hit1595 q → hit2100 q → False :=
  fun h2093 h1167 h1595 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down2093 h2093)) (Strict.weak (up1595 h1595))) (Strict.weak (up2100 h2100))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann2093_960_2097_2212 (_rows : Prices q) : ¬ hit2093 q → hit960 q → hit2097 q → hit2212 q → False :=
  fun h2093 h960 h2097 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2093 h2093)) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2212 h2212))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem bann2093_n1365_1364_2043 (_rows : Prices q) : ¬ hit2093 q → ¬ hit1365 q → hit1364 q → hit2043 q → False :=
  fun h2093 h1365 h1364 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2093 h2093)) (down1365 h1365)) (Strict.weak (up2043 h2043))) rfl

theorem bann2095_n1830_1716_2044 (_rows : Prices q) : ¬ hit2095 q → ¬ hit1830 q → hit1716 q → hit2044 q → False :=
  fun h2095 h1830 h1716 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2095 h2095)) (down1830 h1830)) (Strict.weak (up2044 h2044))) rfl

theorem bann2096_1716_1803 (_rows : Prices q) : ¬ hit2096 q → hit1716 q → hit1803 q → False :=
  fun h2096 h1716 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2096 h2096)) (Strict.weak (up1803 h1803))) (rowBound78 _rows)) rfl

theorem bann2096_1595_2100 (_rows : Prices q) : ¬ hit2096 q → hit1595 q → hit2100 q → False :=
  fun h2096 h1595 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2096 h2096)) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) rfl

theorem bann2096_1595_2098 (_rows : Prices q) : ¬ hit2096 q → hit1595 q → hit2098 q → False :=
  fun h2096 h1595 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2096 h2096)) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) rfl

theorem bann2097_1795 (_rows : Prices q) : ¬ hit2097 q → hit1795 q → False :=
  fun h2097 h1795 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down2097 h2097)) (rowBound82 _rows)) rfl

theorem bann2097_1765_1832 (_rows : Prices q) : ¬ hit2097 q → hit1765 q → hit1832 q → False :=
  fun h2097 h1765 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2097 h2097)) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem bann2097_1765_1830 (_rows : Prices q) : ¬ hit2097 q → hit1765 q → hit1830 q → False :=
  fun h2097 h1765 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2097 h2097)) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem bann2097_1735_1832 (_rows : Prices q) : ¬ hit2097 q → hit1735 q → hit1832 q → False :=
  fun h2097 h1735 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2097 h2097)) (Strict.weak (up1832 h1832))) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann2097_1735_1831 (_rows : Prices q) : ¬ hit2097 q → hit1735 q → hit1831 q → False :=
  fun h2097 h1735 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2097 h2097)) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem bann2097_1721_2078_2222 (_rows : Prices q) : ¬ hit2097 q → hit1721 q → hit2078 q → hit2222 q → False :=
  fun h2097 h1721 h2078 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2097 h2097)) (Strict.weak (up1721 h1721))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2097_1721_2066 (_rows : Prices q) : ¬ hit2097 q → hit1721 q → hit2066 q → False :=
  fun h2097 _h1721 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2097 h2097)) (rowBound66 _rows)) rfl

theorem bann2097_1719_2066 (_rows : Prices q) : ¬ hit2097 q → hit1719 q → hit2066 q → False :=
  fun h2097 _h1719 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2097 h2097)) (rowBound66 _rows)) rfl

theorem bann2097_1717_1782_2349 (_rows : Prices q) : ¬ hit2097 q → hit1717 q → hit1782 q → hit2349 q → False :=
  fun h2097 h1717 h1782 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2097 h2097)) (down2097 h2097)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1782 h1782))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2097_1716_2349 (_rows : Prices q) : ¬ hit2097 q → hit1716 q → hit2349 q → False :=
  fun h2097 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2097 h2097)) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) rfl

theorem bann2097_1716_2017 (_rows : Prices q) : ¬ hit2097 q → hit1716 q → hit2017 q → False :=
  fun h2097 h1716 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2097 h2097)) (Strict.weak (up2017 h2017))) (rowBound74 _rows)) rfl

theorem bann2097_1711_1719_2262 (_rows : Prices q) : ¬ hit2097 q → hit1711 q → hit1719 q → hit2262 q → False :=
  fun h2097 h1711 _h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2097 h2097)) (down2097 h2097)) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2097_1611_1719_2349 (_rows : Prices q) : ¬ hit2097 q → hit1611 q → hit1719 q → hit2349 q → False :=
  fun h2097 h1611 h1719 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2097 h2097)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2349 h2349))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann2097_1599_2349 (_rows : Prices q) : ¬ hit2097 q → hit1599 q → hit2349 q → False :=
  fun h2097 h1599 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2097 h2097)) (Strict.weak (up2349 h2349))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann2097_1595_2102 (_rows : Prices q) : ¬ hit2097 q → hit1595 q → hit2102 q → False :=
  fun h2097 h1595 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2097 h2097)) (Strict.weak (up2102 h2102))) (rowBound75 _rows)) rfl

theorem bann2097_1590_2102 (_rows : Prices q) : ¬ hit2097 q → hit1590 q → hit2102 q → False :=
  fun h2097 h1590 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2097 h2097)) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) rfl

theorem bann2097_1585_2103 (_rows : Prices q) : ¬ hit2097 q → hit1585 q → hit2103 q → False :=
  fun h2097 h1585 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2097 h2097)) (Strict.weak (up2103 h2103))) (rowBound73 _rows)) rfl

theorem bann2097_1525_1590_1721_2018 (_rows : Prices q) : ¬ hit2097 q → hit1525 q → hit1590 q → hit1721 q → hit2018 q → False :=
  fun h2097 h1525 h1590 h1721 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2097 h2097)) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2018 h2018))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2097_1398_1716_1829_2222 (_rows : Prices q) : ¬ hit2097 q → hit1398 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun _h2097 h1398 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2097_1395_1716_1829_2222 (_rows : Prices q) : ¬ hit2097 q → hit1395 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun _h2097 h1395 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2097_1369_1590_1721_2099 (_rows : Prices q) : ¬ hit2097 q → hit1369 q → hit1590 q → hit1721 q → hit2099 q → False :=
  fun h2097 h1369 h1590 h1721 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2097 h2097)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2099 h2099))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2097_1168_1595_2099 (_rows : Prices q) : ¬ hit2097 q → hit1168 q → hit1595 q → hit2099 q → False :=
  fun _h2097 h1168 h1595 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1595 h1595))) (Strict.weak (up2099 h2099))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2097_1167_1595_2093 (_rows : Prices q) : ¬ hit2097 q → hit1167 q → hit1595 q → hit2093 q → False :=
  fun _h2097 h1167 h1595 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2097_964_1593_1721_2038 (_rows : Prices q) : ¬ hit2097 q → hit964 q → hit1593 q → hit1721 q → hit2038 q → False :=
  fun h2097 h964 h1593 h1721 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2097 h2097)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2038 h2038))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2097_960_1585_1717_1810 (_rows : Prices q) : ¬ hit2097 q → hit960 q → hit1585 q → hit1717 q → hit1810 q → False :=
  fun h2097 h960 h1585 h1717 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2097 h2097)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1810 h1810))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2097_n1595_1593_2053 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1595 q → hit1593 q → hit2053 q → False :=
  fun h2097 h1595 h1593 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2097 h2097)) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up2053 h2053))) (rowBound78 _rows)) rfl

theorem bann2097_n1716_1585_1717_1768_1830 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1716 q → hit1585 q → hit1717 q → hit1768 q → hit1830 q → False :=
  fun h2097 h1716 h1585 h1717 h1768 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2097 h2097)) (down1716 h1716)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1768 h1768))) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2097_n1721_1716_1900 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1721 q → hit1716 q → hit1900 q → False :=
  fun h2097 _h1721 h1716 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2097 h2097)) (Strict.weak (up1900 h1900))) (rowBound78 _rows)) rfl

theorem bann2097_n1830_1717_2096 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1830 q → hit1717 q → hit2096 q → False :=
  fun h2097 h1830 h1717 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2097 h2097)) (down1830 h1830)) (Strict.weak (up2096 h2096))) rfl

theorem bann2097_n1831_1709_2099 (_rows : Prices q) : ¬ hit2097 q → ¬ hit1831 q → hit1709 q → hit2099 q → False :=
  fun h2097 h1831 h1709 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2097 h2097)) (down1831 h1831)) (Strict.weak (up2099 h2099))) rfl

theorem bann2097_n2049_2047_2099 (_rows : Prices q) : ¬ hit2097 q → ¬ hit2049 q → hit2047 q → hit2099 q → False :=
  fun h2097 h2049 h2047 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2097 h2097)) (down2097 h2097)) (down2049 h2049)) (Strict.weak (up2047 h2047))) (Strict.weak (up2099 h2099))) rfl

theorem bann2097_n2050_2047_2100 (_rows : Prices q) : ¬ hit2097 q → ¬ hit2050 q → hit2047 q → hit2100 q → False :=
  fun h2097 h2050 h2047 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2097 h2097)) (down2097 h2097)) (down2050 h2050)) (Strict.weak (up2047 h2047))) (Strict.weak (up2100 h2100))) rfl

theorem bann2097_n2054_2047_2104 (_rows : Prices q) : ¬ hit2097 q → ¬ hit2054 q → hit2047 q → hit2104 q → False :=
  fun h2097 h2054 h2047 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2097 h2097)) (down2097 h2097)) (down2054 h2054)) (Strict.weak (up2047 h2047))) (Strict.weak (up2104 h2104))) rfl

theorem bann2098_1782_1832 (_rows : Prices q) : ¬ hit2098 q → hit1782 q → hit1832 q → False :=
  fun h2098 h1782 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2098 h2098)) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2098_1782_1831 (_rows : Prices q) : ¬ hit2098 q → hit1782 q → hit1831 q → False :=
  fun h2098 h1782 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2098 h2098)) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2098_1782_1830 (_rows : Prices q) : ¬ hit2098 q → hit1782 q → hit1830 q → False :=
  fun h2098 h1782 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2098 h2098)) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann2098_1782_1829 (_rows : Prices q) : ¬ hit2098 q → hit1782 q → hit1829 q → False :=
  fun h2098 h1782 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2098 h2098)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2098_1611_1717_1832 (_rows : Prices q) : ¬ hit2098 q → hit1611 q → hit1717 q → hit1832 q → False :=
  fun h2098 h1611 h1717 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2098 h2098)) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2098_1527_1595 (_rows : Prices q) : ¬ hit2098 q → hit1527 q → hit1595 q → False :=
  fun h2098 h1527 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2098 h2098)) (Strict.weak (up1527 h1527))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2098_1523_1717_1901 (_rows : Prices q) : ¬ hit2098 q → hit1523 q → hit1717 q → hit1901 q → False :=
  fun h2098 h1523 h1717 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2098 h2098)) (Strict.weak (up1523 h1523))) (Strict.weak (up1717 h1717))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2098_1488_1717_2100_2222 (_rows : Prices q) : ¬ hit2098 q → hit1488 q → hit1717 q → hit2100 q → hit2222 q → False :=
  fun h2098 h1488 h1717 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2098 h2098)) (down2098 h2098)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_1264_1717_2100_2222 (_rows : Prices q) : ¬ hit2098 q → hit1264 q → hit1717 q → hit2100 q → hit2222 q → False :=
  fun h2098 h1264 h1717 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2098 h2098)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_1181_1717_2067 (_rows : Prices q) : ¬ hit2098 q → hit1181 q → hit1717 q → hit2067 q → False :=
  fun h2098 h1181 h1717 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2098 h2098)) (Strict.weak (up1181 h1181))) (Strict.weak (up1717 h1717))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2098_1173_1717_2067 (_rows : Prices q) : ¬ hit2098 q → hit1173 q → hit1717 q → hit2067 q → False :=
  fun h2098 h1173 _h1717 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2098 h2098)) (Strict.weak (up1173 h1173))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem bann2098_1173_1595_2100 (_rows : Prices q) : ¬ hit2098 q → hit1173 q → hit1595 q → hit2100 q → False :=
  fun _h2098 h1173 h1595 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2100 h2100))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_1173_1595_1717_2100 (_rows : Prices q) : ¬ hit2098 q → hit1173 q → hit1595 q → hit1717 q → hit2100 q → False :=
  fun h2098 h1173 h1595 h1717 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2098 h2098)) (Strict.weak (up1173 h1173))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_1146_1590 (_rows : Prices q) : ¬ hit2098 q → hit1146 q → hit1590 q → False :=
  fun h2098 h1146 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2098 h2098)) (Strict.weak (up1590 h1590))) (rowBound78 _rows)) rfl

theorem bann2098_1103_1717_2222 (_rows : Prices q) : ¬ hit2098 q → hit1103 q → hit1717 q → hit2222 q → False :=
  fun h2098 h1103 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2098 h2098)) (Strict.weak (up1103 h1103))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_1103_1716 (_rows : Prices q) : ¬ hit2098 q → hit1103 q → hit1716 q → False :=
  fun h2098 h1103 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2098 h2098)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann2098_1100_1717_2222 (_rows : Prices q) : ¬ hit2098 q → hit1100 q → hit1717 q → hit2222 q → False :=
  fun h2098 h1100 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down2098 h2098)) (Strict.weak (up1100 h1100))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_1099_1717_2222 (_rows : Prices q) : ¬ hit2098 q → hit1099 q → hit1717 q → hit2222 q → False :=
  fun h2098 h1099 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2098 h2098)) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2098_960_2093 (_rows : Prices q) : ¬ hit2098 q → hit960 q → hit2093 q → False :=
  fun h2098 h960 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (Strict.weak (up960 h960))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_960_1717_2066 (_rows : Prices q) : ¬ hit2098 q → hit960 q → hit1717 q → hit2066 q → False :=
  fun h2098 h960 h1717 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (Strict.weak (up960 h960))) (Strict.weak (up1717 h1717))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann2098_960_1717_2063 (_rows : Prices q) : ¬ hit2098 q → hit960 q → hit1717 q → hit2063 q → False :=
  fun h2098 h960 h1717 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (Strict.weak (up960 h960))) (Strict.weak (up1717 h1717))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann2098_960_1368_2097_2222 (_rows : Prices q) : ¬ hit2098 q → hit960 q → hit1368 q → hit2097 q → hit2222 q → False :=
  fun _h2098 h960 h1368 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1368 h1368))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_n960_962_1766_1831 (_rows : Prices q) : ¬ hit2098 q → ¬ hit960 q → hit962 q → hit1766 q → hit1831 q → False :=
  fun h2098 h960 h962 h1766 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2098 h2098)) (down960 h960)) (Strict.weak (up1766 h1766))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2098_n962_960_2099 (_rows : Prices q) : ¬ hit2098 q → ¬ hit962 q → hit960 q → hit2099 q → False :=
  fun h2098 h962 h960 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down962 h962)) (Strict.weak (up2099 h2099))) rfl

theorem bann2098_n964_960_2100 (_rows : Prices q) : ¬ hit2098 q → ¬ hit964 q → hit960 q → hit2100 q → False :=
  fun h2098 h964 h960 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down964 h964)) (Strict.weak (up2100 h2100))) rfl

theorem bann2098_n1585_1717_2099_2222 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1585 q → hit1717 q → hit2099 q → hit2222 q → False :=
  fun h2098 h1585 h1717 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_n1590_1717_2100_2222 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1590 q → hit1717 q → hit2100 q → hit2222 q → False :=
  fun h2098 h1590 h1717 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_n1590_n1585_960_1694_2097_2222 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1590 q → ¬ hit1585 q → hit960 q → hit1694 q → hit2097 q → hit2222 q → False :=
  fun h2098 h1590 h1585 h960 h1694 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1694 h1694))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2098_n1590_n1585_960_1693_2097_2222 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1590 q → ¬ hit1585 q → hit960 q → hit1693 q → hit2097 q → hit2222 q → False :=
  fun h2098 h1590 h1585 h960 h1693 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1585 h1585)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1693 h1693))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2098_n1593_1585_2100 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1593 q → hit1585 q → hit2100 q → False :=
  fun h2098 h1593 h1585 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2098 h2098)) (down1593 h1593)) (Strict.weak (up2100 h2100))) rfl

theorem bann2098_n1595_1717_2349 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1595 q → hit1717 q → hit2349 q → False :=
  fun h2098 h1595 h1717 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2098_n1595_1717_2232 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1595 q → hit1717 q → hit2232 q → False :=
  fun h2098 h1595 h1717 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_n1595_1717_1721_2306 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1595 q → hit1717 q → hit1721 q → hit2306 q → False :=
  fun h2098 h1595 h1717 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_n1595_1717_1719_2262 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1595 q → hit1717 q → hit1719 q → hit2262 q → False :=
  fun h2098 h1595 h1717 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2098_n1595_1590_2002 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1595 q → hit1590 q → hit2002 q → False :=
  fun h2098 h1595 h1590 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2098 h2098)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up2002 h2002))) rfl

theorem bann2098_n1595_960_1590_1717_1958 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1595 q → hit960 q → hit1590 q → hit1717 q → hit1958 q → False :=
  fun h2098 h1595 h960 h1590 h1717 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up960 h960))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann2098_n1699_1717_2093 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1699 q → hit1717 q → hit2093 q → False :=
  fun h2098 h1699 h1717 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) rfl

theorem bann2098_n1706_1717_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1706 q → hit1717 q → hit2097 q → False :=
  fun h2098 h1706 h1717 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1706 h1706)) (down1706 h1706)) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) rfl

theorem bann2098_n1716_1717_2104 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1716 q → hit1717 q → hit2104 q → False :=
  fun h2098 h1716 h1717 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem bann2098_n1716_960_1341_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1716 q → hit960 q → hit1341 q → hit2097 q → False :=
  fun h2098 h1716 h960 h1341 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down1716 h1716)) (Strict.weak (up1341 h1341))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2098_n1716_960_1324_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1716 q → hit960 q → hit1324 q → hit2097 q → False :=
  fun h2098 h1716 h960 h1324 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1324 h1324))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1716_960_1323_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1716 q → hit960 q → hit1323 q → hit2097 q → False :=
  fun h2098 h1716 h960 h1323 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1323 h1323))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1716_960_1322_2097_2222 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1716 q → hit960 q → hit1322 q → hit2097 q → hit2222 q → False :=
  fun h2098 h1716 h960 h1322 h2097 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1322 h1322))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1716_n1585_960_1262_2097_2222 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1716 q → ¬ hit1585 q → hit960 q → hit1262 q → hit2097 q → hit2222 q → False :=
  fun h2098 h1716 h1585 h960 h1262 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down1716 h1716)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up960 h960))) (Strict.weak (up1262 h1262))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2098_n1717_1719_1766_1831 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1717 q → hit1719 q → hit1766 q → hit1831 q → False :=
  fun h2098 h1717 h1719 h1766 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2098 h2098)) (down1717 h1717)) (Strict.weak (up1766 h1766))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2098_n1717_1716_2054 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1717 q → hit1716 q → hit2054 q → False :=
  fun h2098 h1717 h1716 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2098 h2098)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) rfl

theorem bann2098_n1717_1103_1721_2222 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1717 q → hit1103 q → hit1721 q → hit2222 q → False :=
  fun h2098 h1717 h1103 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2098 h2098)) (down1717 h1717)) (Strict.weak (up1103 h1103))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2098_n1717_1099_1719_2222 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1717 q → hit1099 q → hit1719 q → hit2222 q → False :=
  fun h2098 _h1717 h1099 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2098 h2098)) (Strict.weak (up1099 h1099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2098_n1717_959_2047 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1717 q → hit959 q → hit2047 q → False :=
  fun h2098 h1717 h959 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2098 h2098)) (down1717 h1717)) (Strict.weak (up959 h959))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2098_n1719_1717_2099 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1719 q → hit1717 q → hit2099 q → False :=
  fun h2098 h1719 h1717 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1719 h1719)) (Strict.weak (up2099 h2099))) rfl

theorem bann2098_n1719_960_1279_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1719 q → hit960 q → hit1279 q → hit2097 q → False :=
  fun h2098 h1719 h960 h1279 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down1719 h1719)) (Strict.weak (up1279 h1279))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2098_n1719_960_1261_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1719 q → hit960 q → hit1261 q → hit2097 q → False :=
  fun h2098 h1719 h960 h1261 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down1719 h1719)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1261 h1261))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1719_n1716_960_1553_1899_2097_2233 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1719 q → ¬ hit1716 q → hit960 q → hit1553 q → hit1899 q → hit2097 q → hit2233 q → False :=
  fun h2098 h1719 h1716 h960 h1553 h1899 h2097 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down1719 h1719)) (down1719 h1719)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2233 h2233))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1719_n1716_960_1336_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1719 q → ¬ hit1716 q → hit960 q → hit1336 q → hit2097 q → False :=
  fun h2098 h1719 h1716 h960 h1336 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down1719 h1719)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1336 h1336))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1719_n1716_960_1320_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1719 q → ¬ hit1716 q → hit960 q → hit1320 q → hit2097 q → False :=
  fun h2098 h1719 h1716 h960 h1320 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down1719 h1719)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1320 h1320))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1719_n1716_960_1270_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1719 q → ¬ hit1716 q → hit960 q → hit1270 q → hit2097 q → False :=
  fun h2098 h1719 h1716 h960 h1270 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down1719 h1719)) (down1719 h1719)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1270 h1270))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1719_n1716_960_1260_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1719 q → ¬ hit1716 q → hit960 q → hit1260 q → hit2097 q → False :=
  fun h2098 h1719 h1716 h960 h1260 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down1719 h1719)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1260 h1260))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1719_n1716_960_1254_2097_2222 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1719 q → ¬ hit1716 q → hit960 q → hit1254 q → hit2097 q → hit2222 q → False :=
  fun h2098 h1719 h1716 h960 h1254 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down2098 h2098)) (down1719 h1719)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1254 h1254))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2098_n1721_1717_2100 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1721 q → hit1717 q → hit2100 q → False :=
  fun h2098 h1721 h1717 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2098 h2098)) (down1721 h1721)) (Strict.weak (up2100 h2100))) rfl

theorem bann2098_n1721_1103_1590_1717 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1721 q → hit1103 q → hit1590 q → hit1717 q → False :=
  fun h2098 _h1721 h1103 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2098 h2098)) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2098_n1782_2086 (_rows : Prices q) : ¬ hit2098 q → ¬ hit1782 q → hit2086 q → False :=
  fun h2098 h1782 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2098 h2098)) (down1782 h1782)) (Strict.weak (up2086 h2086))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2098_n2054_1716_2048 (_rows : Prices q) : ¬ hit2098 q → ¬ hit2054 q → hit1716 q → hit2048 q → False :=
  fun h2098 h2054 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2098 h2098)) (down2098 h2098)) (down2054 h2054)) (down2054 h2054)) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) rfl

theorem bann2098_n2054_n1716_960_2097 (_rows : Prices q) : ¬ hit2098 q → ¬ hit2054 q → ¬ hit1716 q → hit960 q → hit2097 q → False :=
  fun h2098 h2054 h1716 h960 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2098 h2098)) (down2054 h2054)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2099_1782_1831 (_rows : Prices q) : ¬ hit2099 q → hit1782 q → hit1831 q → False :=
  fun h2099 h1782 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2099 h2099)) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem bann2099_1766_1830 (_rows : Prices q) : ¬ hit2099 q → hit1766 q → hit1830 q → False :=
  fun h2099 h1766 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2099 h2099)) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2099_1738_1832_2100 (_rows : Prices q) : ¬ hit2099 q → hit1738 q → hit1832 q → hit2100 q → False :=
  fun h2099 h1738 h1832 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2099 h2099)) (down2099 h2099)) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2099_1719_1879 (_rows : Prices q) : ¬ hit2099 q → hit1719 q → hit1879 q → False :=
  fun h2099 h1719 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2099_1717_1829_2009 (_rows : Prices q) : ¬ hit2099 q → hit1717 q → hit1829 q → hit2009 q → False :=
  fun h2099 _h1717 h1829 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2099 h2099)) (down2099 h2099)) (Strict.weak (up1829 h1829))) (Strict.weak (up2009 h2009))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem bann2099_1616_1719_1831 (_rows : Prices q) : ¬ hit2099 q → hit1616 q → hit1719 q → hit1831 q → False :=
  fun h2099 h1616 h1719 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2099 h2099)) (Strict.weak (up1616 h1616))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2099_1521_2097 (_rows : Prices q) : ¬ hit2099 q → hit1521 q → hit2097 q → False :=
  fun h2099 h1521 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2099 h2099)) (Strict.weak (up2097 h2097))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann2099_1420_1719_1831_2092_2222 (_rows : Prices q) : ¬ hit2099 q → hit1420 q → hit1719 q → hit1831 q → hit2092 q → hit2222 q → False :=
  fun _h2099 h1420 h1719 _h1831 h2092 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1719 h1719))) (Strict.weak (up2092 h2092))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2099_1332_1719 (_rows : Prices q) : ¬ hit2099 q → hit1332 q → hit1719 q → False :=
  fun h2099 h1332 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2099 h2099)) (Strict.weak (up1332 h1332))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2099_1181_1719_2067 (_rows : Prices q) : ¬ hit2099 q → hit1181 q → hit1719 q → hit2067 q → False :=
  fun h2099 h1181 h1719 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2099 h2099)) (Strict.weak (up1181 h1181))) (Strict.weak (up1719 h1719))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2099_1174_1595_1719_2098 (_rows : Prices q) : ¬ hit2099 q → hit1174 q → hit1595 q → hit1719 q → hit2098 q → False :=
  fun h2099 h1174 h1595 h1719 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2099 h2099)) (Strict.weak (up1174 h1174))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2099_1146_1719_2222 (_rows : Prices q) : ¬ hit2099 q → hit1146 q → hit1719 q → hit2222 q → False :=
  fun h2099 h1146 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2099 h2099)) (Strict.weak (up1146 h1146))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2099_1142_1719_2222 (_rows : Prices q) : ¬ hit2099 q → hit1142 q → hit1719 q → hit2222 q → False :=
  fun h2099 h1142 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down2099 h2099)) (Strict.weak (up1142 h1142))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_1106_1719_2222 (_rows : Prices q) : ¬ hit2099 q → hit1106 q → hit1719 q → hit2222 q → False :=
  fun h2099 h1106 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2099 h2099)) (Strict.weak (up1106 h1106))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_1099_1717_2222 (_rows : Prices q) : ¬ hit2099 q → hit1099 q → hit1717 q → hit2222 q → False :=
  fun h2099 h1099 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2099 h2099)) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_1010_1719_2222 (_rows : Prices q) : ¬ hit2099 q → hit1010 q → hit1719 q → hit2222 q → False :=
  fun h2099 h1010 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down2099 h2099)) (Strict.weak (up1010 h1010))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_962_2097_2268 (_rows : Prices q) : ¬ hit2099 q → hit962 q → hit2097 q → hit2268 q → False :=
  fun h2099 h962 h2097 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2268 h2268))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2099_962_2093 (_rows : Prices q) : ¬ hit2099 q → hit962 q → hit2093 q → False :=
  fun h2099 h962 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (Strict.weak (up962 h962))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2099_962_1705_2097_2222 (_rows : Prices q) : ¬ hit2099 q → hit962 q → hit1705 q → hit2097 q → hit2222 q → False :=
  fun h2099 h962 h1705 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1705 h1705))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_962_1324_2097 (_rows : Prices q) : ¬ hit2099 q → hit962 q → hit1324 q → hit2097 q → False :=
  fun h2099 h962 h1324 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (Strict.weak (up1324 h1324))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2099_n960_962_2098 (_rows : Prices q) : ¬ hit2099 q → ¬ hit960 q → hit962 q → hit2098 q → False :=
  fun h2099 h960 h962 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down960 h960)) (Strict.weak (up2098 h2098))) rfl

theorem bann2099_n964_962_2100 (_rows : Prices q) : ¬ hit2099 q → ¬ hit964 q → hit962 q → hit2100 q → False :=
  fun h2099 h964 h962 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down964 h964)) (Strict.weak (up2100 h2100))) rfl

theorem bann2099_n1456_1523_2100 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1456 q → hit1523 q → hit2100 q → False :=
  fun h2099 h1456 h1523 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2099 h2099)) (down2099 h2099)) (down1456 h1456)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) rfl

theorem bann2099_n1585_1719_2098_2222 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1585 q → hit1719 q → hit2098 q → hit2222 q → False :=
  fun h2099 h1585 h1719 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2099_n1585_1719_2073_2222 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1585 q → hit1719 q → hit2073 q → hit2222 q → False :=
  fun h2099 h1585 h1719 h2073 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_n1585_962_977_2097_2222 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1585 q → hit962 q → hit977 q → hit2097 q → hit2222 q → False :=
  fun h2099 h1585 h962 h977 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up977 h977))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2099_n1590_2104_2209 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1590 q → hit2104 q → hit2209 q → False :=
  fun h2099 h1590 h2104 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2099 h2099)) (down1590 h1590)) (Strict.weak (up2104 h2104))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) rfl

theorem bann2099_n1590_1593_2098 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1590 q → hit1593 q → hit2098 q → False :=
  fun h2099 h1590 h1593 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2099 h2099)) (down1590 h1590)) (Strict.weak (up2098 h2098))) rfl

theorem bann2099_n1590_1585_2100 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1590 q → hit1585 q → hit2100 q → False :=
  fun h2099 h1590 h1585 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2099 h2099)) (down1590 h1590)) (Strict.weak (up2100 h2100))) rfl

theorem bann2099_n1593_1719_2100_2222 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1593 q → hit1719 q → hit2100 q → hit2222 q → False :=
  fun h2099 h1593 h1719 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2099_n1595_1719_2349 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1595 q → hit1719 q → hit2349 q → False :=
  fun h2099 h1595 h1719 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2099_n1595_1719_2262 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1595 q → hit1719 q → hit2262 q → False :=
  fun h2099 h1595 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2099_n1595_962_2097_2211 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1595 q → hit962 q → hit2097 q → hit2211 q → False :=
  fun h2099 h1595 h962 h2097 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down1595 h1595)) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2211 h2211))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2099_n1595_962_2097_2201 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1595 q → hit962 q → hit2097 q → hit2201 q → False :=
  fun h2099 h1595 h962 h2097 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down1595 h1595)) (Strict.weak (up962 h962))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2201 h2201))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_n1699_1719_2093 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1699 q → hit1719 q → hit2093 q → False :=
  fun h2099 h1699 h1719 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) rfl

theorem bann2099_n1716_1719_2104 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1716 q → hit1719 q → hit2104 q → False :=
  fun h2099 h1716 h1719 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem bann2099_n1716_962_1341_2097 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1716 q → hit962 q → hit1341 q → hit2097 q → False :=
  fun h2099 h1716 h962 h1341 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down1716 h1716)) (Strict.weak (up1341 h1341))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2099_n1716_962_1326_2097 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1716 q → hit962 q → hit1326 q → hit2097 q → False :=
  fun h2099 h1716 h962 h1326 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down2099 h2099)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1326 h1326))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_n1716_962_1323_2097 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1716 q → hit962 q → hit1323 q → hit2097 q → False :=
  fun h2099 h1716 h962 h1323 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down2099 h2099)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1323 h1323))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_n1716_962_1319_2097_2222 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1716 q → hit962 q → hit1319 q → hit2097 q → hit2222 q → False :=
  fun h2099 h1716 h962 h1319 h2097 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down2099 h2099)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1319 h1319))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_n1716_n1585_962_974_2097_2222 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1716 q → ¬ hit1585 q → hit962 q → hit974 q → hit2097 q → hit2222 q → False :=
  fun h2099 h1716 h1585 h962 h974 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down1716 h1716)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up974 h974))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2099_n1716_n1593_962_1328_2097 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1716 q → ¬ hit1593 q → hit962 q → hit1328 q → hit2097 q → False :=
  fun h2099 h1716 h1593 h962 h1328 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down1716 h1716)) (down1716 h1716)) (down1593 h1593)) (Strict.weak (up1328 h1328))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2099_n1717_1719_2098 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1717 q → hit1719 q → hit2098 q → False :=
  fun h2099 h1717 h1719 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1717 h1717)) (Strict.weak (up2098 h2098))) rfl

theorem bann2099_n1717_1716_2049 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1717 q → hit1716 q → hit2049 q → False :=
  fun h2099 h1717 h1716 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2099 h2099)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up2049 h2049))) rfl

theorem bann2099_n1717_962_1505_2097_2209 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1717 q → hit962 q → hit1505 q → hit2097 q → hit2209 q → False :=
  fun h2099 h1717 h962 h1505 h2097 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down2099 h2099)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_n1717_962_1303_1905_2097 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1717 q → hit962 q → hit1303 q → hit1905 q → hit2097 q → False :=
  fun h2099 h1717 h962 h1303 h1905 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down2099 h2099)) (down1717 h1717)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1303 h1303))) (Strict.weak (up1905 h1905))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_n1717_n1716_962_1719_1890_2264 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1717 q → ¬ hit1716 q → hit962 q → hit1719 q → hit1890 q → hit2264 q → False :=
  fun h2099 _h1717 _h1716 _h962 h1719 h1890 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2099_n1717_n1716_962_1303_1899_2097 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1717 q → ¬ hit1716 q → hit962 q → hit1303 q → hit1899 q → hit2097 q → False :=
  fun h2099 h1717 h1716 h962 h1303 h1899 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down2099 h2099)) (down2099 h2099)) (down2099 h2099)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1716 h1716)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1899 h1899))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2099_n1717_n1716_962_1303_1898_2097 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1717 q → ¬ hit1716 q → hit962 q → hit1303 q → hit1898 q → hit2097 q → False :=
  fun _h2099 _h1717 h1716 h962 h1303 h1898 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1716 h1716)) (Strict.weak (up1303 h1303))) (Strict.weak (up1898 h1898))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann2099_n1719_1717_1736_1830 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1719 q → hit1717 q → hit1736 q → hit1830 q → False :=
  fun h2099 h1719 h1717 h1736 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2099 h2099)) (down1719 h1719)) (Strict.weak (up1736 h1736))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2099_n1719_1716_2001 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1719 q → hit1716 q → hit2001 q → False :=
  fun h2099 h1719 h1716 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2099 h2099)) (down1719 h1719)) (Strict.weak (up2001 h2001))) rfl

theorem bann2099_n1719_1595_2102 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1719 q → hit1595 q → hit2102 q → False :=
  fun h2099 h1719 h1595 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2099 h2099)) (down1719 h1719)) (Strict.weak (up1595 h1595))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2099_n1719_962_2097 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1719 q → hit962 q → hit2097 q → False :=
  fun h2099 h1719 h962 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2099 h2099)) (down1719 h1719)) (Strict.weak (up962 h962))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2099_n1721_1719_2100 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1721 q → hit1719 q → hit2100 q → False :=
  fun h2099 h1721 h1719 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1721 h1721)) (Strict.weak (up2100 h2100))) rfl

theorem bann2099_n1721_1611_1719_1831 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1721 q → hit1611 q → hit1719 q → hit1831 q → False :=
  fun h2099 h1721 h1611 h1719 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2099 h2099)) (down2099 h2099)) (down2099 h2099)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2099_n1830_1831_2098 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1830 q → hit1831 q → hit2098 q → False :=
  fun h2099 h1830 h1831 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2099 h2099)) (down1830 h1830)) (Strict.weak (up2098 h2098))) rfl

theorem bann2099_n1832_1831_2100 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1832 q → hit1831 q → hit2100 q → False :=
  fun h2099 h1832 h1831 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2099 h2099)) (down1832 h1832)) (Strict.weak (up2100 h2100))) rfl

theorem bann2099_n1909_1719_1901 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1909 q → hit1719 q → hit1901 q → False :=
  fun h2099 h1909 h1719 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2099 h2099)) (down1909 h1909)) (down1909 h1909)) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) rfl

theorem bann2099_n2054_2049_2104 (_rows : Prices q) : ¬ hit2099 q → ¬ hit2054 q → hit2049 q → hit2104 q → False :=
  fun h2099 h2054 h2049 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2099 h2099)) (down2054 h2054)) (Strict.weak (up2104 h2104))) rfl

theorem bann2099_n2069_1523_1719_2067 (_rows : Prices q) : ¬ hit2099 q → ¬ hit2069 q → hit1523 q → hit1719 q → hit2067 q → False :=
  fun h2099 h2069 h1523 h1719 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2099 h2099)) (down2069 h2069)) (Strict.weak (up1719 h1719))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound87 _rows)) rfl

theorem bann2100_1832_2088 (_rows : Prices q) : ¬ hit2100 q → hit1832 q → hit2088 q → False :=
  fun h2100 h1832 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2100 h2100)) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) rfl

theorem bann2100_1790_1832 (_rows : Prices q) : ¬ hit2100 q → hit1790 q → hit1832 q → False :=
  fun h2100 h1790 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2100 h2100)) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2100_1782_1832 (_rows : Prices q) : ¬ hit2100 q → hit1782 q → hit1832 q → False :=
  fun h2100 h1782 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2100 h2100)) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem bann2100_1721_2066 (_rows : Prices q) : ¬ hit2100 q → hit1721 q → hit2066 q → False :=
  fun h2100 h1721 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2100 h2100)) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2100_1611_1721_1832 (_rows : Prices q) : ¬ hit2100 q → hit1611 q → hit1721 q → hit1832 q → False :=
  fun h2100 h1611 h1721 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2100 h2100)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2100_1265_1721_2098_2222 (_rows : Prices q) : ¬ hit2100 q → hit1265 q → hit1721 q → hit2098 q → hit2222 q → False :=
  fun h2100 h1265 h1721 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2100 h2100)) (down2100 h2100)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2100_1146_1721_2222 (_rows : Prices q) : ¬ hit2100 q → hit1146 q → hit1721 q → hit2222 q → False :=
  fun h2100 h1146 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2100 h2100)) (Strict.weak (up1146 h1146))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2100_1144_1721_2222 (_rows : Prices q) : ¬ hit2100 q → hit1144 q → hit1721 q → hit2222 q → False :=
  fun h2100 h1144 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2100 h2100)) (Strict.weak (up1144 h1144))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2100_1107_1716 (_rows : Prices q) : ¬ hit2100 q → hit1107 q → hit1716 q → False :=
  fun h2100 h1107 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2100 h2100)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann2100_1106_1954_2222 (_rows : Prices q) : ¬ hit2100 q → hit1106 q → hit1954 q → hit2222 q → False :=
  fun h2100 h1106 h1954 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2100 h2100)) (down2100 h2100)) (down2100 h2100)) (down2100 h2100)) (down2100 h2100)) (Strict.weak (up1106 h1106))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2100_1106_1721_2222 (_rows : Prices q) : ¬ hit2100 q → hit1106 q → hit1721 q → hit2222 q → False :=
  fun h2100 h1106 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2100 h2100)) (Strict.weak (up1106 h1106))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2100_1103_1721_2222 (_rows : Prices q) : ¬ hit2100 q → hit1103 q → hit1721 q → hit2222 q → False :=
  fun h2100 h1103 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2100 h2100)) (Strict.weak (up1103 h1103))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2100_964_1721_2063 (_rows : Prices q) : ¬ hit2100 q → hit964 q → hit1721 q → hit2063 q → False :=
  fun h2100 h964 h1721 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2100 h2100)) (Strict.weak (up964 h964))) (Strict.weak (up1721 h1721))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2100_n960_964_2098 (_rows : Prices q) : ¬ hit2100 q → ¬ hit960 q → hit964 q → hit2098 q → False :=
  fun h2100 h960 h964 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2100 h2100)) (down960 h960)) (Strict.weak (up2098 h2098))) rfl

theorem bann2100_n962_964_2099 (_rows : Prices q) : ¬ hit2100 q → ¬ hit962 q → hit964 q → hit2099 q → False :=
  fun h2100 h962 h964 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2100 h2100)) (down962 h962)) (Strict.weak (up2099 h2099))) rfl

theorem bann2100_n1052_1009_1716 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1052 q → hit1009 q → hit1716 q → False :=
  fun h2100 _h1052 h1009 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down2100 h2100)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann2100_n1181_1341_1721 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1181 q → hit1341 q → hit1721 q → False :=
  fun h2100 h1181 h1341 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2100 h2100)) (down1181 h1181)) (down1181 h1181)) (Strict.weak (up1341 h1341))) (Strict.weak (up1721 h1721))) rfl

theorem bann2100_n1585_1803_2104 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1585 q → hit1803 q → hit2104 q → False :=
  fun h2100 h1585 h1803 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2100 h2100)) (down2100 h2100)) (down1585 h1585)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem bann2100_n1585_1593_2098 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1585 q → hit1593 q → hit2098 q → False :=
  fun h2100 h1585 h1593 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2100 h2100)) (down1585 h1585)) (Strict.weak (up2098 h2098))) rfl

theorem bann2100_n1585_1590_2099 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1585 q → hit1590 q → hit2099 q → False :=
  fun h2100 h1585 h1590 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2100 h2100)) (down1585 h1585)) (Strict.weak (up2099 h2099))) rfl

theorem bann2100_n1593_1359_2097_2222 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1593 q → hit1359 q → hit2097 q → hit2222 q → False :=
  fun h2100 h1593 h1359 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2100 h2100)) (down1593 h1593)) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2100_n1595_1721_2349 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1595 q → hit1721 q → hit2349 q → False :=
  fun h2100 h1595 h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2100 h2100)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2100_n1595_1721_2306 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1595 q → hit1721 q → hit2306 q → False :=
  fun h2100 h1595 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2100 h2100)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2100_n1595_n1585_1590_2001 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1595 q → ¬ hit1585 q → hit1590 q → hit2001 q → False :=
  fun h2100 h1595 h1585 h1590 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2100 h2100)) (down1595 h1595)) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up2001 h2001))) rfl

theorem bann2100_n1699_1721_2093 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1699 q → hit1721 q → hit2093 q → False :=
  fun h2100 h1699 h1721 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2100 h2100)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) rfl

theorem bann2100_n1700_1721_2097 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1700 q → hit1721 q → hit2097 q → False :=
  fun h2100 h1700 h1721 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2100 h2100)) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2100_n1716_1721_2104 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1716 q → hit1721 q → hit2104 q → False :=
  fun h2100 h1716 h1721 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2100 h2100)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem bann2100_n1716_n1593_n1590_964_1485_2097_2222 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1716 q → ¬ hit1593 q → ¬ hit1590 q → hit964 q → hit1485 q → hit2097 q → hit2222 q → False :=
  fun _h2100 _h1716 _h1593 _h1590 h964 h1485 h2097 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1485 h1485))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2100_n1717_1721_2098 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1717 q → hit1721 q → hit2098 q → False :=
  fun h2100 h1717 h1721 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2100 h2100)) (down1717 h1717)) (Strict.weak (up2098 h2098))) rfl

theorem bann2100_n1717_1625_1721_1832 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1717 q → hit1625 q → hit1721 q → hit1832 q → False :=
  fun h2100 h1717 h1625 h1721 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2100 h2100)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1625 h1625))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2100_n1717_n1059_1163_1721 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1717 q → ¬ hit1059 q → hit1163 q → hit1721 q → False :=
  fun h2100 h1717 h1059 h1163 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down2100 h2100)) (down1717 h1717)) (down1717 h1717)) (down1059 h1059)) (down1059 h1059)) (Strict.weak (up1163 h1163))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) rfl

theorem bann2100_n1719_1721_2099 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1719 q → hit1721 q → hit2099 q → False :=
  fun h2100 h1719 h1721 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2100 h2100)) (down1719 h1719)) (Strict.weak (up2099 h2099))) rfl

theorem bann2100_n1830_1832_2098 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1830 q → hit1832 q → hit2098 q → False :=
  fun h2100 h1830 h1832 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2100 h2100)) (down1830 h1830)) (Strict.weak (up2098 h2098))) rfl

theorem bann2100_n1831_1832_2099 (_rows : Prices q) : ¬ hit2100 q → ¬ hit1831 q → hit1832 q → hit2099 q → False :=
  fun h2100 h1831 h1832 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2100 h2100)) (down1831 h1831)) (Strict.weak (up2099 h2099))) rfl

theorem bann2100_n2054_2050_2104 (_rows : Prices q) : ¬ hit2100 q → ¬ hit2054 q → hit2050 q → hit2104 q → False :=
  fun h2100 h2054 h2050 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2100 h2100)) (down2054 h2054)) (Strict.weak (up2104 h2104))) rfl

theorem bann2101_1782_1829 (_rows : Prices q) : ¬ hit2101 q → hit1782 q → hit1829 q → False :=
  fun h2101 h1782 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2101 h2101)) (Strict.weak (up1829 h1829))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2101_1716_2014_2236 (_rows : Prices q) : ¬ hit2101 q → hit1716 q → hit2014 q → hit2236 q → False :=
  fun h2101 h1716 h2014 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2101 h2101)) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2236 h2236))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2101_1716_1736_1829 (_rows : Prices q) : ¬ hit2101 q → hit1716 q → hit1736 q → hit1829 q → False :=
  fun h2101 h1716 h1736 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2101 h2101)) (Strict.weak (up1736 h1736))) (Strict.weak (up1829 h1829))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2101_1715 (_rows : Prices q) : ¬ hit2101 q → hit1715 q → False :=
  fun h2101 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2101 h2101)) (Strict.weak (up1715 h1715))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2101_959_1716_2057 (_rows : Prices q) : ¬ hit2101 q → hit959 q → hit1716 q → hit2057 q → False :=
  fun h2101 h959 h1716 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2101 h2101)) (Strict.weak (up1716 h1716))) (Strict.weak (up2057 h2057))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann2101_n1306_1315 (_rows : Prices q) : ¬ hit2101 q → ¬ hit1306 q → hit1315 q → False :=
  fun h2101 h1306 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down2101 h2101)) (down1306 h1306)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann2102_2083 (_rows : Prices q) : ¬ hit2102 q → hit2083 q → False :=
  fun h2102 h2083 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2102 h2102)) (rowBound66 _rows)) rfl

theorem bann2102_1716_2011 (_rows : Prices q) : ¬ hit2102 q → hit1716 q → hit2011 q → False :=
  fun h2102 h1716 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2102 h2102)) (down2102 h2102)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann2102_1716_2008 (_rows : Prices q) : ¬ hit2102 q → hit1716 q → hit2008 q → False :=
  fun h2102 h1716 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2102 h2102)) (Strict.weak (up2008 h2008))) (rowBound57 _rows)) rfl

theorem bann2102_1716_1984_2267 (_rows : Prices q) : ¬ hit2102 q → hit1716 q → hit1984 q → hit2267 q → False :=
  fun h2102 h1716 h1984 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2102 h2102)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1984 h1984))) (Strict.weak (up2267 h2267))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann2102_1716_1983 (_rows : Prices q) : ¬ hit2102 q → hit1716 q → hit1983 q → False :=
  fun h2102 h1716 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2102 h2102)) (Strict.weak (up1983 h1983))) (rowBound75 _rows)) rfl

theorem bann2102_1716_1817 (_rows : Prices q) : ¬ hit2102 q → hit1716 q → hit1817 q → False :=
  fun h2102 h1716 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2102 h2102)) (Strict.weak (up1716 h1716))) (Strict.weak (up1817 h1817))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2102_1616_1831 (_rows : Prices q) : ¬ hit2102 q → hit1616 q → hit1831 q → False :=
  fun h2102 h1616 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2102 h2102)) (Strict.weak (up1616 h1616))) (Strict.weak (up1831 h1831))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2102_1616_1716_1719 (_rows : Prices q) : ¬ hit2102 q → hit1616 q → hit1716 q → hit1719 q → False :=
  fun h2102 h1616 h1716 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2102 h2102)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann2102_1597_1716 (_rows : Prices q) : ¬ hit2102 q → hit1597 q → hit1716 q → False :=
  fun h2102 h1597 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2102 h2102)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann2102_1490_1590_1716 (_rows : Prices q) : ¬ hit2102 q → hit1490 q → hit1590 q → hit1716 q → False :=
  fun h2102 h1490 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2102 h2102)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2102_1367_1716_2018 (_rows : Prices q) : ¬ hit2102 q → hit1367 q → hit1716 q → hit2018 q → False :=
  fun h2102 h1367 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2102 h2102)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2102_1367_1716_1877 (_rows : Prices q) : ¬ hit2102 q → hit1367 q → hit1716 q → hit1877 q → False :=
  fun h2102 h1367 h1716 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2102 h2102)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1877 h1877))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2102_1305_1708_1716_2010 (_rows : Prices q) : ¬ hit2102 q → hit1305 q → hit1708 q → hit1716 q → hit2010 q → False :=
  fun h2102 h1305 h1708 h1716 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2102 h2102)) (Strict.weak (up1708 h1708))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2010 h2010))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2102_984_1997 (_rows : Prices q) : ¬ hit2102 q → hit984 q → hit1997 q → False :=
  fun h2102 h984 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down2102 h2102)) (Strict.weak (up1997 h1997))) (rowBound52 _rows)) rfl

theorem bann2102_982_1700_2099 (_rows : Prices q) : ¬ hit2102 q → hit982 q → hit1700 q → hit2099 q → False :=
  fun h2102 h982 h1700 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down2102 h2102)) (down2102 h2102)) (Strict.weak (up1700 h1700))) (Strict.weak (up2099 h2099))) rfl

theorem bann2102_962_1711_2094_2099_2222 (_rows : Prices q) : ¬ hit2102 q → hit962 q → hit1711 q → hit2094 q → hit2099 q → hit2222 q → False :=
  fun h2102 h962 h1711 h2094 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2102 h2102)) (down2102 h2102)) (down2102 h2102)) (down2102 h2102)) (down2102 h2102)) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2094 h2094))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2102_n1590_1716_2349 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1590 q → hit1716 q → hit2349 q → False :=
  fun h2102 h1590 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2102 h2102)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) rfl

theorem bann2102_n1699_1711_2093 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1699 q → hit1711 q → hit2093 q → False :=
  fun h2102 h1699 h1711 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2102 h2102)) (down1699 h1699)) (Strict.weak (up2093 h2093))) rfl

theorem bann2102_n1709_1711_2096 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1709 q → hit1711 q → hit2096 q → False :=
  fun h2102 h1709 h1711 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2102 h2102)) (down2102 h2102)) (down1709 h1709)) (Strict.weak (up1711 h1711))) (Strict.weak (up2096 h2096))) rfl

theorem bann2102_n1716_1711_2104 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1716 q → hit1711 q → hit2104 q → False :=
  fun h2102 h1716 h1711 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2102 h2102)) (down1716 h1716)) (Strict.weak (up2104 h2104))) rfl

theorem bann2102_n1717_1719_2101 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1717 q → hit1719 q → hit2101 q → False :=
  fun h2102 h1717 h1719 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2102 h2102)) (down1717 h1717)) (Strict.weak (up2101 h2101))) rfl

theorem bann2102_n1717_1716_2009 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1717 q → hit1716 q → hit2009 q → False :=
  fun h2102 h1717 h1716 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2102 h2102)) (down2102 h2102)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up2009 h2009))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2102_n1829_1831_2104 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1829 q → hit1831 q → hit2104 q → False :=
  fun h2102 h1829 h1831 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2102 h2102)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem bann2102_n1830_1717_2099 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1830 q → hit1717 q → hit2099 q → False :=
  fun h2102 h1830 h1717 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2102 h2102)) (down1830 h1830)) (Strict.weak (up2099 h2099))) rfl

theorem bann2102_n1831_1719_2099 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1831 q → hit1719 q → hit2099 q → False :=
  fun h2102 h1831 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2102 h2102)) (down1831 h1831)) (Strict.weak (up2099 h2099))) rfl

theorem bann2102_n1832_n1719_n1585_959_1716_1962 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1832 q → ¬ hit1719 q → ¬ hit1585 q → hit959 q → hit1716 q → hit1962 q → False :=
  fun h2102 h1832 h1719 h1585 h959 h1716 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2102 h2102)) (down2102 h2102)) (down2102 h2102)) (down2102 h2102)) (down1832 h1832)) (down1719 h1719)) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2102_n2052_1716_1986 (_rows : Prices q) : ¬ hit2102 q → ¬ hit2052 q → hit1716 q → hit1986 q → False :=
  fun h2102 h2052 h1716 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2102 h2102)) (down2052 h2052)) (Strict.weak (up1716 h1716))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2102_n2054_1719_1831_2030 (_rows : Prices q) : ¬ hit2102 q → ¬ hit2054 q → hit1719 q → hit1831 q → hit2030 q → False :=
  fun h2102 h2054 _h1719 h1831 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2102 h2102)) (down2054 h2054)) (down2054 h2054)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2103_1738_1831 (_rows : Prices q) : ¬ hit2103 q → hit1738 q → hit1831 q → False :=
  fun h2103 h1738 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2103 h2103)) (Strict.weak (up1831 h1831))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2103_1103_1716_1717_2222 (_rows : Prices q) : ¬ hit2103 q → hit1103 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h2103 h1103 h1716 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2103 h2103)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2103_n1358_1382_1716 (_rows : Prices q) : ¬ hit2103 q → ¬ hit1358 q → hit1382 q → hit1716 q → False :=
  fun h2103 h1358 h1382 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2103 h2103)) (down1358 h1358)) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) rfl

theorem bann2103_n1419_959_1429_1829 (_rows : Prices q) : ¬ hit2103 q → ¬ hit1419 q → hit959 q → hit1429 q → hit1829 q → False :=
  fun h2103 h1419 h959 h1429 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2103 h2103)) (down2103 h2103)) (down2103 h2103)) (down1419 h1419)) (down1419 h1419)) (down1419 h1419)) (down1419 h1419)) (down1419 h1419)) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1829 h1829))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2103_n1717_1716_2053 (_rows : Prices q) : ¬ hit2103 q → ¬ hit1717 q → hit1716 q → hit2053 q → False :=
  fun h2103 h1717 h1716 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2103 h2103)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up2053 h2053))) rfl

theorem bann2103_n1721_1692_1716_1829 (_rows : Prices q) : ¬ hit2103 q → ¬ hit1721 q → hit1692 q → hit1716 q → hit1829 q → False :=
  fun h2103 h1721 h1692 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2103 h2103)) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2103_n1829_1832_2104 (_rows : Prices q) : ¬ hit2103 q → ¬ hit1829 q → hit1832 q → hit2104 q → False :=
  fun h2103 h1829 h1832 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2103 h2103)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem bann2104_1783_1830 (_rows : Prices q) : ¬ hit2104 q → hit1783 q → hit1830 q → False :=
  fun h2104 h1783 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2104 h2104)) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) rfl

theorem bann2104_1782_1829 (_rows : Prices q) : ¬ hit2104 q → hit1782 q → hit1829 q → False :=
  fun h2104 h1782 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem bann2104_1767_1832 (_rows : Prices q) : ¬ hit2104 q → hit1767 q → hit1832 q → False :=
  fun h2104 h1767 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2104 h2104)) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann2104_1767_1830 (_rows : Prices q) : ¬ hit2104 q → hit1767 q → hit1830 q → False :=
  fun h2104 h1767 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2104 h2104)) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2104_1737_1831 (_rows : Prices q) : ¬ hit2104 q → hit1737 q → hit1831 q → False :=
  fun h2104 h1737 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2104 h2104)) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2104_1719_2100_2268 (_rows : Prices q) : ¬ hit2104 q → hit1719 q → hit2100 q → hit2268 q → False :=
  fun h2104 h1719 h2100 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2104 h2104)) (Strict.weak (up1719 h1719))) (Strict.weak (up2100 h2100))) (Strict.weak (up2268 h2268))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1719_2098_2268 (_rows : Prices q) : ¬ hit2104 q → hit1719 q → hit2098 q → hit2268 q → False :=
  fun h2104 h1719 h2098 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2104 h2104)) (Strict.weak (up1719 h1719))) (Strict.weak (up2098 h2098))) (Strict.weak (up2268 h2268))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1717_2099_2237 (_rows : Prices q) : ¬ hit2104 q → hit1717 q → hit2099 q → hit2237 q → False :=
  fun h2104 h1717 h2099 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2104 h2104)) (Strict.weak (up1717 h1717))) (Strict.weak (up2099 h2099))) (Strict.weak (up2237 h2237))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1717_1850 (_rows : Prices q) : ¬ hit2104 q → hit1717 q → hit1850 q → False :=
  fun _h2104 h1717 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1850 h1850))) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1716_2099_2158 (_rows : Prices q) : ¬ hit2104 q → hit1716 q → hit2099 q → hit2158 q → False :=
  fun h2104 h1716 h2099 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2158 h2158))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2104_1692_1716_1829 (_rows : Prices q) : ¬ hit2104 q → hit1692 q → hit1716 q → hit1829 q → False :=
  fun h2104 h1692 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2104_1603_1716_1831 (_rows : Prices q) : ¬ hit2104 q → hit1603 q → hit1716 q → hit1831 q → False :=
  fun h2104 h1603 h1716 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2104_1599_1716_1830 (_rows : Prices q) : ¬ hit2104 q → hit1599 q → hit1716 q → hit1830 q → False :=
  fun h2104 h1599 h1716 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann2104_1484_1708_1716_1829 (_rows : Prices q) : ¬ hit2104 q → hit1484 q → hit1708 q → hit1716 q → hit1829 q → False :=
  fun _h2104 h1484 h1708 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1708 h1708))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2104_1456_1717_2099_2222 (_rows : Prices q) : ¬ hit2104 q → hit1456 q → hit1717 q → hit2099 q → hit2222 q → False :=
  fun h2104 h1456 h1717 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2104_1361_1716_2098_2222 (_rows : Prices q) : ¬ hit2104 q → hit1361 q → hit1716 q → hit2098 q → hit2222 q → False :=
  fun h2104 h1361 h1716 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2104 h2104)) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1341_2097 (_rows : Prices q) : ¬ hit2104 q → hit1341 q → hit2097 q → False :=
  fun h2104 h1341 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2104 h2104)) (Strict.weak (up2097 h2097))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2104_1303_1593_2100 (_rows : Prices q) : ¬ hit2104 q → hit1303 q → hit1593 q → hit2100 q → False :=
  fun h2104 h1303 h1593 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2104 h2104)) (Strict.weak (up1593 h1593))) (Strict.weak (up2100 h2100))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2104_1264_1590_1717_2097 (_rows : Prices q) : ¬ hit2104 q → hit1264 q → hit1590 q → hit1717 q → hit2097 q → False :=
  fun _h2104 h1264 h1590 h1717 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2097 h2097))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1181_1595_1716_2098 (_rows : Prices q) : ¬ hit2104 q → hit1181 q → hit1595 q → hit1716 q → hit2098 q → False :=
  fun h2104 h1181 h1595 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2104 h2104)) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1181_1593_1716_2098 (_rows : Prices q) : ¬ hit2104 q → hit1181 q → hit1593 q → hit1716 q → hit2098 q → False :=
  fun h2104 h1181 h1593 _h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2104 h2104)) (Strict.weak (up1593 h1593))) (Strict.weak (up2098 h2098))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem bann2104_1181_1585_1721_2098 (_rows : Prices q) : ¬ hit2104 q → hit1181 q → hit1585 q → hit1721 q → hit2098 q → False :=
  fun h2104 h1181 h1585 h1721 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2104 h2104)) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1178_1585_1716_2099 (_rows : Prices q) : ¬ hit2104 q → hit1178 q → hit1585 q → hit1716 q → hit2099 q → False :=
  fun h2104 h1178 h1585 h1716 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down2104 h2104)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1174_1716_1721_2098_2222 (_rows : Prices q) : ¬ hit2104 q → hit1174 q → hit1716 q → hit1721 q → hit2098 q → hit2222 q → False :=
  fun h2104 h1174 h1716 h1721 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2104 h2104)) (down2104 h2104)) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1174_1590_1716_2100 (_rows : Prices q) : ¬ hit2104 q → hit1174 q → hit1590 q → hit1716 q → hit2100 q → False :=
  fun h2104 h1174 h1590 h1716 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2104 h2104)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1174_1585_1721_2099 (_rows : Prices q) : ¬ hit2104 q → hit1174 q → hit1585 q → hit1721 q → hit2099 q → False :=
  fun h2104 h1174 h1585 h1721 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2104 h2104)) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1173_1595_1716_2098 (_rows : Prices q) : ¬ hit2104 q → hit1173 q → hit1595 q → hit1716 q → hit2098 q → False :=
  fun h2104 h1173 h1595 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2104 h2104)) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1173_1593_2100 (_rows : Prices q) : ¬ hit2104 q → hit1173 q → hit1593 q → hit2100 q → False :=
  fun _h2104 h1173 h1593 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2100 h2100))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1173_1593_1716_2099 (_rows : Prices q) : ¬ hit2104 q → hit1173 q → hit1593 q → hit1716 q → hit2099 q → False :=
  fun h2104 h1173 h1593 h1716 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2104 h2104)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1173_1593_1716_2098 (_rows : Prices q) : ¬ hit2104 q → hit1173 q → hit1593 q → hit1716 q → hit2098 q → False :=
  fun h2104 h1173 h1593 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2104 h2104)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1172_2097 (_rows : Prices q) : ¬ hit2104 q → hit1172 q → hit2097 q → False :=
  fun h2104 h1172 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2104 h2104)) (Strict.weak (up2097 h2097))) (rowBound82 _rows)) rfl

theorem bann2104_1172_1595_2093 (_rows : Prices q) : ¬ hit2104 q → hit1172 q → hit1595 q → hit2093 q → False :=
  fun _h2104 h1172 h1595 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1595 h1595))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1172_1595_1716_2100 (_rows : Prices q) : ¬ hit2104 q → hit1172 q → hit1595 q → hit1716 q → hit2100 q → False :=
  fun h2104 h1172 h1595 h1716 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2104 h2104)) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1172_1595_1716_2098 (_rows : Prices q) : ¬ hit2104 q → hit1172 q → hit1595 q → hit1716 q → hit2098 q → False :=
  fun h2104 h1172 h1595 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2104 h2104)) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1172_1593_1716_2098 (_rows : Prices q) : ¬ hit2104 q → hit1172 q → hit1593 q → hit1716 q → hit2098 q → False :=
  fun h2104 h1172 h1593 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2104 h2104)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1144_1716_2222 (_rows : Prices q) : ¬ hit2104 q → hit1144 q → hit1716 q → hit2222 q → False :=
  fun h2104 h1144 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1106_1593_1716 (_rows : Prices q) : ¬ hit2104 q → hit1106 q → hit1593 q → hit1716 q → False :=
  fun h2104 h1106 _h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_1103_1716 (_rows : Prices q) : ¬ hit2104 q → hit1103 q → hit1716 q → False :=
  fun h2104 h1103 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2104_962_1585_1719_2090 (_rows : Prices q) : ¬ hit2104 q → hit962 q → hit1585 q → hit1719 q → hit2090 q → False :=
  fun h2104 _h962 h1585 _h1719 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2104 h2104)) (Strict.weak (up2090 h2090))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann2104_959_2097 (_rows : Prices q) : ¬ hit2104 q → hit959 q → hit2097 q → False :=
  fun h2104 h959 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2104 h2104)) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) rfl

theorem bann2104_959_1593_1716_2039 (_rows : Prices q) : ¬ hit2104 q → hit959 q → hit1593 q → hit1716 q → hit2039 q → False :=
  fun h2104 h959 h1593 h1716 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2104 h2104)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2039 h2039))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem bann2104_n959_984_1829 (_rows : Prices q) : ¬ hit2104 q → ¬ hit959 q → hit984 q → hit1829 q → False :=
  fun h2104 h959 h984 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down2104 h2104)) (down959 h959)) (Strict.weak (up1829 h1829))) rfl

theorem bann2104_n1172_1324_1716 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1172 q → hit1324 q → hit1716 q → False :=
  fun h2104 h1172 h1324 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2104 h2104)) (down1172 h1172)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann2104_n1247_1181_2100 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1247 q → hit1181 q → hit2100 q → False :=
  fun h2104 h1247 h1181 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2104 h2104)) (down1247 h1247)) (Strict.weak (up2100 h2100))) rfl

theorem bann2104_n1279_1181_2099 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1279 q → hit1181 q → hit2099 q → False :=
  fun h2104 h1279 h1181 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2104 h2104)) (down1279 h1279)) (Strict.weak (up2099 h2099))) rfl

theorem bann2104_n1585_1716_2306 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1585 q → hit1716 q → hit2306 q → False :=
  fun h2104 h1585 h1716 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) rfl

theorem bann2104_n1590_1716_1717_2100_2222 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1590 q → hit1716 q → hit1717 q → hit2100 q → hit2222 q → False :=
  fun h2104 h1590 h1716 h1717 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_n1593_1716_2232 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1593 q → hit1716 q → hit2232 q → False :=
  fun h2104 h1593 h1716 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up2232 h2232))) (rowBound86 _rows)) rfl

theorem bann2104_n1593_1716_1721_2099_2222 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1593 q → hit1716 q → hit1721 q → hit2099 q → hit2222 q → False :=
  fun h2104 h1593 h1716 h1721 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_n1595_1716_2207 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1595 q → hit1716 q → hit2207 q → False :=
  fun h2104 h1595 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down1595 h1595)) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) rfl

theorem bann2104_n1595_1593_1716_2098 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1595 q → hit1593 q → hit1716 q → hit2098 q → False :=
  fun h2104 h1595 h1593 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2104 h2104)) (down2104 h2104)) (down1595 h1595)) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) rfl

theorem bann2104_n1595_1590_1716_2099 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1595 q → hit1590 q → hit1716 q → hit2099 q → False :=
  fun h2104 h1595 h1590 h1716 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2104 h2104)) (down2104 h2104)) (down1595 h1595)) (Strict.weak (up1716 h1716))) (Strict.weak (up2099 h2099))) rfl

theorem bann2104_n1595_1585_1721_2100 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1595 q → hit1585 q → hit1721 q → hit2100 q → False :=
  fun h2104 h1595 h1585 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2104 h2104)) (down2104 h2104)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) rfl

theorem bann2104_n1699_1716_2093 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1699 q → hit1716 q → hit2093 q → False :=
  fun h2104 h1699 h1716 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down1699 h1699)) (Strict.weak (up2093 h2093))) rfl

theorem bann2104_n1699_1174_1590_2097 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1699 q → hit1174 q → hit1590 q → hit2097 q → False :=
  fun _h2104 h1699 h1174 h1590 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1699 h1699)) (Strict.weak (up1590 h1590))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann2104_n1717_1716_2098 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1717 q → hit1716 q → hit2098 q → False :=
  fun h2104 h1717 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) rfl

theorem bann2104_n1717_1716_2054 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1717 q → hit1716 q → hit2054 q → False :=
  fun h2104 h1717 h1716 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up2054 h2054))) rfl

theorem bann2104_n1717_1716_2048 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1717 q → hit1716 q → hit2048 q → False :=
  fun h2104 h1717 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) rfl

theorem bann2104_n1717_1716_1829_2051 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1717 q → hit1716 q → hit1829 q → hit2051 q → False :=
  fun h2104 h1717 h1716 h1829 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2051 h2051))) rfl

theorem bann2104_n1717_1147_1716_2222 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1717 q → hit1147 q → hit1716 q → hit2222 q → False :=
  fun h2104 h1717 h1147 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2104 h2104)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_n1717_1099_1716_1829_2222 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1717 q → hit1099 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2104 _h1717 h1099 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2104_n1717_1007_1716_2222 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1717 q → hit1007 q → hit1716 q → hit2222 q → False :=
  fun h2104 h1717 h1007 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2104 h2104)) (down2104 h2104)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem bann2104_n1717_959_1716_2047 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1717 q → hit959 q → hit1716 q → hit2047 q → False :=
  fun h2104 h1717 h959 h1716 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2104 h2104)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up2047 h2047))) (rowBound52 _rows)) rfl

theorem bann2104_n1719_1716_2099 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1719 q → hit1716 q → hit2099 q → False :=
  fun h2104 h1719 h1716 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up2099 h2099))) rfl

theorem bann2104_n1719_1603_1716_1829 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1719 q → hit1603 q → hit1716 q → hit1829 q → False :=
  fun h2104 h1719 h1603 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2104 h2104)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2104_n1721_1716_2100 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1721 q → hit1716 q → hit2100 q → False :=
  fun h2104 h1721 h1716 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up2100 h2100))) rfl

theorem bann2104_n1721_1716_1900 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1721 q → hit1716 q → hit1900 q → False :=
  fun h2104 h1721 h1716 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1900 h1900))) (rowBound57 _rows)) rfl

theorem bann2104_n1805_1593_2100 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1805 q → hit1593 q → hit2100 q → False :=
  fun h2104 h1805 h1593 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2104 h2104)) (down1805 h1805)) (Strict.weak (up2100 h2100))) rfl

theorem bann2104_n1831_n1585_1710_2099_2222 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1831 q → ¬ hit1585 q → hit1710 q → hit2099 q → hit2222 q → False :=
  fun h2104 _h1831 h1585 h1710 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2104 h2104)) (down1585 h1585)) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2104_n1901_1906_2099 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1901 q → hit1906 q → hit2099 q → False :=
  fun h2104 h1901 h1906 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2104 h2104)) (down1901 h1901)) (Strict.weak (up2099 h2099))) rfl

theorem bann2104_n1924_1716_2100 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1924 q → hit1716 q → hit2100 q → False :=
  fun h2104 h1924 h1716 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down2104 h2104)) (down1924 h1924)) (Strict.weak (up1716 h1716))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound86 _rows)) rfl

theorem bann2104_n2001_1716_2099 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2001 q → hit1716 q → hit2099 q → False :=
  fun h2104 h2001 h1716 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down2001 h2001)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) rfl

theorem bann2104_n2002_1717_2099 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2002 q → hit1717 q → hit2099 q → False :=
  fun h2104 h2002 h1717 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2104 h2104)) (down2104 h2104)) (down2002 h2002)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) rfl

theorem bann2104_n2003_1721_2099 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2003 q → hit1721 q → hit2099 q → False :=
  fun h2104 h2003 h1721 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2104 h2104)) (down2104 h2104)) (down2003 h2003)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) rfl

theorem bann2104_n2005_1716_2099 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2005 q → hit1716 q → hit2099 q → False :=
  fun h2104 h2005 h1716 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down2104 h2104)) (down2005 h2005)) (Strict.weak (up1716 h1716))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) rfl

theorem bann2104_n2020_n1361_2099 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2020 q → ¬ hit1361 q → hit2099 q → False :=
  fun h2104 h2020 h1361 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2104 h2104)) (down2020 h2020)) (down1361 h1361)) rfl

theorem bann2104_n2046_2054_2096 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2046 q → hit2054 q → hit2096 q → False :=
  fun h2104 h2046 h2054 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2104 h2104)) (down2046 h2046)) (down2046 h2046)) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) rfl

theorem bann2104_n2048_1717_2098 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2048 q → hit1717 q → hit2098 q → False :=
  fun h2104 h2048 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2104 h2104)) (down2104 h2104)) (down2048 h2048)) (down2048 h2048)) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) rfl

theorem bann2104_n2054_1717_2098 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2054 q → hit1717 q → hit2098 q → False :=
  fun h2104 h2054 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2104 h2104)) (down2054 h2054)) (Strict.weak (up2098 h2098))) rfl

theorem bann2104_n2054_1716_2098 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2054 q → hit1716 q → hit2098 q → False :=
  fun h2104 h2054 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2104 h2104)) (down2104 h2104)) (down2054 h2054)) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) rfl

theorem bann2104_n2054_1716_2048 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2054 q → hit1716 q → hit2048 q → False :=
  fun h2104 h2054 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2104 h2104)) (down2054 h2054)) (Strict.weak (up2048 h2048))) rfl

theorem bann2104_n2054_960_2097 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2054 q → hit960 q → hit2097 q → False :=
  fun h2104 h2054 h960 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2104 h2104)) (down2054 h2054)) (Strict.weak (up960 h960))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2104_n2099_1174_1593_1716_2098 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2099 q → hit1174 q → hit1593 q → hit1716 q → hit2098 q → False :=
  fun h2104 _h2099 h1174 h1593 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2104 h2104)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2104_n2100_964_1262_1590_2097 (_rows : Prices q) : ¬ hit2104 q → ¬ hit2100 q → hit964 q → hit1262 q → hit1590 q → hit2097 q → False :=
  fun _h2104 _h2100 h964 h1262 h1590 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2114_1488_1593 (_rows : Prices q) : ¬ hit2114 q → hit1488 q → hit1593 q → False :=
  fun h2114 h1488 h1593 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down2114 h2114)) (Strict.weak (up1593 h1593))) rfl

theorem bann2114_1369_1585 (_rows : Prices q) : ¬ hit2114 q → hit1369 q → hit1585 q → False :=
  fun h2114 h1369 h1585 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down2114 h2114)) (Strict.weak (up1585 h1585))) rfl

theorem bann2120_1264_1590_1721 (_rows : Prices q) : ¬ hit2120 q → hit1264 q → hit1590 q → hit1721 q → False :=
  fun h2120 h1264 h1590 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2120 h2120)) (Strict.weak (up1264 h1264))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem bann2121_1523_1593 (_rows : Prices q) : ¬ hit2121 q → hit1523 q → hit1593 q → False :=
  fun h2121 h1523 h1593 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down2121 h2121)) (Strict.weak (up1593 h1593))) rfl

theorem bann2128_1264_1590_1716 (_rows : Prices q) : ¬ hit2128 q → hit1264 q → hit1590 q → hit1716 q → False :=
  fun h2128 h1264 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2128 h2128)) (Strict.weak (up1264 h1264))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2137_n1590_1593_2156 (_rows : Prices q) : ¬ hit2137 q → ¬ hit1590 q → hit1593 q → hit2156 q → False :=
  fun h2137 h1590 h1593 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2137 h2137)) (down1590 h1590)) (Strict.weak (up2156 h2156))) rfl

theorem bann2138_1421_1523_1593_1716 (_rows : Prices q) : ¬ hit2138 q → hit1421 q → hit1523 q → hit1593 q → hit1716 q → False :=
  fun h2138 h1421 h1523 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2138 h2138)) (Strict.weak (up1523 h1523))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2139_2236 (_rows : Prices q) : ¬ hit2139 q → hit2236 q → False :=
  fun h2139 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2139 h2139)) (Strict.weak (up2236 h2236))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann2139_1832_2138 (_rows : Prices q) : ¬ hit2139 q → hit1832 q → hit2138 q → False :=
  fun h2139 h1832 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2139 h2139)) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann2139_1716_1829_2138 (_rows : Prices q) : ¬ hit2139 q → hit1716 q → hit1829 q → hit2138 q → False :=
  fun h2139 h1716 h1829 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2139 h2139)) (Strict.weak (up1829 h1829))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2139_1367_1716_2222 (_rows : Prices q) : ¬ hit2139 q → hit1367 q → hit1716 q → hit2222 q → False :=
  fun h2139 h1367 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2139 h2139)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2139_1367_1585_1719 (_rows : Prices q) : ¬ hit2139 q → hit1367 q → hit1585 q → hit1719 q → False :=
  fun h2139 h1367 h1585 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2139 h2139)) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem bann2139_1364_1716_2222 (_rows : Prices q) : ¬ hit2139 q → hit1364 q → hit1716 q → hit2222 q → False :=
  fun h2139 h1364 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2139 h2139)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2139_959_1716_2135 (_rows : Prices q) : ¬ hit2139 q → hit959 q → hit1716 q → hit2135 q → False :=
  fun h2139 h959 _h1716 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2139 h2139)) (Strict.weak (up959 h959))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2139_n1368_1364_2222 (_rows : Prices q) : ¬ hit2139 q → ¬ hit1368 q → hit1364 q → hit2222 q → False :=
  fun h2139 h1368 h1364 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2139 h2139)) (down1368 h1368)) (Strict.weak (up1364 h1364))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) rfl

theorem bann2139_n1590_1593_2158 (_rows : Prices q) : ¬ hit2139 q → ¬ hit1590 q → hit1593 q → hit2158 q → False :=
  fun h2139 h1590 h1593 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2139 h2139)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up2158 h2158))) rfl

theorem bann2139_n1717_1456_1719_2222 (_rows : Prices q) : ¬ hit2139 q → ¬ hit1717 q → hit1456 q → hit1719 q → hit2222 q → False :=
  fun h2139 _h1717 h1456 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2139 h2139)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2142_n1716_1611_1721_1760_2305 (_rows : Prices q) : ¬ hit2142 q → ¬ hit1716 q → hit1611 q → hit1721 q → hit1760 q → hit2305 q → False :=
  fun h2142 _h1716 _h1611 h1721 h1760 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2142 h2142)) (Strict.weak (up1760 h1760))) (Strict.weak (up2305 h2305))) (rowBound74 _rows)) rfl

theorem bann2142_n1716_1611_1721_1755_2305 (_rows : Prices q) : ¬ hit2142 q → ¬ hit1716 q → hit1611 q → hit1721 q → hit1755 q → hit2305 q → False :=
  fun h2142 h1716 h1611 h1721 h1755 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2142 h2142)) (down2142 h2142)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1755 h1755))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2142_n1716_1611_1721_1754_2305 (_rows : Prices q) : ¬ hit2142 q → ¬ hit1716 q → hit1611 q → hit1721 q → hit1754 q → hit2305 q → False :=
  fun h2142 h1716 h1611 h1721 h1754 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2142 h2142)) (down2142 h2142)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1754 h1754))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2142_n1716_n1593_1611_1721_1744_2305 (_rows : Prices q) : ¬ hit2142 q → ¬ hit1716 q → ¬ hit1593 q → hit1611 q → hit1721 q → hit1744 q → hit2305 q → False :=
  fun h2142 h1716 h1593 h1611 h1721 h1744 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2142 h2142)) (down2142 h2142)) (down1716 h1716)) (down1716 h1716)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1744 h1744))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2143_n1668_1716_2222 (_rows : Prices q) : ¬ hit2143 q → ¬ hit1668 q → hit1716 q → hit2222 q → False :=
  fun h2143 h1668 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2143 h2143)) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2143_n1719_1721_2162 (_rows : Prices q) : ¬ hit2143 q → ¬ hit1719 q → hit1721 q → hit2162 q → False :=
  fun h2143 h1719 h1721 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2143 h2143)) (down1719 h1719)) (Strict.weak (up2162 h2162))) rfl

theorem bann2143_n1829_1719_2222 (_rows : Prices q) : ¬ hit2143 q → ¬ hit1829 q → hit1719 q → hit2222 q → False :=
  fun h2143 h1829 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2143 h2143)) (down1829 h1829)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann2151_n1901_n959_960_1585_1917_2222 (_rows : Prices q) : ¬ hit2151 q → ¬ hit1901 q → ¬ hit959 q → hit960 q → hit1585 q → hit1917 q → hit2222 q → False :=
  fun h2151 h1901 h959 h960 h1585 h1917 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2151 h2151)) (down1901 h1901)) (down959 h959)) (Strict.weak (up960 h960))) (Strict.weak (up1585 h1585))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem bann2154_n1359_1044_2222 (_rows : Prices q) : ¬ hit2154 q → ¬ hit1359 q → hit1044 q → hit2222 q → False :=
  fun h2154 h1359 h1044 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down2154 h2154)) (down1359 h1359)) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) rfl

theorem bann2156_1611_1721_2142 (_rows : Prices q) : ¬ hit2156 q → hit1611 q → hit1721 q → hit2142 q → False :=
  fun h2156 h1611 h1721 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2156 h2156)) (Strict.weak (up1721 h1721))) (Strict.weak (up2142 h2142))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2158_2274 (_rows : Prices q) : ¬ hit2158 q → hit2274 q → False :=
  fun h2158 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2158 h2158)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2158_2267 (_rows : Prices q) : ¬ hit2158 q → hit2267 q → False :=
  fun h2158 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2158 h2158)) (Strict.weak (up2267 h2267))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann2158_1716_1829_2157 (_rows : Prices q) : ¬ hit2158 q → hit1716 q → hit1829 q → hit2157 q → False :=
  fun h2158 h1716 h1829 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2158 h2158)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2158_1456_1717_2222 (_rows : Prices q) : ¬ hit2158 q → hit1456 q → hit1717 q → hit2222 q → False :=
  fun h2158 h1456 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2158 h2158)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2158_1421_1716_2222 (_rows : Prices q) : ¬ hit2158 q → hit1421 q → hit1716 q → hit2222 q → False :=
  fun h2158 h1421 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2158 h2158)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2158_1305_1421_1593_1721 (_rows : Prices q) : ¬ hit2158 q → hit1305 q → hit1421 q → hit1593 q → hit1721 q → False :=
  fun h2158 h1305 h1421 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2158 h2158)) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem bann2158_n1593_1611_1721_2222 (_rows : Prices q) : ¬ hit2158 q → ¬ hit1593 q → hit1611 q → hit1721 q → hit2222 q → False :=
  fun h2158 h1593 h1611 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2158 h2158)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2158_n1593_1611_1716_2206 (_rows : Prices q) : ¬ hit2158 q → ¬ hit1593 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2158 h1593 h1611 h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2158 h2158)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann2158_n1699_n1683_1721_2154 (_rows : Prices q) : ¬ hit2158 q → ¬ hit1699 q → ¬ hit1683 q → hit1721 q → hit2154 q → False :=
  fun h2158 h1699 h1683 h1721 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2158 h2158)) (down1699 h1699)) (down1683 h1683)) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) rfl

theorem bann2158_n1719_1717_2139 (_rows : Prices q) : ¬ hit2158 q → ¬ hit1719 q → hit1717 q → hit2139 q → False :=
  fun h2158 h1719 h1717 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2158 h2158)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1717 h1717))) (Strict.weak (up2139 h2139))) rfl

theorem bann2158_n1721_n1671_1692_1716_2222 (_rows : Prices q) : ¬ hit2158 q → ¬ hit1721 q → ¬ hit1671 q → hit1692 q → hit1716 q → hit2222 q → False :=
  fun h2158 h1721 h1671 h1692 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2158 h2158)) (down2158 h2158)) (down1721 h1721)) (down1721 h1721)) (down1671 h1671)) (down1671 h1671)) (down1671 h1671)) (down1671 h1671)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) rfl

theorem bann2158_n1829_1716_2268 (_rows : Prices q) : ¬ hit2158 q → ¬ hit1829 q → hit1716 q → hit2268 q → False :=
  fun h2158 h1829 h1716 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2158 h2158)) (down1829 h1829)) (Strict.weak (up2268 h2268))) rfl

theorem bann2158_n1967_n1831_1456_1585_1716 (_rows : Prices q) : ¬ hit2158 q → ¬ hit1967 q → ¬ hit1831 q → hit1456 q → hit1585 q → hit1716 q → False :=
  fun h2158 _h1967 _h1831 h1456 h1585 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2158 h2158)) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2159_1625 (_rows : Prices q) : ¬ hit2159 q → hit1625 q → False :=
  fun h2159 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2159 h2159)) (down2159 h2159)) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2162_1719_2222_2268 (_rows : Prices q) : ¬ hit2162 q → hit1719 q → hit2222 q → hit2268 q → False :=
  fun h2162 h1719 h2222 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2162 h2162)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2268 h2268))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2162_1717_1719_2222 (_rows : Prices q) : ¬ hit2162 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun h2162 h1717 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2162 h2162)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2162_1716_2222_2312 (_rows : Prices q) : ¬ hit2162 q → hit1716 q → hit2222 q → hit2312 q → False :=
  fun h2162 h1716 h2222 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2162 h2162)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2162_1585 (_rows : Prices q) : ¬ hit2162 q → hit1585 q → False :=
  fun h2162 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2162 h2162)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann2162_1505_1716_2222 (_rows : Prices q) : ¬ hit2162 q → hit1505 q → hit1716 q → hit2222 q → False :=
  fun h2162 h1505 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2162 h2162)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2162_1147_1719_2222 (_rows : Prices q) : ¬ hit2162 q → hit1147 q → hit1719 q → hit2222 q → False :=
  fun h2162 h1147 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2162 h2162)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2162_n1593_1719_2222 (_rows : Prices q) : ¬ hit2162 q → ¬ hit1593 q → hit1719 q → hit2222 q → False :=
  fun h2162 h1593 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2162 h2162)) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2162_n2100_1721_2222 (_rows : Prices q) : ¬ hit2162 q → ¬ hit2100 q → hit1721 q → hit2222 q → False :=
  fun h2162 h2100 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2162 h2162)) (down2162 h2162)) (down2100 h2100)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann2162_n2103_1716_2222 (_rows : Prices q) : ¬ hit2162 q → ¬ hit2103 q → hit1716 q → hit2222 q → False :=
  fun h2162 h2103 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2162 h2162)) (down2103 h2103)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2179_2187_2348 (_rows : Prices q) : ¬ hit2179 q → hit2187 q → hit2348 q → False :=
  fun h2179 h2187 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2179 h2179)) (down2179 h2179)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2179_2183_2348 (_rows : Prices q) : ¬ hit2179 q → hit2183 q → hit2348 q → False :=
  fun h2179 h2183 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2179 h2179)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann2179_2181 (_rows : Prices q) : ¬ hit2179 q → hit2181 q → False :=
  fun h2179 h2181 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2179 h2179)) (rowBound53 _rows)) rfl

theorem bann2179_2180 (_rows : Prices q) : ¬ hit2179 q → hit2180 q → False :=
  fun h2179 h2180 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2179 h2179)) (rowBound56 _rows)) rfl

theorem bann2179_2177_2348 (_rows : Prices q) : ¬ hit2179 q → hit2177 q → hit2348 q → False :=
  fun h2179 h2177 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2179 h2179)) (down2179 h2179)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann2182_1343_1585 (_rows : Prices q) : ¬ hit2182 q → hit1343 q → hit1585 q → False :=
  fun _h2182 h1343 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann2182_1222_1585 (_rows : Prices q) : ¬ hit2182 q → hit1222 q → hit1585 q → False :=
  fun h2182 h1222 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2182 h2182)) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem bann2182_1218_1585 (_rows : Prices q) : ¬ hit2182 q → hit1218 q → hit1585 q → False :=
  fun h2182 h1218 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2182 h2182)) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2182_n2173_2348 (_rows : Prices q) : ¬ hit2182 q → ¬ hit2173 q → hit2348 q → False :=
  fun h2182 h2173 h2348 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2182 h2182)) (down2173 h2173)) rfl

theorem bann2190_n1593_n1173_1328_1595 (_rows : Prices q) : ¬ hit2190 q → ¬ hit1593 q → ¬ hit1173 q → hit1328 q → hit1595 q → False :=
  fun h2190 h1593 h1173 h1328 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2190 h2190)) (down1593 h1593)) (down1173 h1173)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) rfl

theorem bann2190_n1717_1716_2209 (_rows : Prices q) : ¬ hit2190 q → ¬ hit1717 q → hit1716 q → hit2209 q → False :=
  fun h2190 h1717 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2190 h2190)) (down1717 h1717)) (Strict.weak (up2209 h2209))) rfl

theorem bann2191_2222 (_rows : Prices q) : ¬ hit2191 q → hit2222 q → False :=
  fun h2191 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2191 h2191)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann2191_n1717_1719_2246 (_rows : Prices q) : ¬ hit2191 q → ¬ hit1717 q → hit1719 q → hit2246 q → False :=
  fun h2191 h1717 h1719 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2191 h2191)) (down1717 h1717)) (Strict.weak (up2246 h2246))) rfl

theorem bann2193_1611_1719_2222 (_rows : Prices q) : ¬ hit2193 q → hit1611 q → hit1719 q → hit2222 q → False :=
  fun h2193 h1611 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2193 h2193)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem bann2193_1535_2246 (_rows : Prices q) : ¬ hit2193 q → hit1535 q → hit2246 q → False :=
  fun h2193 h1535 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2193 h2193)) (Strict.weak (up2246 h2246))) (rowBound89 _rows)) rfl

theorem bann2193_1385_2222 (_rows : Prices q) : ¬ hit2193 q → hit1385 q → hit2222 q → False :=
  fun h2193 h1385 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2193 h2193)) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2193_1328_1595 (_rows : Prices q) : ¬ hit2193 q → hit1328 q → hit1595 q → False :=
  fun h2193 h1328 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2193 h2193)) (Strict.weak (up1595 h1595))) (rowBound73 _rows)) rfl

theorem bann2193_1264_1590 (_rows : Prices q) : ¬ hit2193 q → hit1264 q → hit1590 q → False :=
  fun h2193 h1264 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2193 h2193)) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) rfl

theorem bann2193_1230_1585 (_rows : Prices q) : ¬ hit2193 q → hit1230 q → hit1585 q → False :=
  fun h2193 h1230 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down2193 h2193)) (Strict.weak (up1585 h1585))) (rowBound74 _rows)) rfl

theorem bann2193_1228_1585 (_rows : Prices q) : ¬ hit2193 q → hit1228 q → hit1585 q → False :=
  fun h2193 h1228 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2193 h2193)) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) rfl

theorem bann2193_959_1616_1716_2222 (_rows : Prices q) : ¬ hit2193 q → hit959 q → hit1616 q → hit1716 q → hit2222 q → False :=
  fun h2193 h959 h1616 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2193 h2193)) (Strict.weak (up1616 h1616))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2193_n1585_1303_1593 (_rows : Prices q) : ¬ hit2193 q → ¬ hit1585 q → hit1303 q → hit1593 q → False :=
  fun h2193 h1585 h1303 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2193 h2193)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound73 _rows)) rfl

theorem bann2194_2193 (_rows : Prices q) : ¬ hit2194 q → hit2193 q → False :=
  fun h2194 h2193 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2194 h2194)) (rowBound82 _rows)) rfl

theorem bann2199_1385_2348 (_rows : Prices q) : ¬ hit2199 q → hit1385 q → hit2348 q → False :=
  fun h2199 h1385 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2199 h2199)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann2201_2205 (_rows : Prices q) : ¬ hit2201 q → hit2205 q → False :=
  fun h2201 h2205 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2201 h2201)) (rowBound52 _rows)) rfl

theorem bann2201_1719_2202_2222 (_rows : Prices q) : ¬ hit2201 q → hit1719 q → hit2202 q → hit2222 q → False :=
  fun h2201 _h1719 h2202 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2201 h2201)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann2201_1717_1991_2222_2267 (_rows : Prices q) : ¬ hit2201 q → hit1717 q → hit1991 q → hit2222 q → hit2267 q → False :=
  fun _h2201 h1717 h1991 _h2222 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1991 h1991))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann2201_1590_2204 (_rows : Prices q) : ¬ hit2201 q → hit1590 q → hit2204 q → False :=
  fun h2201 h1590 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2201 h2201)) (Strict.weak (up2204 h2204))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem bann2201_1583 (_rows : Prices q) : ¬ hit2201 q → hit1583 q → False :=
  fun h2201 h1583 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down2201 h2201)) (rowBound54 _rows)) rfl

theorem bann2201_1416_1719_1831_2222 (_rows : Prices q) : ¬ hit2201 q → hit1416 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h2201 h1416 h1719 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2201 h2201)) (down2201 h2201)) (Strict.weak (up1416 h1416))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2201_1322_1716_2209 (_rows : Prices q) : ¬ hit2201 q → hit1322 q → hit1716 q → hit2209 q → False :=
  fun h2201 h1322 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2201 h2201)) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann2201_1216_1717_1993_2222 (_rows : Prices q) : ¬ hit2201 q → hit1216 q → hit1717 q → hit1993 q → hit2222 q → False :=
  fun h2201 h1216 h1717 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2201 h2201)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2201_1047_1717_2222 (_rows : Prices q) : ¬ hit2201 q → hit1047 q → hit1717 q → hit2222 q → False :=
  fun h2201 h1047 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down2201 h2201)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2201_960_1700_1716_2208 (_rows : Prices q) : ¬ hit2201 q → hit960 q → hit1700 q → hit1716 q → hit2208 q → False :=
  fun h2201 h960 h1700 h1716 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2201 h2201)) (Strict.weak (up960 h960))) (Strict.weak (up1700 h1700))) (Strict.weak (up1716 h1716))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann2201_n1260_1259_2222 (_rows : Prices q) : ¬ hit2201 q → ¬ hit1260 q → hit1259 q → hit2222 q → False :=
  fun h2201 h1260 h1259 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2201 h2201)) (down1260 h1260)) (Strict.weak (up2222 h2222))) rfl

theorem bann2201_n1590_1933_2222 (_rows : Prices q) : ¬ hit2201 q → ¬ hit1590 q → hit1933 q → hit2222 q → False :=
  fun h2201 h1590 h1933 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2201 h2201)) (down1590 h1590)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) rfl

theorem bann2202_1801_2312 (_rows : Prices q) : ¬ hit2202 q → hit1801 q → hit2312 q → False :=
  fun h2202 h1801 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2202 h2202)) (Strict.weak (up2312 h2312))) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem bann2206_2222 (_rows : Prices q) : ¬ hit2206 q → hit2222 q → False :=
  fun h2206 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2206 h2206)) (rowBound89 _rows)) rfl

theorem bann2206_2207 (_rows : Prices q) : ¬ hit2206 q → hit2207 q → False :=
  fun h2206 h2207 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2206 h2206)) (rowBound56 _rows)) rfl

theorem bann2206_1719_2211_2246_2348 (_rows : Prices q) : ¬ hit2206 q → hit1719 q → hit2211 q → hit2246 q → hit2348 q → False :=
  fun h2206 h1719 h2211 h2246 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2211 h2211))) (Strict.weak (up2246 h2246))) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) rfl

theorem bann2206_1716_2218_2348 (_rows : Prices q) : ¬ hit2206 q → hit1716 q → hit2218 q → hit2348 q → False :=
  fun h2206 _h1716 h2218 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2206 h2206)) (down2206 h2206)) (down2206 h2206)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann2206_n984_959_2348 (_rows : Prices q) : ¬ hit2206 q → ¬ hit984 q → hit959 q → hit2348 q → False :=
  fun h2206 h984 h959 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2206 h2206)) (down984 h984)) (Strict.weak (up2348 h2348))) rfl

theorem bann2206_n1363_1369_2348 (_rows : Prices q) : ¬ hit2206 q → ¬ hit1363 q → hit1369 q → hit2348 q → False :=
  fun h2206 h1363 h1369 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2206 h2206)) (down1363 h1363)) (Strict.weak (up2348 h2348))) rfl

theorem bann2206_n1716_1721_2305 (_rows : Prices q) : ¬ hit2206 q → ¬ hit1716 q → hit1721 q → hit2305 q → False :=
  fun h2206 h1716 h1721 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2206 h2206)) (down1716 h1716)) (Strict.weak (up2305 h2305))) rfl

theorem bann2206_n1716_1719_2261 (_rows : Prices q) : ¬ hit2206 q → ¬ hit1716 q → hit1719 q → hit2261 q → False :=
  fun h2206 h1716 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2206 h2206)) (down1716 h1716)) (Strict.weak (up2261 h2261))) rfl

theorem bann2206_n1716_1717_2231 (_rows : Prices q) : ¬ hit2206 q → ¬ hit1716 q → hit1717 q → hit2231 q → False :=
  fun h2206 h1716 h1717 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2206 h2206)) (down1716 h1716)) (Strict.weak (up2231 h2231))) rfl

theorem bann2207_2096_2213 (_rows : Prices q) : ¬ hit2207 q → hit2096 q → hit2213 q → False :=
  fun h2207 h2096 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2207 h2207)) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) rfl

theorem bann2207_2018_2193 (_rows : Prices q) : ¬ hit2207 q → hit2018 q → hit2193 q → False :=
  fun h2207 h2018 h2193 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2207 h2207)) (Strict.weak (up2193 h2193))) rfl

theorem bann2207_1523_1590_1803 (_rows : Prices q) : ¬ hit2207 q → hit1523 q → hit1590 q → hit1803 q → False :=
  fun h2207 h1523 h1590 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2207 h2207)) (Strict.weak (up1590 h1590))) (Strict.weak (up1803 h1803))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2207_1367_1716_1877 (_rows : Prices q) : ¬ hit2207 q → hit1367 q → hit1716 q → hit1877 q → False :=
  fun h2207 h1367 h1716 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2207 h2207)) (Strict.weak (up1716 h1716))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2207_959_1593_1875 (_rows : Prices q) : ¬ hit2207 q → hit959 q → hit1593 q → hit1875 q → False :=
  fun h2207 h959 h1593 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2207 h2207)) (Strict.weak (up1593 h1593))) (Strict.weak (up1875 h1875))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2207_n1590_1593_2050_2222 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1590 q → hit1593 q → hit2050 q → hit2222 q → False :=
  fun h2207 h1590 h1593 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2207 h2207)) (down1590 h1590)) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2207_n1593_n1590_1721_2222_2349 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1593 q → ¬ hit1590 q → hit1721 q → hit2222 q → hit2349 q → False :=
  fun h2207 h1593 h1590 h1721 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2207 h2207)) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2207_n1593_n1590_1721_2222_2306 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1593 q → ¬ hit1590 q → hit1721 q → hit2222 q → hit2306 q → False :=
  fun h2207 h1593 h1590 h1721 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2207 h2207)) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2207_n1595_975_1719_1803_2222 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1595 q → hit975 q → hit1719 q → hit1803 q → hit2222 q → False :=
  fun h2207 h1595 h975 h1719 h1803 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down2207 h2207)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann2207_n1716_1721_2306 (_rows : Prices q) : ¬ hit2207 q → ¬ hit1716 q → hit1721 q → hit2306 q → False :=
  fun h2207 h1716 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2207 h2207)) (down1716 h1716)) (Strict.weak (up2306 h2306))) rfl

theorem bann2207_n2104_n1590_1719_2262 (_rows : Prices q) : ¬ hit2207 q → ¬ hit2104 q → ¬ hit1590 q → hit1719 q → hit2262 q → False :=
  fun h2207 h2104 h1590 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2207 h2207)) (down2207 h2207)) (down2104 h2104)) (down1590 h1590)) (Strict.weak (up1719 h1719))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound86 _rows)) rfl

theorem bann2209_2219_2222 (_rows : Prices q) : ¬ hit2209 q → hit2219 q → hit2222 q → False :=
  fun h2209 h2219 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2209 h2209)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann2209_1717_2216_2222 (_rows : Prices q) : ¬ hit2209 q → hit1717 q → hit2216 q → hit2222 q → False :=
  fun h2209 h1717 h2216 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2209 h2209)) (Strict.weak (up2216 h2216))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2209_1709_2211 (_rows : Prices q) : ¬ hit2209 q → hit1709 q → hit2211 q → False :=
  fun h2209 h1709 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2209 h2209)) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem bann2209_1583_1595 (_rows : Prices q) : ¬ hit2209 q → hit1583 q → hit1595 q → False :=
  fun h2209 h1583 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2209 h2209)) (Strict.weak (up1595 h1595))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem bann2209_1431_1719_1831_2222 (_rows : Prices q) : ¬ hit2209 q → hit1431 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h2209 h1431 h1719 _h1831 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2209 h2209)) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2209_1362_1590_1595 (_rows : Prices q) : ¬ hit2209 q → hit1362 q → hit1590 q → hit1595 q → False :=
  fun h2209 h1362 h1590 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2209 h2209)) (Strict.weak (up1590 h1590))) (Strict.weak (up1595 h1595))) (rowBound78 _rows)) rfl

theorem bann2209_1245_1719_2306 (_rows : Prices q) : ¬ hit2209 q → hit1245 q → hit1719 q → hit2306 q → False :=
  fun h2209 h1245 h1719 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2209 h2209)) (Strict.weak (up1245 h1245))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2209_960_1717_2208 (_rows : Prices q) : ¬ hit2209 q → hit960 q → hit1717 q → hit2208 q → False :=
  fun h2209 h960 h1717 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2209 h2209)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem bann2209_n1585_1463_1717_2002_2222 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1585 q → hit1463 q → hit1717 q → hit2002 q → hit2222 q → False :=
  fun _h2209 _h1585 h1463 h1717 h2002 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1717 h1717))) (Strict.weak (up2002 h2002))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2209_n1585_1240_1717_1993_2222 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1585 q → hit1240 q → hit1717 q → hit1993 q → hit2222 q → False :=
  fun h2209 _h1585 h1240 h1717 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2209 h2209)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2209_n1590_2148_2349 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1590 q → hit2148 q → hit2349 q → False :=
  fun h2209 h1590 h2148 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2209 h2209)) (down1590 h1590)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2209_n1590_1721_2003_2054_2222 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1590 q → hit1721 q → hit2003 q → hit2054 q → hit2222 q → False :=
  fun h2209 h1590 h1721 h2003 h2054 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2209 h2209)) (down2209 h2209)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2209_n1593_964_1721_1851_2222_2306 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1593 q → hit964 q → hit1721 q → hit1851 q → hit2222 q → hit2306 q → False :=
  fun h2209 _h1593 h964 h1721 h1851 h2222 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2209 h2209)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2209_n1593_n1590_1711_1721_2222_2349 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1593 q → ¬ hit1590 q → hit1711 q → hit1721 q → hit2222 q → hit2349 q → False :=
  fun h2209 h1593 h1590 h1711 h1721 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2209 h2209)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2209_n1716_1717_2233 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1716 q → hit1717 q → hit2233 q → False :=
  fun h2209 h1716 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2209 h2209)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) rfl

theorem bann2209_n1829_2003_2050_2222 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1829 q → hit2003 q → hit2050 q → hit2222 q → False :=
  fun h2209 h1829 h2003 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2209 h2209)) (down2209 h2209)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2209_n1906_960_1902_2222 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1906 q → hit960 q → hit1902 q → hit2222 q → False :=
  fun h2209 h1906 h960 h1902 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2209 h2209)) (down1906 h1906)) (down1906 h1906)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem bann2209_n2002_n1585_960_979_1590_1997_2222 (_rows : Prices q) : ¬ hit2209 q → ¬ hit2002 q → ¬ hit1585 q → hit960 q → hit979 q → hit1590 q → hit1997 q → hit2222 q → False :=
  fun _h2209 _h2002 _h1585 h960 h979 h1590 h1997 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up979 h979))) (Strict.weak (up1590 h1590))) (Strict.weak (up1997 h1997))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem bann2211_1831_2212 (_rows : Prices q) : ¬ hit2211 q → hit1831 q → hit2212 q → False :=
  fun h2211 h1831 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2211 h2211)) (Strict.weak (up2212 h2212))) (rowBound75 _rows)) rfl

theorem bann2211_1830_2212 (_rows : Prices q) : ¬ hit2211 q → hit1830 q → hit2212 q → False :=
  fun h2211 h1830 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2211 h2211)) (Strict.weak (up2212 h2212))) (rowBound74 _rows)) rfl

theorem bann2211_1521_2209 (_rows : Prices q) : ¬ hit2211 q → hit1521 q → hit2209 q → False :=
  fun h2211 h1521 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2211 h2211)) (Strict.weak (up2209 h2209))) (rowBound87 _rows)) rfl

theorem bann2211_1454_2209 (_rows : Prices q) : ¬ hit2211 q → hit1454 q → hit2209 q → False :=
  fun h2211 h1454 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2211 h2211)) (Strict.weak (up2209 h2209))) (rowBound84 _rows)) rfl

theorem bann2211_1432_1831_2222 (_rows : Prices q) : ¬ hit2211 q → hit1432 q → hit1831 q → hit2222 q → False :=
  fun h2211 h1432 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2211 h2211)) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2211_1420_1719_2222 (_rows : Prices q) : ¬ hit2211 q → hit1420 q → hit1719 q → hit2222 q → False :=
  fun h2211 h1420 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2211 h2211)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2211_1362_1717_2098_2222 (_rows : Prices q) : ¬ hit2211 q → hit1362 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h2211 h1362 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1362 h1362))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2211_1361_2034_2222 (_rows : Prices q) : ¬ hit2211 q → hit1361 q → hit2034 q → hit2222 q → False :=
  fun h2211 h1361 h2034 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2211 h2211)) (Strict.weak (up2034 h2034))) (Strict.weak (up2222 h2222))) rfl

theorem bann2211_1359_2042_2222 (_rows : Prices q) : ¬ hit2211 q → hit1359 q → hit2042 q → hit2222 q → False :=
  fun h2211 h1359 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2211 h2211)) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2211_1341_2209 (_rows : Prices q) : ¬ hit2211 q → hit1341 q → hit2209 q → False :=
  fun h2211 h1341 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2211 h2211)) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) rfl

theorem bann2211_1324_2209 (_rows : Prices q) : ¬ hit2211 q → hit1324 q → hit2209 q → False :=
  fun h2211 h1324 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2211 h2211)) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) rfl

theorem bann2211_1323_1719_1831_2209 (_rows : Prices q) : ¬ hit2211 q → hit1323 q → hit1719 q → hit1831 q → hit2209 q → False :=
  fun h2211 h1323 _h1719 _h1831 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2211 h2211)) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann2211_1319_2209 (_rows : Prices q) : ¬ hit2211 q → hit1319 q → hit2209 q → False :=
  fun h2211 h1319 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2211 h2211)) (Strict.weak (up2209 h2209))) (rowBound58 _rows)) rfl

theorem bann2211_1282_1590 (_rows : Prices q) : ¬ hit2211 q → hit1282 q → hit1590 q → False :=
  fun h2211 h1282 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down2211 h2211)) (Strict.weak (up1590 h1590))) (rowBound74 _rows)) rfl

theorem bann2211_1181_2207 (_rows : Prices q) : ¬ hit2211 q → hit1181 q → hit2207 q → False :=
  fun h2211 h1181 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2211 h2211)) (Strict.weak (up2207 h2207))) (rowBound81 _rows)) rfl

theorem bann2211_1174_1915_2222 (_rows : Prices q) : ¬ hit2211 q → hit1174 q → hit1915 q → hit2222 q → False :=
  fun h2211 h1174 h1915 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2211 h2211)) (Strict.weak (up1915 h1915))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann2211_1106_2209 (_rows : Prices q) : ¬ hit2211 q → hit1106 q → hit2209 q → False :=
  fun h2211 h1106 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2211 h2211)) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann2211_1104_2209 (_rows : Prices q) : ¬ hit2211 q → hit1104 q → hit2209 q → False :=
  fun h2211 h1104 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down2211 h2211)) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem bann2211_1099_1362_1719_2222 (_rows : Prices q) : ¬ hit2211 q → hit1099 q → hit1362 q → hit1719 q → hit2222 q → False :=
  fun h2211 h1099 h1362 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2211 h2211)) (Strict.weak (up1362 h1362))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2211_978_2209 (_rows : Prices q) : ¬ hit2211 q → hit978 q → hit2209 q → False :=
  fun h2211 h978 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down2211 h2211)) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) rfl

theorem bann2211_971_1721_2003_2222 (_rows : Prices q) : ¬ hit2211 q → hit971 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun h2211 h971 h1721 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up971 h971))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2211_964_2201 (_rows : Prices q) : ¬ hit2211 q → hit964 q → hit2201 q → False :=
  fun h2211 h964 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2211 h2211)) (Strict.weak (up2201 h2201))) (rowBound78 _rows)) rfl

theorem bann2211_962_2201 (_rows : Prices q) : ¬ hit2211 q → hit962 q → hit2201 q → False :=
  fun h2211 h962 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2211 h2211)) (Strict.weak (up2201 h2201))) (rowBound75 _rows)) rfl

theorem bann2211_960_2201 (_rows : Prices q) : ¬ hit2211 q → hit960 q → hit2201 q → False :=
  fun h2211 h960 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2211 h2211)) (Strict.weak (up2201 h2201))) (rowBound74 _rows)) rfl

theorem bann2211_960_1362_1717_2094_2099_2222 (_rows : Prices q) : ¬ hit2211 q → hit960 q → hit1362 q → hit1717 q → hit2094 q → hit2099 q → hit2222 q → False :=
  fun h2211 h960 h1362 h1717 h2094 _h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2211 h2211)) (Strict.weak (up1362 h1362))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2094 h2094))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2211_960_1356_2222 (_rows : Prices q) : ¬ hit2211 q → hit960 q → hit1356 q → hit2222 q → False :=
  fun h2211 h960 h1356 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1356 h1356))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2211_n1173_1181_2098_2104_2209 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1173 q → hit1181 q → hit2098 q → hit2104 q → hit2209 q → False :=
  fun _h2211 _h1173 h1181 _h2098 h2104 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2104 h2104))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2211_n1356_960_2204 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1356 q → hit960 q → hit2204 q → False :=
  fun h2211 h1356 h960 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2211 h2211)) (down2211 h2211)) (down1356 h1356)) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann2211_n1361_1362_2104_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1361 q → hit1362 q → hit2104 q → hit2222 q → False :=
  fun h2211 h1361 h1362 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2211 h2211)) (down1361 h1361)) (Strict.weak (up1362 h1362))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2211_n1585_1143_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1585 q → hit1143 q → hit2222 q → False :=
  fun h2211 h1585 h1143 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down2211 h2211)) (down1585 h1585)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2211_n1585_962_2043_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1585 q → hit962 q → hit2043 q → hit2222 q → False :=
  fun h2211 h1585 h962 h2043 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2211 h2211)) (down1585 h1585)) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2211_n1585_960_1958_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1585 q → hit960 q → hit1958 q → hit2222 q → False :=
  fun h2211 h1585 h960 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2211 h2211)) (down1585 h1585)) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) rfl

theorem bann2211_n1586_1830_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1586 q → hit1830 q → hit2222 q → False :=
  fun h2211 h1586 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2211 h2211)) (down1586 h1586)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2211_n1590_1147_1721_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1590 q → hit1147 q → hit1721 q → hit2222 q → False :=
  fun h2211 h1590 h1147 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2211 h2211)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2211_n1590_1145_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1590 q → hit1145 q → hit2222 q → False :=
  fun h2211 h1590 h1145 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down2211 h2211)) (down1590 h1590)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2211_n1590_960_1896_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1590 q → hit960 q → hit1896 q → hit2222 q → False :=
  fun h2211 h1590 h960 h1896 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2211 h2211)) (down1590 h1590)) (Strict.weak (up1896 h1896))) (Strict.weak (up2222 h2222))) rfl

theorem bann2211_n1590_n1224_n1220_1241_2098_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1590 q → ¬ hit1224 q → ¬ hit1220 q → hit1241 q → hit2098 q → hit2222 q → False :=
  fun h2211 h1590 _h1224 h1220 h1241 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2211 h2211)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1220 h1220)) (down1220 h1220)) (down1220 h1220)) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann2211_n1703_1719_2204 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1703 q → hit1719 q → hit2204 q → False :=
  fun h2211 h1703 h1719 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2211 h2211)) (down1703 h1703)) (Strict.weak (up2204 h2204))) (rowBound75 _rows)) rfl

theorem bann2211_n1874_1318_2207 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1874 q → hit1318 q → hit2207 q → False :=
  fun h2211 h1874 h1318 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2211 h2211)) (down1874 h1874)) (Strict.weak (up2207 h2207))) rfl

theorem bann2211_n2021_2050_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit2021 q → hit2050 q → hit2222 q → False :=
  fun h2211 h2021 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2211 h2211)) (down2021 h2021)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2211_n2048_1099_1719_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit2048 q → hit1099 q → hit1719 q → hit2222 q → False :=
  fun _h2211 h2048 h1099 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2048 h2048)) (Strict.weak (up1099 h1099))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2211_n2209_1362_1717_2096_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit2209 q → hit1362 q → hit1717 q → hit2096 q → hit2222 q → False :=
  fun h2211 h2209 h1362 h1717 h2096 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2211 h2211)) (down2209 h2209)) (Strict.weak (up1362 h1362))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2211_n2209_n1593_1721_2003_2159_2222 (_rows : Prices q) : ¬ hit2211 q → ¬ hit2209 q → ¬ hit1593 q → hit1721 q → hit2003 q → hit2159 q → hit2222 q → False :=
  fun h2211 h2209 h1593 h1721 h2003 h2159 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2211 h2211)) (down2211 h2211)) (down2211 h2211)) (down2211 h2211)) (down2211 h2211)) (down2211 h2211)) (down2209 h2209)) (down2209 h2209)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2212_2215 (_rows : Prices q) : ¬ hit2212 q → hit2215 q → False :=
  fun h2212 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2212 h2212)) (rowBound56 _rows)) rfl

theorem bann2212_1484_1721_2222 (_rows : Prices q) : ¬ hit2212 q → hit1484 q → hit1721 q → hit2222 q → False :=
  fun h2212 h1484 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2212 h2212)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2212_1419_1719_2222 (_rows : Prices q) : ¬ hit2212 q → hit1419 q → hit1719 q → hit2222 q → False :=
  fun h2212 h1419 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2212 h2212)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2212_1384_2222 (_rows : Prices q) : ¬ hit2212 q → hit1384 q → hit2222 q → False :=
  fun h2212 h1384 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2212 h2212)) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2212_1367_2054_2222 (_rows : Prices q) : ¬ hit2212 q → hit1367 q → hit2054 q → hit2222 q → False :=
  fun h2212 h1367 h2054 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2212 h2212)) (Strict.weak (up2054 h2054))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2212_1359_1717_2222 (_rows : Prices q) : ¬ hit2212 q → hit1359 q → hit1717 q → hit2222 q → False :=
  fun h2212 h1359 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2212 h2212)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2212_1011_2222 (_rows : Prices q) : ¬ hit2212 q → hit1011 q → hit2222 q → False :=
  fun h2212 h1011 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down2212 h2212)) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann2212_979_2209 (_rows : Prices q) : ¬ hit2212 q → hit979 q → hit2209 q → False :=
  fun h2212 h979 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down2212 h2212)) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) rfl

theorem bann2212_962_1694_2222 (_rows : Prices q) : ¬ hit2212 q → hit962 q → hit1694 q → hit2222 q → False :=
  fun h2212 h962 h1694 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2212 h2212)) (Strict.weak (up1694 h1694))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann2212_960_1696_2222 (_rows : Prices q) : ¬ hit2212 q → hit960 q → hit1696 q → hit2222 q → False :=
  fun h2212 h960 h1696 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2212 h2212)) (Strict.weak (up1696 h1696))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann2212_n1699_1705_2222 (_rows : Prices q) : ¬ hit2212 q → ¬ hit1699 q → hit1705 q → hit2222 q → False :=
  fun h2212 h1699 h1705 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2212 h2212)) (down1699 h1699)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2212_n1699_1583_1717_2222 (_rows : Prices q) : ¬ hit2212 q → ¬ hit1699 q → hit1583 q → hit1717 q → hit2222 q → False :=
  fun h2212 h1699 h1583 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2212 h2212)) (down1699 h1699)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) rfl

theorem bann2212_n1717_1421_1446_1523_1719_1831_2222 (_rows : Prices q) : ¬ hit2212 q → ¬ hit1717 q → hit1421 q → hit1446 q → hit1523 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h2212 h1717 h1421 h1446 h1523 h1719 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2212 h2212)) (down2212 h2212)) (down2212 h2212)) (down1717 h1717)) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1523 h1523))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2212_n1719_1488_1593 (_rows : Prices q) : ¬ hit2212 q → ¬ hit1719 q → hit1488 q → hit1593 q → False :=
  fun h2212 h1719 h1488 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2212 h2212)) (down1719 h1719)) (Strict.weak (up1593 h1593))) rfl

theorem bann2212_n1719_1369_1585 (_rows : Prices q) : ¬ hit2212 q → ¬ hit1719 q → hit1369 q → hit1585 q → False :=
  fun h2212 h1719 h1369 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2212 h2212)) (down1719 h1719)) (Strict.weak (up1585 h1585))) rfl

theorem bann2212_n1721_1369_1590 (_rows : Prices q) : ¬ hit2212 q → ¬ hit1721 q → hit1369 q → hit1590 q → False :=
  fun h2212 h1721 h1369 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2212 h2212)) (down1721 h1721)) (Strict.weak (up1590 h1590))) rfl

theorem bann2212_n1941_960_1717_1899_2098_2222 (_rows : Prices q) : ¬ hit2212 q → ¬ hit1941 q → hit960 q → hit1717 q → hit1899 q → hit2098 q → hit2222 q → False :=
  fun h2212 h1941 h960 h1717 h1899 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2212 h2212)) (down2212 h2212)) (down1941 h1941)) (down1941 h1941)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2212_n2201_2204_2222 (_rows : Prices q) : ¬ hit2212 q → ¬ hit2201 q → hit2204 q → hit2222 q → False :=
  fun h2212 h2201 h2204 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2212 h2212)) (down2201 h2201)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2213_1721_1824_1829_2311 (_rows : Prices q) : ¬ hit2213 q → hit1721 q → hit1824 q → hit1829 q → hit2311 q → False :=
  fun _h2213 _h1721 h1824 _h1829 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2311 h2311))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2213_1721_1812_1829_2311 (_rows : Prices q) : ¬ hit2213 q → hit1721 q → hit1812 q → hit1829 q → hit2311 q → False :=
  fun h2213 h1721 h1812 _h1829 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2213 h2213)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1812 h1812))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2213_1488_1721_2222 (_rows : Prices q) : ¬ hit2213 q → hit1488 q → hit1721 q → hit2222 q → False :=
  fun h2213 h1488 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2213 h2213)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2213_1488_1716_1832_2222 (_rows : Prices q) : ¬ hit2213 q → hit1488 q → hit1716 q → hit1832 q → hit2222 q → False :=
  fun h2213 h1488 h1716 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2213 h2213)) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2213_1421_1593_1990 (_rows : Prices q) : ¬ hit2213 q → hit1421 q → hit1593 q → hit1990 q → False :=
  fun _h2213 h1421 h1593 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1593 h1593))) (Strict.weak (up1990 h1990))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann2213_1369_1717_2222 (_rows : Prices q) : ¬ hit2213 q → hit1369 q → hit1717 q → hit2222 q → False :=
  fun h2213 h1369 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2213 h2213)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2213_1365_1830_2222 (_rows : Prices q) : ¬ hit2213 q → hit1365 q → hit1830 q → hit2222 q → False :=
  fun h2213 h1365 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2213 h2213)) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2213_1362_1717_2222 (_rows : Prices q) : ¬ hit2213 q → hit1362 q → hit1717 q → hit2222 q → False :=
  fun h2213 h1362 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2213 h2213)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2213_1306_1593 (_rows : Prices q) : ¬ hit2213 q → hit1306 q → hit1593 q → False :=
  fun h2213 h1306 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2213 h2213)) (Strict.weak (up1593 h1593))) (rowBound73 _rows)) rfl

theorem bann2213_1265_1590 (_rows : Prices q) : ¬ hit2213 q → hit1265 q → hit1590 q → False :=
  fun h2213 h1265 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2213 h2213)) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) rfl

theorem bann2213_1230_1585 (_rows : Prices q) : ¬ hit2213 q → hit1230 q → hit1585 q → False :=
  fun h2213 h1230 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down2213 h2213)) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) rfl

theorem bann2213_1178_2209 (_rows : Prices q) : ¬ hit2213 q → hit1178 q → hit2209 q → False :=
  fun h2213 h1178 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down2213 h2213)) (Strict.weak (up2209 h2209))) (rowBound78 _rows)) rfl

theorem bann2213_1173_1593_2100 (_rows : Prices q) : ¬ hit2213 q → hit1173 q → hit1593 q → hit2100 q → False :=
  fun h2213 h1173 h1593 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2213 h2213)) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2213_n959_964_2311 (_rows : Prices q) : ¬ hit2213 q → ¬ hit959 q → hit964 q → hit2311 q → False :=
  fun h2213 h959 h964 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2213 h2213)) (down959 h959)) (down959 h959)) (Strict.weak (up964 h964))) (Strict.weak (up2311 h2311))) rfl

theorem bann2213_n1719_959_1303_1716_1898_2209 (_rows : Prices q) : ¬ hit2213 q → ¬ hit1719 q → hit959 q → hit1303 q → hit1716 q → hit1898 q → hit2209 q → False :=
  fun h2213 _h1719 h959 h1303 h1716 h1898 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2213 h2213)) (down2213 h2213)) (Strict.weak (up1303 h1303))) (Strict.weak (up1716 h1716))) (Strict.weak (up1898 h1898))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2213_n1719_959_1303_1716_1731_2209 (_rows : Prices q) : ¬ hit2213 q → ¬ hit1719 q → hit959 q → hit1303 q → hit1716 q → hit1731 q → hit2209 q → False :=
  fun h2213 h1719 h959 h1303 h1716 h1731 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2213 h2213)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1303 h1303))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1731 h1731))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2213_n1719_n1590_1721_1803_2311 (_rows : Prices q) : ¬ hit2213 q → ¬ hit1719 q → ¬ hit1590 q → hit1721 q → hit1803 q → hit2311 q → False :=
  fun _h2213 h1719 h1590 h1721 h1803 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1719 h1719)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1803 h1803))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2213_n1721_1230_1593_1717 (_rows : Prices q) : ¬ hit2213 q → ¬ hit1721 q → hit1230 q → hit1593 q → hit1717 q → False :=
  fun h2213 h1721 h1230 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down2213 h2213)) (down1721 h1721)) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) rfl

theorem bann2213_n1829_1832_2311 (_rows : Prices q) : ¬ hit2213 q → ¬ hit1829 q → hit1832 q → hit2311 q → False :=
  fun h2213 h1829 h1832 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2213 h2213)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1832 h1832))) (Strict.weak (up2311 h2311))) rfl

theorem bann2213_n1829_1831_2268 (_rows : Prices q) : ¬ hit2213 q → ¬ hit1829 q → hit1831 q → hit2268 q → False :=
  fun h2213 h1829 h1831 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2213 h2213)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1831 h1831))) (Strict.weak (up2268 h2268))) rfl

theorem bann2213_n1829_1830_2237 (_rows : Prices q) : ¬ hit2213 q → ¬ hit1829 q → hit1830 q → hit2237 q → False :=
  fun h2213 h1829 h1830 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2213 h2213)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1830 h1830))) (Strict.weak (up2237 h2237))) rfl

theorem bann2213_n2099_1719_2211 (_rows : Prices q) : ¬ hit2213 q → ¬ hit2099 q → hit1719 q → hit2211 q → False :=
  fun h2213 h2099 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2213 h2213)) (down2213 h2213)) (down2099 h2099)) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) rfl

theorem bann2219_1011_2348 (_rows : Prices q) : ¬ hit2219 q → hit1011 q → hit2348 q → False :=
  fun h2219 h1011 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down2219 h2219)) (Strict.weak (up1011 h1011))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2222_2223 (_rows : Prices q) : ¬ hit2222 q → hit2223 q → False :=
  fun h2222 h2223 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2222 h2222)) (rowBound56 _rows)) rfl

theorem bann2222_1989_2158_2206 (_rows : Prices q) : ¬ hit2222 q → hit1989 q → hit2158 q → hit2206 q → False :=
  fun _h2222 h1989 h2158 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2158 h2158))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_1603_1716_2206_2259 (_rows : Prices q) : ¬ hit2222 q → hit1603 q → hit1716 q → hit2206 q → hit2259 q → False :=
  fun h2222 h1603 h1716 h2206 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2222 h2222)) (down2222 h2222)) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2259 h2259))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann2222_1585_1593_2114 (_rows : Prices q) : ¬ hit2222 q → hit1585 q → hit1593 q → hit2114 q → False :=
  fun h2222 h1585 h1593 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2222 h2222)) (Strict.weak (up1593 h1593))) (Strict.weak (up2114 h2114))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2222_1420_1603_1716_2206 (_rows : Prices q) : ¬ hit2222 q → hit1420 q → hit1603 q → hit1716 q → hit2206 q → False :=
  fun _h2222 h1420 h1603 _h1716 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Thinb23421a
