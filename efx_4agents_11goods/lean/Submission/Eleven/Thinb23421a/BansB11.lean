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

theorem bann1719_n1717_959_1597_1716_1829_2135 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1717 q → hit959 q → hit1597 q → hit1716 q → hit1829 q → hit2135 q → False :=
  fun h1719 h1717 h959 h1597 h1716 h1829 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1719 h1719)) (down1719 h1719)) (down1717 h1717)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2135 h2135))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1719_n1717_959_1416_1585_1716 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1717 q → hit959 q → hit1416 q → hit1585 q → hit1716 q → False :=
  fun _h1719 h1717 h959 h1416 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1717 h1717)) (Strict.weak (up1416 h1416))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1719_n1717_959_1415_1585_1716 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1717 q → hit959 q → hit1415 q → hit1585 q → hit1716 q → False :=
  fun h1719 h1717 h959 h1415 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1719 h1719)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1415 h1415))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1719_n1717_959_1218_1585_1716 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1717 q → hit959 q → hit1218 q → hit1585 q → hit1716 q → False :=
  fun _h1719 _h1717 h959 h1218 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1218 h1218))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1719_n1717_959_1007_1716_2122_2222 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1717 q → hit959 q → hit1007 q → hit1716 q → hit2122 q → hit2222 q → False :=
  fun h1719 _h1717 h959 h1007 h1716 h2122 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1719 h1719)) (Strict.weak (up1007 h1007))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2122 h2122))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1719_n1717_n1595_1721_1757_1832_2222 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1717 q → ¬ hit1595 q → hit1721 q → hit1757 q → hit1832 q → hit2222 q → False :=
  fun _h1719 h1717 h1595 h1721 h1757 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1717 h1717)) (down1717 h1717)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1719_n1717_n1699_1583_1721_2066_2348 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1717 q → ¬ hit1699 q → hit1583 q → hit1721 q → hit2066 q → hit2348 q → False :=
  fun h1719 h1717 h1699 h1583 h1721 h2066 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1719 h1719)) (down1717 h1717)) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1798 (_rows : Prices q) : ¬ hit1721 q → hit1798 q → False :=
  fun h1721 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1721 h1721)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1720 (_rows : Prices q) : ¬ hit1721 q → hit1720 q → False :=
  fun h1721 h1720 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1721 h1721)) (rowBound89 _rows)) rfl

theorem bann1721_1719_1931_2268 (_rows : Prices q) : ¬ hit1721 q → hit1719 q → hit1931 q → hit2268 q → False :=
  fun h1721 h1719 h1931 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up1931 h1931))) (Strict.weak (up2268 h2268))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1719_1913 (_rows : Prices q) : ¬ hit1721 q → hit1719 q → hit1913 q → False :=
  fun h1721 h1719 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1721 h1721)) (Strict.weak (up1913 h1913))) (rowBound56 _rows)) rfl

theorem bann1721_1717_1914 (_rows : Prices q) : ¬ hit1721 q → hit1717 q → hit1914 q → False :=
  fun h1721 h1717 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1721 h1721)) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) rfl

theorem bann1721_1717_1816 (_rows : Prices q) : ¬ hit1721 q → hit1717 q → hit1816 q → False :=
  fun h1721 h1717 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up1816 h1816))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1717_1768_2211 (_rows : Prices q) : ¬ hit1721 q → hit1717 q → hit1768 q → hit2211 q → False :=
  fun h1721 h1717 h1768 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up1768 h1768))) (Strict.weak (up2211 h2211))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1716_2040_2236 (_rows : Prices q) : ¬ hit1721 q → hit1716 q → hit2040 q → hit2236 q → False :=
  fun h1721 h1716 h2040 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2040 h2040))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1716_1930_2222 (_rows : Prices q) : ¬ hit1721 q → hit1716 q → hit1930 q → hit2222 q → False :=
  fun h1721 h1716 h1930 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (Strict.weak (up1930 h1930))) (rowBound55 _rows)) rfl

theorem bann1721_1716_1924_2312 (_rows : Prices q) : ¬ hit1721 q → hit1716 q → hit1924 q → hit2312 q → False :=
  fun h1721 h1716 h1924 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1924 h1924))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1716_1829_1989_2267 (_rows : Prices q) : ¬ hit1721 q → hit1716 q → hit1829 q → hit1989 q → hit2267 q → False :=
  fun h1721 h1716 h1829 h1989 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1989 h1989))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1696_1716_2266 (_rows : Prices q) : ¬ hit1721 q → hit1696 q → hit1716 q → hit2266 q → False :=
  fun h1721 h1696 h1716 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2266 h2266))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1694_1717_1830_2311 (_rows : Prices q) : ¬ hit1721 q → hit1694 q → hit1717 q → hit1830 q → hit2311 q → False :=
  fun h1721 h1694 h1717 h1830 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1687_1719 (_rows : Prices q) : ¬ hit1721 q → hit1687 q → hit1719 q → False :=
  fun h1721 h1687 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1721 h1721)) (Strict.weak (up1719 h1719))) (rowBound57 _rows)) rfl

theorem bann1721_1616_1719_2310 (_rows : Prices q) : ¬ hit1721 q → hit1616 q → hit1719 q → hit2310 q → False :=
  fun h1721 h1616 h1719 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1721 h1721)) (Strict.weak (up1616 h1616))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_1611_1717_2310 (_rows : Prices q) : ¬ hit1721 q → hit1611 q → hit1717 q → hit2310 q → False :=
  fun _h1721 h1611 _h1717 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2310 h2310))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1611_1717_1829_2311 (_rows : Prices q) : ¬ hit1721 q → hit1611 q → hit1717 q → hit1829 q → hit2311 q → False :=
  fun h1721 h1611 h1717 h1829 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (Strict.weak (up2311 h2311))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1611_1717_1829_2175 (_rows : Prices q) : ¬ hit1721 q → hit1611 q → hit1717 q → hit1829 q → hit2175 q → False :=
  fun h1721 h1611 h1717 h1829 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2175 h2175))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1611_1717_1829_2174 (_rows : Prices q) : ¬ hit1721 q → hit1611 q → hit1717 q → hit1829 q → hit2174 q → False :=
  fun h1721 h1611 h1717 h1829 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2174 h2174))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1611_1716_2310 (_rows : Prices q) : ¬ hit1721 q → hit1611 q → hit1716 q → hit2310 q → False :=
  fun _h1721 h1611 _h1716 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2310 h2310))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1611_1716_2309 (_rows : Prices q) : ¬ hit1721 q → hit1611 q → hit1716 q → hit2309 q → False :=
  fun h1721 h1611 h1716 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2309 h2309))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1611_1716_1829_2311 (_rows : Prices q) : ¬ hit1721 q → hit1611 q → hit1716 q → hit1829 q → hit2311 q → False :=
  fun h1721 h1611 h1716 h1829 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2311 h2311))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1611_1716_1829_2213 (_rows : Prices q) : ¬ hit1721 q → hit1611 q → hit1716 q → hit1829 q → hit2213 q → False :=
  fun h1721 h1611 h1716 h1829 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2213 h2213))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1609_1717_2211 (_rows : Prices q) : ¬ hit1721 q → hit1609 q → hit1717 q → hit2211 q → False :=
  fun h1721 h1609 h1717 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2211 h2211))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1609_1716_2194 (_rows : Prices q) : ¬ hit1721 q → hit1609 q → hit1716 q → hit2194 q → False :=
  fun _h1721 h1609 _h1716 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2194 h2194))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1609_1716_2193 (_rows : Prices q) : ¬ hit1721 q → hit1609 q → hit1716 q → hit2193 q → False :=
  fun h1721 h1609 h1716 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2193 h2193))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1595_1717_1787 (_rows : Prices q) : ¬ hit1721 q → hit1595 q → hit1717 q → hit1787 q → False :=
  fun h1721 h1595 h1717 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1721 h1721)) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1787 h1787))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1590_1694_1717_1719 (_rows : Prices q) : ¬ hit1721 q → hit1590 q → hit1694 q → hit1717 q → hit1719 q → False :=
  fun h1721 h1590 h1694 h1717 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1590 h1590))) (Strict.weak (up1694 h1694))) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1721_1590_1616_1716 (_rows : Prices q) : ¬ hit1721 q → hit1590 q → hit1616 q → hit1716 q → False :=
  fun _h1721 h1590 h1616 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1616 h1616))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1525_1719_1930_2222 (_rows : Prices q) : ¬ hit1721 q → hit1525 q → hit1719 q → hit1930 q → hit2222 q → False :=
  fun h1721 h1525 h1719 h1930 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_1498_1590_1716 (_rows : Prices q) : ¬ hit1721 q → hit1498 q → hit1590 q → hit1716 q → False :=
  fun _h1721 h1498 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1590 h1590))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1488_1719_1816_2222 (_rows : Prices q) : ¬ hit1721 q → hit1488 q → hit1719 q → hit1816 q → hit2222 q → False :=
  fun h1721 h1488 h1719 h1816 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_1488_1593_1719_2090 (_rows : Prices q) : ¬ hit1721 q → hit1488 q → hit1593 q → hit1719 q → hit2090 q → False :=
  fun h1721 h1488 h1593 h1719 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1721 h1721)) (Strict.weak (up1488 h1488))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_1488_1593_1719_2088 (_rows : Prices q) : ¬ hit1721 q → hit1488 q → hit1593 q → hit1719 q → hit2088 q → False :=
  fun h1721 h1488 h1593 h1719 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1721 h1721)) (Strict.weak (up1488 h1488))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2088 h2088))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_1486_1716_1924_2222 (_rows : Prices q) : ¬ hit1721 q → hit1486 q → hit1716 q → hit1924 q → hit2222 q → False :=
  fun _h1721 h1486 h1716 h1924 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1716 h1716))) (Strict.weak (up1924 h1924))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1463_1595_1719 (_rows : Prices q) : ¬ hit1721 q → hit1463 q → hit1595 q → hit1719 q → False :=
  fun _h1721 h1463 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1595 h1595))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1461_1719 (_rows : Prices q) : ¬ hit1721 q → hit1461 q → hit1719 q → False :=
  fun h1721 h1461 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1721 h1721)) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1456_1590_1719 (_rows : Prices q) : ¬ hit1721 q → hit1456 q → hit1590 q → hit1719 q → False :=
  fun h1721 h1456 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1721 h1721)) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1454_1595_1719 (_rows : Prices q) : ¬ hit1721 q → hit1454 q → hit1595 q → hit1719 q → False :=
  fun h1721 h1454 h1595 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1721 h1721)) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_1454_1595_1717 (_rows : Prices q) : ¬ hit1721 q → hit1454 q → hit1595 q → hit1717 q → False :=
  fun _h1721 h1454 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1453_1707 (_rows : Prices q) : ¬ hit1721 q → hit1453 q → hit1707 q → False :=
  fun h1721 h1453 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1721 h1721)) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_1453_1595_1719 (_rows : Prices q) : ¬ hit1721 q → hit1453 q → hit1595 q → hit1719 q → False :=
  fun _h1721 h1453 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_1421_1719_1829_2018_2222 (_rows : Prices q) : ¬ hit1721 q → hit1421 q → hit1719 q → hit1829 q → hit2018 q → hit2222 q → False :=
  fun h1721 h1421 h1719 h1829 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1721 h1721)) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1369_2097 (_rows : Prices q) : ¬ hit1721 q → hit1369 q → hit2097 q → False :=
  fun h1721 h1369 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (Strict.weak (up2097 h2097))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_1369_1717_2088 (_rows : Prices q) : ¬ hit1721 q → hit1369 q → hit1717 q → hit2088 q → False :=
  fun h1721 h1369 h1717 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up2088 h2088))) (rowBound53 _rows)) rfl

theorem bann1721_1369_1717_2087_2348 (_rows : Prices q) : ¬ hit1721 q → hit1369 q → hit1717 q → hit2087 q → hit2348 q → False :=
  fun h1721 h1369 h1717 h2087 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2087 h2087))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1369_1521_1590_1717 (_rows : Prices q) : ¬ hit1721 q → hit1369 q → hit1521 q → hit1590 q → hit1717 q → False :=
  fun h1721 h1369 h1521 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (Strict.weak (up1369 h1369))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1368_1590_1717_2104 (_rows : Prices q) : ¬ hit1721 q → hit1368 q → hit1590 q → hit1717 q → hit2104 q → False :=
  fun h1721 h1368 h1590 h1717 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1721 h1721)) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1368_1590_1716_2054 (_rows : Prices q) : ¬ hit1721 q → hit1368 q → hit1590 q → hit1716 q → hit2054 q → False :=
  fun h1721 h1368 h1590 h1716 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1721 h1721)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1367_1716_2060_2222 (_rows : Prices q) : ¬ hit1721 q → hit1367 q → hit1716 q → hit2060 q → hit2222 q → False :=
  fun h1721 h1367 h1716 h2060 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2060 h2060))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1367_1716_2039 (_rows : Prices q) : ¬ hit1721 q → hit1367 q → hit1716 q → hit2039 q → False :=
  fun h1721 h1367 h1716 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2039 h2039))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1367_1716_2038 (_rows : Prices q) : ¬ hit1721 q → hit1367 q → hit1716 q → hit2038 q → False :=
  fun _h1721 h1367 h1716 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up2038 h2038))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_1367_1716_2026_2222 (_rows : Prices q) : ¬ hit1721 q → hit1367 q → hit1716 q → hit2026 q → hit2222 q → False :=
  fun h1721 h1367 h1716 h2026 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2026 h2026))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_1367_1716_1920_2222 (_rows : Prices q) : ¬ hit1721 q → hit1367 q → hit1716 q → hit1920 q → hit2222 q → False :=
  fun h1721 h1367 h1716 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_1367_1590_1716_2026 (_rows : Prices q) : ¬ hit1721 q → hit1367 q → hit1590 q → hit1716 q → hit2026 q → False :=
  fun h1721 h1367 h1590 h1716 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2026 h2026))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_1367_1485_1590_1716_1829 (_rows : Prices q) : ¬ hit1721 q → hit1367 q → hit1485 q → hit1590 q → hit1716 q → hit1829 q → False :=
  fun _h1721 h1367 h1485 h1590 h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1485 h1485))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1367_1409_1716_1717_2222 (_rows : Prices q) : ¬ hit1721 q → hit1367 q → hit1409 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun _h1721 _h1367 h1409 _h1716 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1365_1590_1716 (_rows : Prices q) : ¬ hit1721 q → hit1365 q → hit1590 q → hit1716 q → False :=
  fun h1721 h1365 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1721 h1721)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound82 _rows)) rfl

theorem bann1721_1364_1590_1717 (_rows : Prices q) : ¬ hit1721 q → hit1364 q → hit1590 q → hit1717 q → False :=
  fun h1721 h1364 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1721 h1721)) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (rowBound82 _rows)) rfl

theorem bann1721_1362_1717_2087_2348 (_rows : Prices q) : ¬ hit1721 q → hit1362 q → hit1717 q → hit2087 q → hit2348 q → False :=
  fun h1721 h1362 h1717 h2087 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2087 h2087))) (Strict.weak (up2348 h2348))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1362_1590_1717_1768 (_rows : Prices q) : ¬ hit1721 q → hit1362 q → hit1590 q → hit1717 q → hit1768 q → False :=
  fun h1721 h1362 h1590 h1717 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1362 h1362))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1768 h1768))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1344_1719_1906 (_rows : Prices q) : ¬ hit1721 q → hit1344 q → hit1719 q → hit1906 q → False :=
  fun h1721 h1344 h1719 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1906 h1906))) rfl

theorem bann1721_1317_1593_1719 (_rows : Prices q) : ¬ hit1721 q → hit1317 q → hit1593 q → hit1719 q → False :=
  fun h1721 h1317 h1593 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1721 h1721)) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_1305_1593_1716_2011 (_rows : Prices q) : ¬ hit1721 q → hit1305 q → hit1593 q → hit1716 q → hit2011 q → False :=
  fun h1721 h1305 h1593 h1716 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1721 h1721)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1305_1593_1716_1829_1991 (_rows : Prices q) : ¬ hit1721 q → hit1305 q → hit1593 q → hit1716 q → hit1829 q → hit1991 q → False :=
  fun h1721 h1305 h1593 h1716 h1829 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1721 h1721)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1991 h1991))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1305_1367_1716_2207 (_rows : Prices q) : ¬ hit1721 q → hit1305 q → hit1367 q → hit1716 q → hit2207 q → False :=
  fun h1721 h1305 h1367 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1721 h1721)) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1303_1593_1716_1924 (_rows : Prices q) : ¬ hit1721 q → hit1303 q → hit1593 q → hit1716 q → hit1924 q → False :=
  fun _h1721 h1303 h1593 h1716 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1924 h1924))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1290_1625_1716_1829_2222 (_rows : Prices q) : ¬ hit1721 q → hit1290 q → hit1625 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1721 h1290 h1625 h1716 _h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1286_1611_1716_1717_1829_2222 (_rows : Prices q) : ¬ hit1721 q → hit1286 q → hit1611 q → hit1716 q → hit1717 q → hit1829 q → hit2222 q → False :=
  fun h1721 h1286 h1611 h1716 h1717 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1262_1625_1716_1829_2222 (_rows : Prices q) : ¬ hit1721 q → hit1262 q → hit1625 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun _h1721 h1262 h1625 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1625 h1625))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1258_1590_1716 (_rows : Prices q) : ¬ hit1721 q → hit1258 q → hit1590 q → hit1716 q → False :=
  fun _h1721 h1258 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1245_1593_1719 (_rows : Prices q) : ¬ hit1721 q → hit1245 q → hit1593 q → hit1719 q → False :=
  fun _h1721 h1245 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1242_1595_1719 (_rows : Prices q) : ¬ hit1721 q → hit1242 q → hit1595 q → hit1719 q → False :=
  fun _h1721 h1242 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1241_1593_1719 (_rows : Prices q) : ¬ hit1721 q → hit1241 q → hit1593 q → hit1719 q → False :=
  fun _h1721 h1241 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1240_1717_1831_2222 (_rows : Prices q) : ¬ hit1721 q → hit1240 q → hit1717 q → hit1831 q → hit2222 q → False :=
  fun h1721 h1240 h1717 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1238_1585_1717 (_rows : Prices q) : ¬ hit1721 q → hit1238 q → hit1585 q → hit1717 q → False :=
  fun h1721 h1238 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1721 h1721)) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1219_1595_1716 (_rows : Prices q) : ¬ hit1721 q → hit1219 q → hit1595 q → hit1716 q → False :=
  fun h1721 h1219 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1721 h1721)) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1181_1716_1909 (_rows : Prices q) : ¬ hit1721 q → hit1181 q → hit1716 q → hit1909 q → False :=
  fun h1721 h1181 h1716 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) rfl

theorem bann1721_1179_1590_1716 (_rows : Prices q) : ¬ hit1721 q → hit1179 q → hit1590 q → hit1716 q → False :=
  fun h1721 h1179 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1721 h1721)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1178_1717_2349 (_rows : Prices q) : ¬ hit1721 q → hit1178 q → hit1717 q → hit2349 q → False :=
  fun _h1721 h1178 _h1717 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1178_1716_2207 (_rows : Prices q) : ¬ hit1721 q → hit1178 q → hit1716 q → hit2207 q → False :=
  fun h1721 h1178 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1178_1367_1716_2018 (_rows : Prices q) : ¬ hit1721 q → hit1178 q → hit1367 q → hit1716 q → hit2018 q → False :=
  fun h1721 h1178 h1367 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1721 h1721)) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1177_1595_1717 (_rows : Prices q) : ¬ hit1721 q → hit1177 q → hit1595 q → hit1717 q → False :=
  fun _h1721 h1177 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_1177_1593_1716_1829 (_rows : Prices q) : ¬ hit1721 q → hit1177 q → hit1593 q → hit1716 q → hit1829 q → False :=
  fun _h1721 h1177 h1593 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_1172_1593_1716_1829_2038 (_rows : Prices q) : ¬ hit1721 q → hit1172 q → hit1593 q → hit1716 q → hit1829 q → hit2038 q → False :=
  fun _h1721 h1172 h1593 h1716 h1829 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2038 h2038))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_1172_1593_1716_1829_2029 (_rows : Prices q) : ¬ hit1721 q → hit1172 q → hit1593 q → hit1716 q → hit1829 q → hit2029 q → False :=
  fun h1721 h1172 h1593 h1716 h1829 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1721 h1721)) (Strict.weak (up1172 h1172))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2029 h2029))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1168_1719_1803 (_rows : Prices q) : ¬ hit1721 q → hit1168 q → hit1719 q → hit1803 q → False :=
  fun _h1721 h1168 _h1719 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1803 h1803))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1168_1717_1901 (_rows : Prices q) : ¬ hit1721 q → hit1168 q → hit1717 q → hit1901 q → False :=
  fun _h1721 h1168 _h1717 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1167_1717_1901_2222 (_rows : Prices q) : ¬ hit1721 q → hit1167 q → hit1717 q → hit1901 q → hit2222 q → False :=
  fun h1721 h1167 h1717 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1165_1719_2261 (_rows : Prices q) : ¬ hit1721 q → hit1165 q → hit1719 q → hit2261 q → False :=
  fun h1721 h1165 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up2261 h2261))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1145_1593 (_rows : Prices q) : ¬ hit1721 q → hit1145 q → hit1593 q → False :=
  fun h1721 h1145 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1721 h1721)) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) rfl

theorem bann1721_1144_1595 (_rows : Prices q) : ¬ hit1721 q → hit1144 q → hit1595 q → False :=
  fun h1721 h1144 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1721 h1721)) (Strict.weak (up1595 h1595))) (rowBound56 _rows)) rfl

theorem bann1721_1109_1593_1719 (_rows : Prices q) : ¬ hit1721 q → hit1109 q → hit1593 q → hit1719 q → False :=
  fun h1721 h1109 h1593 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1721 h1721)) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_1107_1590_1716 (_rows : Prices q) : ¬ hit1721 q → hit1107 q → hit1590 q → hit1716 q → False :=
  fun _h1721 h1107 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_1106_1716_2021_2222 (_rows : Prices q) : ¬ hit1721 q → hit1106 q → hit1716 q → hit2021 q → hit2222 q → False :=
  fun h1721 h1106 h1716 h2021 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1721 h1721)) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2021 h2021))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1104_1709_1717 (_rows : Prices q) : ¬ hit1721 q → hit1104 q → hit1709 q → hit1717 q → False :=
  fun h1721 h1104 h1709 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1721 h1721)) (Strict.weak (up1709 h1709))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1721_1104_1707 (_rows : Prices q) : ¬ hit1721 q → hit1104 q → hit1707 q → False :=
  fun h1721 h1104 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1721 h1721)) (Strict.weak (up1707 h1707))) (rowBound56 _rows)) rfl

theorem bann1721_1103_1716_2169_2222 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1716 q → hit2169 q → hit2222 q → False :=
  fun h1721 h1103 h1716 h2169 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2169 h2169))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1103_1716_2167_2222 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1716 q → hit2167 q → hit2222 q → False :=
  fun _h1721 h1103 h1716 h2167 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2167 h2167))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1103_1716_2166_2222 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1716 q → hit2166 q → hit2222 q → False :=
  fun h1721 h1103 h1716 h2166 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2166 h2166))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1103_1716_2164_2222 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1716 q → hit2164 q → hit2222 q → False :=
  fun h1721 h1103 h1716 h2164 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2164 h2164))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1103_1716_2161_2222 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1716 q → hit2161 q → hit2222 q → False :=
  fun h1721 h1103 h1716 h2161 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2161 h2161))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1103_1716_2125_2222 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1716 q → hit2125 q → hit2222 q → False :=
  fun h1721 h1103 h1716 h2125 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1103 h1103))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2125 h2125))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1103_1716_2124 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1716 q → hit2124 q → False :=
  fun h1721 h1103 h1716 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2124 h2124))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1103_1707 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1707 q → False :=
  fun h1721 h1103 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (Strict.weak (up1707 h1707))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1103_1367_1716_2222 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1367 q → hit1716 q → hit2222 q → False :=
  fun h1721 h1103 h1367 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1103 h1103))) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_1103_1265_1717_2222 (_rows : Prices q) : ¬ hit1721 q → hit1103 q → hit1265 q → hit1717 q → hit2222 q → False :=
  fun h1721 h1103 h1265 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (Strict.weak (up1103 h1103))) (Strict.weak (up1265 h1265))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1060_1831_2348 (_rows : Prices q) : ¬ hit1721 q → hit1060 q → hit1831 q → hit2348 q → False :=
  fun h1721 h1060 h1831 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1721 h1721)) (Strict.weak (up1831 h1831))) (Strict.weak (up2348 h2348))) (rowBound87 _rows)) rfl

theorem bann1721_1060_1719_2261 (_rows : Prices q) : ¬ hit1721 q → hit1060 q → hit1719 q → hit2261 q → False :=
  fun h1721 h1060 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) rfl

theorem bann1721_1015_1717_2195_2348 (_rows : Prices q) : ¬ hit1721 q → hit1015 q → hit1717 q → hit2195 q → hit2348 q → False :=
  fun h1721 h1015 h1717 h2195 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up2195 h2195))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1015_1717_2194_2348 (_rows : Prices q) : ¬ hit1721 q → hit1015 q → hit1717 q → hit2194 q → hit2348 q → False :=
  fun h1721 h1015 h1717 h2194 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2194 h2194))) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1015_1717_2192 (_rows : Prices q) : ¬ hit1721 q → hit1015 q → hit1717 q → hit2192 q → False :=
  fun h1721 h1015 h1717 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up2192 h2192))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1015_1717_2191 (_rows : Prices q) : ¬ hit1721 q → hit1015 q → hit1717 q → hit2191 q → False :=
  fun h1721 h1015 h1717 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up2191 h2191))) (rowBound88 _rows)) rfl

theorem bann1721_1015_1717_2190_2348 (_rows : Prices q) : ¬ hit1721 q → hit1015 q → hit1717 q → hit2190 q → hit2348 q → False :=
  fun h1721 h1015 h1717 h2190 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1015 h1015))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_1009_1609_1716_2197 (_rows : Prices q) : ¬ hit1721 q → hit1009 q → hit1609 q → hit1716 q → hit2197 q → False :=
  fun h1721 _h1009 h1609 h1716 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2197 h2197))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_970_1700 (_rows : Prices q) : ¬ hit1721 q → hit970 q → hit1700 q → False :=
  fun h1721 h970 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1721 h1721)) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_964_1706 (_rows : Prices q) : ¬ hit1721 q → hit964 q → hit1706 q → False :=
  fun h1721 h964 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1721 h1721)) (Strict.weak (up1706 h1706))) (rowBound52 _rows)) rfl

theorem bann1721_964_1700 (_rows : Prices q) : ¬ hit1721 q → hit964 q → hit1700 q → False :=
  fun h1721 h964 h1700 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down1721 h1721)) (Strict.weak (up1700 h1700))) rfl

theorem bann1721_963_1700 (_rows : Prices q) : ¬ hit1721 q → hit963 q → hit1700 q → False :=
  fun h1721 h963 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1721 h1721)) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) rfl

theorem bann1721_962_1719_1810_2222 (_rows : Prices q) : ¬ hit1721 q → hit962 q → hit1719 q → hit1810 q → hit2222 q → False :=
  fun h1721 _h962 h1719 h1810 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_962_1716_1921_2206 (_rows : Prices q) : ¬ hit1721 q → hit962 q → hit1716 q → hit1921 q → hit2206 q → False :=
  fun h1721 h962 h1716 h1921 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1921 h1921))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem bann1721_962_1716_1920_2206 (_rows : Prices q) : ¬ hit1721 q → hit962 q → hit1716 q → hit1920 q → hit2206 q → False :=
  fun h1721 h962 h1716 h1920 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1920 h1920))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_962_1611_1719_2209 (_rows : Prices q) : ¬ hit1721 q → hit962 q → hit1611 q → hit1719 q → hit2209 q → False :=
  fun _h1721 _h962 h1611 _h1719 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2209 h2209))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_962_1611_1717_2348 (_rows : Prices q) : ¬ hit1721 q → hit962 q → hit1611 q → hit1717 q → hit2348 q → False :=
  fun _h1721 h962 h1611 h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann1721_962_1498_1593_1719 (_rows : Prices q) : ¬ hit1721 q → hit962 q → hit1498 q → hit1593 q → hit1719 q → False :=
  fun h1721 h962 h1498 h1593 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1721 h1721)) (Strict.weak (up1498 h1498))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_962_1322_1595_1719 (_rows : Prices q) : ¬ hit1721 q → hit962 q → hit1322 q → hit1595 q → hit1719 q → False :=
  fun _h1721 h962 h1322 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1322 h1322))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_962_1215_1593_1595_1719 (_rows : Prices q) : ¬ hit1721 q → hit962 q → hit1215 q → hit1593 q → hit1595 q → hit1719 q → False :=
  fun _h1721 h962 h1215 h1593 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1215 h1215))) (Strict.weak (up1593 h1593))) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_962_1167_1719_1803_2222 (_rows : Prices q) : ¬ hit1721 q → hit962 q → hit1167 q → hit1719 q → hit1803 q → hit2222 q → False :=
  fun h1721 h962 h1167 h1719 h1803 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1721 h1721)) (Strict.weak (up1167 h1167))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1803 h1803))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_960_1694_1717_2300 (_rows : Prices q) : ¬ hit1721 q → hit960 q → hit1694 q → hit1717 q → hit2300 q → False :=
  fun _h1721 _h960 h1694 h1717 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1717 h1717))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_960_1694_1717_2222_2301 (_rows : Prices q) : ¬ hit1721 q → hit960 q → hit1694 q → hit1717 q → hit2222 q → hit2301 q → False :=
  fun h1721 h960 h1694 h1717 h2222 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2301 h2301))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_960_1611_1717_2222_2301 (_rows : Prices q) : ¬ hit1721 q → hit960 q → hit1611 q → hit1717 q → hit2222 q → hit2301 q → False :=
  fun h1721 h960 h1611 h1717 h2222 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (Strict.weak (up960 h960))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_960_1611_1620_1717_2222 (_rows : Prices q) : ¬ hit1721 q → hit960 q → hit1611 q → hit1620 q → hit1717 q → hit2222 q → False :=
  fun _h1721 h960 h1611 h1620 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1620 h1620))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_960_1595_1717_1790 (_rows : Prices q) : ¬ hit1721 q → hit960 q → hit1595 q → hit1717 q → hit1790 q → False :=
  fun h1721 h960 h1595 h1717 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (Strict.weak (up960 h960))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1790 h1790))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1721_960_1173_1590_1717_1992 (_rows : Prices q) : ¬ hit1721 q → hit960 q → hit1173 q → hit1590 q → hit1717 q → hit1992 q → False :=
  fun h1721 h960 h1173 h1590 h1717 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (Strict.weak (up1173 h1173))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1992 h1992))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_959_1719_1899_2261 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1719 q → hit1899 q → hit2261 q → False :=
  fun h1721 h959 h1719 h1899 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1899 h1899))) (Strict.weak (up2261 h2261))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_959_1716_2155_2349 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1716 q → hit2155 q → hit2349 q → False :=
  fun h1721 h959 h1716 h2155 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up2155 h2155))) (Strict.weak (up2349 h2349))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1692_1716_2300 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1692 q → hit1716 q → hit2300 q → False :=
  fun h1721 h959 h1692 h1716 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2300 h2300))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1611_1717_2300 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1611 q → hit1717 q → hit2300 q → False :=
  fun _h1721 h959 h1611 _h1717 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1611 h1611))) (Strict.weak (up2300 h2300))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1611_1717_1829_2172_2222 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1611 q → hit1717 q → hit1829 q → hit2172 q → hit2222 q → False :=
  fun h1721 h959 h1611 h1717 h1829 h2172 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (Strict.weak (up2172 h2172))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1611_1717_1829_2171 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1611 q → hit1717 q → hit1829 q → hit2171 q → False :=
  fun h1721 h959 h1611 h1717 h1829 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (Strict.weak (up2171 h2171))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_959_1611_1716_2304 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1611 q → hit1716 q → hit2304 q → False :=
  fun _h1721 h959 h1611 _h1716 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1611 h1611))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1611_1716_2222_2316 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1611 q → hit1716 q → hit2222 q → hit2316 q → False :=
  fun h1721 h959 h1611 h1716 h2222 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2316 h2316))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1611_1716_2222_2313 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1611 q → hit1716 q → hit2222 q → hit2313 q → False :=
  fun h1721 h959 h1611 h1716 h2222 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2313 h2313))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1611_1716_2222_2302 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1611 q → hit1716 q → hit2222 q → hit2302 q → False :=
  fun h1721 h959 h1611 h1716 h2222 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1611_1716_2222_2301 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1611 q → hit1716 q → hit2222 q → hit2301 q → False :=
  fun h1721 h959 h1611 h1716 h2222 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2301 h2301))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1611_1716_2222_2299 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1611 q → hit1716 q → hit2222 q → hit2299 q → False :=
  fun h1721 h959 h1611 h1716 h2222 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2299 h2299))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1593_1716_1759 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1593 q → hit1716 q → hit1759 q → False :=
  fun h1721 h959 h1593 h1716 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1759 h1759))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1430_1593_1716 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1430 q → hit1593 q → hit1716 q → False :=
  fun h1721 _h959 h1430 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1721 h1721)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound77 _rows)) rfl

theorem bann1721_959_1378_1590_1716 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1378 q → hit1590 q → hit1716 q → False :=
  fun h1721 h959 h1378 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1378 h1378))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1367_1590_1716_2058 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1367 q → hit1590 q → hit1716 q → hit2058 q → False :=
  fun h1721 h959 h1367 h1590 h1716 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2058 h2058))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1367_1590_1716_2055 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1367 q → hit1590 q → hit1716 q → hit2055 q → False :=
  fun h1721 h959 h1367 h1590 h1716 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2055 h2055))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1367_1590_1716_2017 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1367 q → hit1590 q → hit1716 q → hit2017 q → False :=
  fun h1721 h959 h1367 h1590 h1716 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2017 h2017))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1367_1590_1716_1829_2052 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1367 q → hit1590 q → hit1716 q → hit1829 q → hit2052 q → False :=
  fun h1721 h959 h1367 h1590 h1716 h1829 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1286_1625_1717 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1286 q → hit1625 q → hit1717 q → False :=
  fun _h1721 h959 h1286 h1625 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1286 h1286))) (Strict.weak (up1625 h1625))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_959_1284_1367_1590_1716_1829 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1284 q → hit1367 q → hit1590 q → hit1716 q → hit1829 q → False :=
  fun _h1721 h959 h1284 h1367 h1590 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1284 h1284))) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_959_1276_1590_1716 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1276 q → hit1590 q → hit1716 q → False :=
  fun _h1721 _h959 h1276 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_959_1218_1590_1593_1716 (_rows : Prices q) : ¬ hit1721 q → hit959 q → hit1218 q → hit1590 q → hit1593 q → hit1716 q → False :=
  fun _h1721 h959 h1218 h1590 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1218 h1218))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n959_964_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit959 q → hit964 q → hit1716 q → False :=
  fun h1721 h959 h964 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1721 h1721)) (down959 h959)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n959_962_983_1700_2268 (_rows : Prices q) : ¬ hit1721 q → ¬ hit959 q → hit962 q → hit983 q → hit1700 q → hit2268 q → False :=
  fun h1721 h959 h962 h983 h1700 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1721 h1721)) (down959 h959)) (down959 h959)) (Strict.weak (up962 h962))) (Strict.weak (up983 h983))) (Strict.weak (up1700 h1700))) (Strict.weak (up2268 h2268))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_n959_960_1611_1700_2300 (_rows : Prices q) : ¬ hit1721 q → ¬ hit959 q → hit960 q → hit1611 q → hit1700 q → hit2300 q → False :=
  fun _h1721 h959 h960 h1611 _h1700 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down959 h959)) (Strict.weak (up1611 h1611))) (Strict.weak (up2300 h2300))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n959_960_1286_1611_1700_1830_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit959 q → hit960 q → hit1286 q → hit1611 q → hit1700 q → hit1830 q → hit2222 q → False :=
  fun h1721 h959 h960 h1286 h1611 h1700 _h1830 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down959 h959)) (down959 h959)) (down959 h959)) (down959 h959)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1286 h1286))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n960_964_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit960 q → hit964 q → hit1717 q → False :=
  fun h1721 h960 h964 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1721 h1721)) (down960 h960)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n981_983_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit981 q → hit983 q → hit1717 q → False :=
  fun h1721 h981 h983 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1721 h1721)) (down981 h981)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n982_962_1611_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit982 q → hit962 q → hit1611 q → hit1716 q → False :=
  fun _h1721 h982 h962 h1611 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down982 h982)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1721_n984_959_983_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit984 q → hit959 q → hit983 q → hit1716 q → False :=
  fun h1721 h984 h959 h983 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down984 h984)) (down984 h984)) (Strict.weak (up983 h983))) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1051_1081_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1051 q → hit1081 q → hit1717 q → False :=
  fun _h1721 h1051 h1081 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1051 h1051)) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) rfl

theorem bann1721_n1051_1079_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1051 q → hit1079 q → hit1716 q → False :=
  fun _h1721 h1051 h1079 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1051 h1051)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_n1051_1059_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1051 q → hit1059 q → hit1717 q → False :=
  fun h1721 h1051 h1059 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1721 h1721)) (down1051 h1051)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1051_1015_1717_2198_2348 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1051 q → hit1015 q → hit1717 q → hit2198 q → hit2348 q → False :=
  fun h1721 h1051 h1015 h1717 h2198 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1051 h1051)) (down1051 h1051)) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2198 h2198))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1051_1015_1717_2197_2348 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1051 q → hit1015 q → hit1717 q → hit2197 q → hit2348 q → False :=
  fun h1721 h1051 h1015 h1717 h2197 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1051 h1051)) (down1051 h1051)) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2197 h2197))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1051_1015_1717_2193_2348 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1051 q → hit1015 q → hit1717 q → hit2193 q → hit2348 q → False :=
  fun h1721 _h1051 h1015 h1717 h2193 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up2193 h2193))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1051_n1015_959_1609_1716_1991 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1051 q → ¬ hit1015 q → hit959 q → hit1609 q → hit1716 q → hit1991 q → False :=
  fun h1721 h1051 h1015 h959 h1609 h1716 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (down1051 h1051)) (down1015 h1015)) (Strict.weak (up959 h959))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1991 h1991))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1051_n1015_959_1609_1716_1984 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1051 q → ¬ hit1015 q → hit959 q → hit1609 q → hit1716 q → hit1984 q → False :=
  fun h1721 h1051 h1015 h959 h1609 h1716 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1051 h1051)) (down1015 h1015)) (Strict.weak (up959 h959))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1984 h1984))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1052_1060_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1052 q → hit1060 q → hit1716 q → False :=
  fun h1721 h1052 h1060 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1721 h1721)) (down1052 h1052)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1053_1060_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1053 q → hit1060 q → hit1717 q → False :=
  fun h1721 h1053 h1060 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1721 h1721)) (down1053 h1053)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1163_1165_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1163 q → hit1165 q → hit1717 q → False :=
  fun h1721 h1163 h1165 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1721 h1721)) (down1163 h1163)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1163_1015_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1163 q → hit1015 q → hit1716 q → False :=
  fun h1721 h1163 h1015 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (down1163 h1163)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1163_n1052_1084_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1163 q → ¬ hit1052 q → hit1084 q → hit1716 q → False :=
  fun h1721 _h1163 h1052 h1084 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1721 h1721)) (down1052 h1052)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1166_1060_1829_2348 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1166 q → hit1060 q → hit1829 q → hit2348 q → False :=
  fun h1721 h1166 h1060 h1829 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1721 h1721)) (down1721 h1721)) (down1166 h1166)) (Strict.weak (up1060 h1060))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2348 h2348))) rfl

theorem bann1721_n1172_1230_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1172 q → hit1230 q → hit1716 q → False :=
  fun h1721 h1172 h1230 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1721 h1721)) (down1172 h1172)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann1721_n1172_1228_1716_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1172 q → hit1228 q → hit1716 q → hit1717 q → False :=
  fun h1721 h1172 h1228 h1716 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1721 h1721)) (down1172 h1172)) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) rfl

theorem bann1721_n1172_1178_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1172 q → hit1178 q → hit1716 q → False :=
  fun h1721 h1172 h1178 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1721 h1721)) (down1172 h1172)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1173_1178_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1173 q → hit1178 q → hit1717 q → False :=
  fun h1721 h1173 h1178 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1721 h1721)) (down1173 h1173)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1174_1178_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1174 q → hit1178 q → hit1719 q → False :=
  fun h1721 h1174 h1178 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1721 h1721)) (down1174 h1174)) (Strict.weak (up1719 h1719))) rfl

theorem bann1721_n1262_1264_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1262 q → hit1264 q → hit1717 q → False :=
  fun h1721 h1262 h1264 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1721 h1721)) (down1262 h1262)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1263_1358 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1263 q → hit1358 q → False :=
  fun h1721 h1263 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1721 h1721)) (down1263 h1263)) (rowBound85 _rows)) rfl

theorem bann1721_n1303_1421_1716_1719_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1303 q → hit1421 q → hit1716 q → hit1719 q → hit2222 q → False :=
  fun h1721 h1303 h1421 h1716 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1303 h1303)) (down1303 h1303)) (down1303 h1303)) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_n1303_1306_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1303 q → hit1306 q → hit1716 q → False :=
  fun h1721 h1303 h1306 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1721 h1721)) (down1303 h1303)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1305_1432_1716_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1305 q → hit1432 q → hit1716 q → hit2222 q → False :=
  fun h1721 h1305 h1432 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1721 h1721)) (down1305 h1305)) (Strict.weak (up1432 h1432))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_n1324_1456_1831 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1324 q → hit1456 q → hit1831 q → False :=
  fun h1721 h1324 h1456 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1721 h1721)) (down1324 h1324)) (Strict.weak (up1831 h1831))) rfl

theorem bann1721_n1359_1245_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1359 q → hit1245 q → hit1717 q → False :=
  fun h1721 h1359 h1245 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1721 h1721)) (down1359 h1359)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1484_1359_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1484 q → hit1359 q → hit1717 q → False :=
  fun h1721 h1484 h1359 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1721 h1721)) (down1484 h1484)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1484_1148 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1484 q → hit1148 q → False :=
  fun h1721 h1484 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1721 h1721)) (down1484 h1484)) (rowBound56 _rows)) rfl

theorem bann1721_n1488_1369_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1488 q → hit1369 q → hit1717 q → False :=
  fun h1721 h1488 h1369 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (down1488 h1488)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1498_1431_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1498 q → hit1431 q → hit1719 q → False :=
  fun h1721 h1498 h1431 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1721 h1721)) (down1498 h1498)) (Strict.weak (up1719 h1719))) rfl

theorem bann1721_n1498_962_1415_1595_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1498 q → hit962 q → hit1415 q → hit1595 q → hit1719 q → False :=
  fun h1721 h1498 h962 h1415 h1595 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1721 h1721)) (down1498 h1498)) (Strict.weak (up1415 h1415))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1499_1432_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1499 q → hit1432 q → hit1719 q → False :=
  fun h1721 h1499 h1432 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1721 h1721)) (down1499 h1499)) (Strict.weak (up1719 h1719))) rfl

theorem bann1721_n1520_1358_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1520 q → hit1358 q → hit1716 q → False :=
  fun h1721 h1520 h1358 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1721 h1721)) (down1520 h1520)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1523_1525_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1523 q → hit1525 q → hit1717 q → False :=
  fun h1721 h1523 h1525 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1721 h1721)) (down1523 h1523)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1523_1521_1552_1719_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1523 q → hit1521 q → hit1552 q → hit1719 q → hit2222 q → False :=
  fun _h1721 h1523 h1521 h1552 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1523 h1523)) (Strict.weak (up1552 h1552))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_n1523_1521_1550_1719_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1523 q → hit1521 q → hit1550 q → hit1719 q → hit2222 q → False :=
  fun _h1721 h1523 h1521 h1550 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1523 h1523)) (Strict.weak (up1550 h1550))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_n1523_1456_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1523 q → hit1456 q → hit1719 q → False :=
  fun h1721 h1523 h1456 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1721 h1721)) (down1721 h1721)) (down1523 h1523)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) rfl

theorem bann1721_n1523_1369_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1523 q → hit1369 q → hit1716 q → False :=
  fun h1721 h1523 h1369 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (down1721 h1721)) (down1523 h1523)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1523_962_1519_1719_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1523 q → hit962 q → hit1519 q → hit1719 q → hit2222 q → False :=
  fun h1721 h1523 h962 h1519 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1721 h1721)) (down1523 h1523)) (Strict.weak (up1519 h1519))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_n1525_1367_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1525 q → hit1367 q → hit1716 q → False :=
  fun h1721 h1525 h1367 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1721 h1721)) (down1525 h1525)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1535_1382_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1535 q → hit1382 q → hit1716 q → False :=
  fun h1721 h1535 h1382 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1721 h1721)) (down1535 h1535)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1538_1224_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1538 q → hit1224 q → hit1717 q → False :=
  fun h1721 h1538 h1224 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1721 h1721)) (down1538 h1538)) (Strict.weak (up1717 h1717))) (rowBound66 _rows)) rfl

theorem bann1721_n1581_1215_1590_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1581 q → hit1215 q → hit1590 q → hit1716 q → False :=
  fun _h1721 h1581 h1215 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1581 h1581)) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_n1585_1717_2233 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1585 q → hit1717 q → hit2233 q → False :=
  fun h1721 h1585 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1721 h1721)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) rfl

theorem bann1721_n1585_1716_2209 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1585 q → hit1716 q → hit2209 q → False :=
  fun h1721 h1585 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) rfl

theorem bann1721_n1585_1716_1717_2003_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1585 q → hit1716 q → hit1717 q → hit2003 q → hit2222 q → False :=
  fun h1721 h1585 h1716 h1717 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1585_1716_1717_1719_1803_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1585 q → hit1716 q → hit1717 q → hit1719 q → hit1803 q → hit2222 q → False :=
  fun h1721 h1585 h1716 h1717 h1719 h1803 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (down1721 h1721)) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1803 h1803))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1585_1595_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1585 q → hit1595 q → hit1716 q → False :=
  fun h1721 h1585 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1721 h1721)) (down1585 h1585)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1585_1593_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1585 q → hit1593 q → hit1717 q → False :=
  fun h1721 h1585 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1721 h1721)) (down1585 h1585)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1585_1590_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1585 q → hit1590 q → hit1719 q → False :=
  fun h1721 h1585 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1721 h1721)) (down1585 h1585)) (Strict.weak (up1719 h1719))) rfl

theorem bann1721_n1586_n1264_1716_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1586 q → ¬ hit1264 q → hit1716 q → hit2222 q → False :=
  fun h1721 h1586 h1264 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (down1586 h1586)) (down1586 h1586)) (down1264 h1264)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_n1590_1719_1906_2268 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit1719 q → hit1906 q → hit2268 q → False :=
  fun h1721 h1590 h1719 h1906 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1721 h1721)) (down1590 h1590)) (Strict.weak (up1719 h1719))) (Strict.weak (up1906 h1906))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) rfl

theorem bann1721_n1590_1717_1921_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit1717 q → hit1921 q → hit2222 q → False :=
  fun h1721 h1590 h1717 h1921 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1721 h1721)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1921 h1921))) (Strict.weak (up2222 h2222))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1590_1717_1920_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit1717 q → hit1920 q → hit2222 q → False :=
  fun h1721 h1590 h1717 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1721 h1721)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1590_1716_1921_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit1716 q → hit1921 q → hit2222 q → False :=
  fun _h1721 h1590 h1716 h1921 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up1921 h1921))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1590_1716_1920_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit1716 q → hit1920 q → hit2222 q → False :=
  fun h1721 h1590 h1716 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1590_1694_1717_2098_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit1694 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1721 h1590 h1694 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1721 h1721)) (down1721 h1721)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1694 h1694))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1590_1692_1716_2048_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit1692 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1721 h1590 h1692 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1721 h1721)) (down1721 h1721)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1590_1611_1716_2034_2206 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit1611 q → hit1716 q → hit2034 q → hit2206 q → False :=
  fun _h1721 h1590 h1611 h1716 h2034 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2034 h2034))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1721_n1590_1425_1593_1716_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit1425 q → hit1593 q → hit1716 q → hit2222 q → False :=
  fun h1721 h1590 h1425 h1593 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1721 h1721)) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1590_959_1611_1716_2036_2206 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → hit959 q → hit1611 q → hit1716 q → hit2036 q → hit2206 q → False :=
  fun _h1721 h1590 h959 h1611 h1716 h2036 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2036 h2036))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1721_n1590_n1051_1609_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1590 q → ¬ hit1051 q → hit1609 q → hit1716 q → False :=
  fun h1721 h1590 h1051 h1609 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1721 h1721)) (down1590 h1590)) (down1051 h1051)) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1593_1716_1719_1924_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1593 q → hit1716 q → hit1719 q → hit1924 q → hit2222 q → False :=
  fun h1721 h1593 h1716 h1719 h1924 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1924 h1924))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1721_n1593_1692_1716_2003_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1593 q → hit1692 q → hit1716 q → hit2003 q → hit2222 q → False :=
  fun h1721 h1593 h1692 h1716 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1593_1375_1590_1716_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1593 q → hit1375 q → hit1590 q → hit1716 q → hit2222 q → False :=
  fun h1721 h1593 h1375 h1590 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1593 h1593)) (Strict.weak (up1375 h1375))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1593_1333_1595_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1593 q → hit1333 q → hit1595 q → hit1719 q → False :=
  fun _h1721 h1593 h1333 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1593 h1593)) (Strict.weak (up1333 h1333))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_n1593_959_1692_1716_1994_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1593 q → hit959 q → hit1692 q → hit1716 q → hit1994 q → hit2222 q → False :=
  fun h1721 h1593 h959 h1692 h1716 h1994 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up959 h959))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1593_n1590_959_1686_1829_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1593 q → ¬ hit1590 q → hit959 q → hit1686 q → hit1829 q → hit2222 q → False :=
  fun h1721 h1593 h1590 h959 h1686 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1593 h1593)) (down1593 h1593)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_n1595_1719_1909_2268 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1595 q → hit1719 q → hit1909 q → hit2268 q → False :=
  fun h1721 h1595 h1719 h1909 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1721 h1721)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1909 h1909))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) rfl

theorem bann1721_n1595_1717_1930_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1595 q → hit1717 q → hit1930 q → hit2222 q → False :=
  fun h1721 h1595 h1717 h1930 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1721 h1721)) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1930 h1930))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1595_1369_1533_1590_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1595 q → hit1369 q → hit1533 q → hit1590 q → hit1717 q → False :=
  fun _h1721 h1595 h1369 h1533 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1595 h1595)) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1533 h1533))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1599_1611_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1599 q → hit1611 q → hit1717 q → False :=
  fun h1721 h1599 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1721 h1721)) (down1599 h1599)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1599_1015_2348 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1599 q → hit1015 q → hit2348 q → False :=
  fun h1721 h1599 h1015 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1721 h1721)) (down1599 h1599)) (Strict.weak (up2348 h2348))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_n1599_959_1611_1716_2030_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1599 q → hit959 q → hit1611 q → hit1716 q → hit2030 q → hit2222 q → False :=
  fun _h1721 h1599 _h959 h1611 _h1716 h2030 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1599 h1599)) (Strict.weak (up2030 h2030))) (rowBound55 _rows)) rfl

theorem bann1721_n1603_1738 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1603 q → hit1738 q → False :=
  fun h1721 h1603 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1721 h1721)) (down1603 h1603)) (down1603 h1603)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_n1651_1625_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1651 q → hit1625 q → hit1717 q → False :=
  fun h1721 h1651 h1625 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1721 h1721)) (down1651 h1651)) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1667_1429_1587_1716_1829_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1667 q → hit1429 q → hit1587 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun _h1721 _h1667 h1429 h1587 _h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1587 h1587))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1668_1593_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1668 q → hit1593 q → hit1716 q → False :=
  fun h1721 h1668 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1721 h1721)) (down1668 h1668)) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1668_1382_1667_1716_1829_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1668 q → hit1382 q → hit1667 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun _h1721 h1668 h1382 h1667 _h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1668 h1668)) (Strict.weak (up1667 h1667))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_n1670_1716_1924_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1670 q → hit1716 q → hit1924 q → hit2222 q → False :=
  fun h1721 h1670 h1716 h1924 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (down1670 h1670)) (Strict.weak (up1716 h1716))) (Strict.weak (up1924 h1924))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1721_n1671_1716_1817_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1671 q → hit1716 q → hit1817 q → hit2222 q → False :=
  fun h1721 h1671 h1716 h1817 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1721 h1721)) (down1671 h1671)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1817 h1817))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1671_1611_1716_1989_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1671 q → hit1611 q → hit1716 q → hit1989 q → hit2222 q → False :=
  fun h1721 h1671 h1611 h1716 h1989 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1721 h1721)) (down1721 h1721)) (down1671 h1671)) (down1671 h1671)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1692_1693_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1692 q → hit1693 q → hit1716 q → False :=
  fun h1721 h1692 h1693 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1721 h1721)) (down1721 h1721)) (down1692 h1692)) (Strict.weak (up1693 h1693))) (Strict.weak (up1716 h1716))) rfl

theorem bann1721_n1694_1693_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1694 q → hit1693 q → hit1717 q → False :=
  fun h1721 h1694 h1693 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1721 h1721)) (down1721 h1721)) (down1694 h1694)) (Strict.weak (up1693 h1693))) (Strict.weak (up1717 h1717))) rfl

theorem bann1721_n1699_1583_1717_2066_2348 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1699 q → hit1583 q → hit1717 q → hit2066 q → hit2348 q → False :=
  fun _h1721 h1699 h1583 h1717 h2066 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem bann1721_n1699_1463_1590_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1699 q → hit1463 q → hit1590 q → hit1719 q → False :=
  fun _h1721 h1699 h1463 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1699 h1699)) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1699_1415_1590_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1699 q → hit1415 q → hit1590 q → hit1719 q → False :=
  fun _h1721 h1699 h1415 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1721_n1699_1369_1590_1719_1892 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1699 q → hit1369 q → hit1590 q → hit1719 q → hit1892 q → False :=
  fun h1721 h1699 h1369 h1590 h1719 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1699_1369_1590_1719_1891 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1699 q → hit1369 q → hit1590 q → hit1719 q → hit1891 q → False :=
  fun h1721 h1699 h1369 h1590 h1719 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1891 h1891))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1699_1369_1590_1719_1890 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1699 q → hit1369 q → hit1590 q → hit1719 q → hit1890 q → False :=
  fun h1721 h1699 h1369 h1590 h1719 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1890 h1890))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1699_1369_1590_1719_1887 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1699 q → hit1369 q → hit1590 q → hit1719 q → hit1887 q → False :=
  fun h1721 h1699 h1369 h1590 h1719 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (down1721 h1721)) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1887 h1887))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1699_1322_1595_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1699 q → hit1322 q → hit1595 q → hit1716 q → False :=
  fun _h1721 _h1699 h1322 h1595 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_n1699_1321_1595_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1699 q → hit1321 q → hit1595 q → hit1716 q → False :=
  fun _h1721 _h1699 h1321 h1595 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_n1700_970_1707 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1700 q → hit970 q → hit1707 q → False :=
  fun h1721 _h1700 h970 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1721 h1721)) (Strict.weak (up1707 h1707))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1711_1713_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1711 q → hit1713 q → hit1719 q → False :=
  fun h1721 h1711 h1713 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1721 h1721)) (down1711 h1711)) (Strict.weak (up1719 h1719))) rfl

theorem bann1721_n1716_1611_1717_1830_2312 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit1611 q → hit1717 q → hit1830 q → hit2312 q → False :=
  fun h1721 h1716 h1611 h1717 h1830 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1721 h1721)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up2312 h2312))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1716_1609_1717_1830_2120 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit1609 q → hit1717 q → hit1830 q → hit2120 q → False :=
  fun h1721 h1716 h1609 h1717 h1830 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1716_1466_1719_2017_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit1466 q → hit1719 q → hit2017 q → hit2222 q → False :=
  fun h1721 h1716 h1466 h1719 h2017 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1721 h1721)) (down1716 h1716)) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1721_n1716_1463_1719_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit1463 q → hit1719 q → hit2222 q → False :=
  fun h1721 _h1716 h1463 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1721 h1721)) (Strict.weak (up1719 h1719))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1716_1104_1717_2113_2232 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit1104 q → hit1717 q → hit2113 q → hit2232 q → False :=
  fun h1721 h1716 h1104 h1717 h2113 _h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1721 h1721)) (down1716 h1716)) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1716_1104_1717_1851_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit1104 q → hit1717 q → hit1851 q → hit2222 q → False :=
  fun h1721 _h1716 h1104 h1717 h1851 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1721 h1721)) (Strict.weak (up1104 h1104))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1851 h1851))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1716_1104_1717_1845_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit1104 q → hit1717 q → hit1845 q → hit2222 q → False :=
  fun h1721 h1716 h1104 h1717 h1845 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1721 h1721)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1845 h1845))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1716_1103_1717_1962_2348 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit1103 q → hit1717 q → hit1962 q → hit2348 q → False :=
  fun h1721 h1716 h1103 h1717 h1962 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1721 h1721)) (down1716 h1716)) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1716_962_1046_1586_1593_1719 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit962 q → hit1046 q → hit1586 q → hit1593 q → hit1719 q → False :=
  fun _h1721 _h1716 _h962 h1046 h1586 _h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1716_960_1625_1717_1993_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit960 q → hit1625 q → hit1717 q → hit1993 q → hit2222 q → False :=
  fun h1721 _h1716 h960 h1625 h1717 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up960 h960))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1716_960_1611_1717_1976_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit960 q → hit1611 q → hit1717 q → hit1976 q → hit2222 q → False :=
  fun h1721 _h1716 h960 h1611 h1717 h1976 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1976 h1976))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1721_n1716_960_1611_1717_1962_2348 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit960 q → hit1611 q → hit1717 q → hit1962 q → hit2348 q → False :=
  fun h1721 h1716 h960 h1611 h1717 h1962 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1721_n1716_960_1611_1717_1958_2348 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit960 q → hit1611 q → hit1717 q → hit1958 q → hit2348 q → False :=
  fun h1721 h1716 h960 h1611 h1717 h1958 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (down1716 h1716)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1721_n1716_960_1611_1717_1830_2203_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit960 q → hit1611 q → hit1717 q → hit1830 q → hit2203 q → hit2222 q → False :=
  fun h1721 h1716 h960 h1611 h1717 h1830 h2203 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up2203 h2203))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1716_960_1611_1717_1830_2176_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit960 q → hit1611 q → hit1717 q → hit1830 q → hit2176 q → hit2222 q → False :=
  fun h1721 h1716 h960 h1611 h1717 h1830 h2176 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (down1721 h1721)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2176 h2176))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1716_960_1293_1625_1717_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit960 q → hit1293 q → hit1625 q → hit1717 q → hit2222 q → False :=
  fun h1721 h1716 _h960 h1293 h1625 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1293 h1293))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_n1716_960_1043_1717_1963_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → hit960 q → hit1043 q → hit1717 q → hit1963 q → hit2222 q → False :=
  fun _h1721 _h1716 h960 h1043 h1717 h1963 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1043 h1043))) (Strict.weak (up1717 h1717))) (Strict.weak (up1963 h1963))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1716_n1060_n1015_960_1609_1717_1991 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1716 q → ¬ hit1060 q → ¬ hit1015 q → hit960 q → hit1609 q → hit1717 q → hit1991 q → False :=
  fun h1721 h1716 h1060 h1015 h960 h1609 h1717 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1721 h1721)) (down1716 h1716)) (down1060 h1060)) (down1015 h1015)) (Strict.weak (up960 h960))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1991 h1991))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1717_1651_1716_1829_2120 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit1651 q → hit1716 q → hit1829 q → hit2120 q → False :=
  fun h1721 h1717 h1651 h1716 h1829 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2120 h2120))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_1651_1716_1829_2119 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit1651 q → hit1716 q → hit1829 q → hit2119 q → False :=
  fun h1721 h1717 h1651 h1716 h1829 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1721 h1721)) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2119 h2119))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_1614_1716_1829_2175 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit1614 q → hit1716 q → hit1829 q → hit2175 q → False :=
  fun h1721 h1717 h1614 h1716 h1829 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1614 h1614))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2175 h2175))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_1614_1716_1829_2174 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit1614 q → hit1716 q → hit1829 q → hit2174 q → False :=
  fun h1721 h1717 h1614 h1716 h1829 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2174 h2174))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_1609_1716_2310 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit1609 q → hit1716 q → hit2310 q → False :=
  fun h1721 h1717 h1609 h1716 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_1609_1716_2195 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit1609 q → hit1716 q → hit2195 q → False :=
  fun h1721 h1717 h1609 h1716 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_1368_1614_1716_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit1368 q → hit1614 q → hit1716 q → hit2222 q → False :=
  fun h1721 _h1717 h1368 h1614 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1721_n1717_1290_1625_1716_1829_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit1290 q → hit1625 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1721 h1717 h1290 h1625 h1716 _h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1717 h1717)) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_1288_1625_1716_1829_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit1288 q → hit1625 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1721 h1717 h1288 h1625 h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_959_1651_1716_1973_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit959 q → hit1651 q → hit1716 q → hit1973 q → hit2222 q → False :=
  fun _h1721 h1717 h959 h1651 h1716 h1973 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1973 h1973))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_959_1651_1716_1829_2118 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit959 q → hit1651 q → hit1716 q → hit1829 q → hit2118 q → False :=
  fun h1721 h1717 h959 h1651 h1716 h1829 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2118 h2118))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_959_1651_1716_1829_2116 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit959 q → hit1651 q → hit1716 q → hit1829 q → hit2116 q → False :=
  fun h1721 h1717 h959 h1651 h1716 h1829 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2116 h2116))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_959_1625_1716_1829_2140_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit959 q → hit1625 q → hit1716 q → hit1829 q → hit2140 q → hit2222 q → False :=
  fun h1721 h1717 h959 h1625 h1716 h1829 h2140 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2140 h2140))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_959_1614_1716_1835 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit959 q → hit1614 q → hit1716 q → hit1835 q → False :=
  fun h1721 h1717 h959 h1614 h1716 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1717 h1717)) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1835 h1835))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1721_n1717_959_1609_1716_1958_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit959 q → hit1609 q → hit1716 q → hit1958 q → hit2222 q → False :=
  fun h1721 h1717 h959 h1609 h1716 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up959 h959))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_959_1286_1625_1716_1829_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → hit959 q → hit1286 q → hit1625 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1721 h1717 h959 h1286 h1625 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1286 h1286))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_n1015_959_1609_1716_2313 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → ¬ hit1015 q → hit959 q → hit1609 q → hit1716 q → hit2313 q → False :=
  fun _h1721 h1717 h1015 _h959 h1609 h1716 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1717 h1717)) (down1015 h1015)) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up2313 h2313))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_n1015_959_1609_1716_1958 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → ¬ hit1015 q → hit959 q → hit1609 q → hit1716 q → hit1958 q → False :=
  fun h1721 h1717 h1015 h959 h1609 h1716 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1717 h1717)) (down1015 h1015)) (Strict.weak (up959 h959))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1717_n1051_n1015_959_1609_1716_1987 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1717 q → ¬ hit1051 q → ¬ hit1015 q → hit959 q → hit1609 q → hit1716 q → hit1987 q → False :=
  fun h1721 h1717 h1051 h1015 h959 h1609 h1716 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1721 h1721)) (down1717 h1717)) (down1051 h1051)) (down1015 h1015)) (Strict.weak (up959 h959))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1987 h1987))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1721_n1719_1431_1585_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1719 q → hit1431 q → hit1585 q → hit1717 q → False :=
  fun h1721 h1719 h1431 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1721 h1721)) (down1719 h1719)) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1721_n1719_1369_1595_1716 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1719 q → hit1369 q → hit1595 q → hit1716 q → False :=
  fun h1721 _h1719 h1369 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1721 h1721)) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1721_n1719_1276_1590_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1719 q → hit1276 q → hit1590 q → hit1717 q → False :=
  fun _h1721 _h1719 h1276 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_n1719_1141_1384_1717_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1719 q → hit1141 q → hit1384 q → hit1717 q → hit2222 q → False :=
  fun h1721 _h1719 h1141 h1384 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1721 h1721)) (Strict.weak (up1384 h1384))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_n1719_960_1532_1595_1717 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1719 q → hit960 q → hit1532 q → hit1595 q → hit1717 q → False :=
  fun _h1721 _h1719 h960 h1532 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1721_n1719_n1367_959_1379_1716_2222 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1719 q → ¬ hit1367 q → hit959 q → hit1379 q → hit1716 q → hit2222 q → False :=
  fun _h1721 _h1719 h1367 h959 h1379 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1367 h1367)) (Strict.weak (up1379 h1379))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1733_1183_1603_1717_2222 (_rows : Prices q) : ¬ hit1733 q → hit1183 q → hit1603 q → hit1717 q → hit2222 q → False :=
  fun h1733 h1183 h1603 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1733 h1733)) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1733_n975_1597_1716 (_rows : Prices q) : ¬ hit1733 q → ¬ hit975 q → hit1597 q → hit1716 q → False :=
  fun h1733 h975 h1597 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1733 h1733)) (down975 h975)) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1736_1647_1716 (_rows : Prices q) : ¬ hit1736 q → hit1647 q → hit1716 q → False :=
  fun h1736 h1647 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1736 h1736)) (Strict.weak (up1647 h1647))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1736_1597 (_rows : Prices q) : ¬ hit1736 q → hit1597 q → False :=
  fun h1736 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1736 h1736)) (Strict.weak (up1597 h1597))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem bann1736_n1719_n1716_960_1247_1735_2222 (_rows : Prices q) : ¬ hit1736 q → ¬ hit1719 q → ¬ hit1716 q → hit960 q → hit1247 q → hit1735 q → hit2222 q → False :=
  fun _h1736 _h1719 _h1716 h960 h1247 h1735 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1247 h1247))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1737_962_1773_2201 (_rows : Prices q) : ¬ hit1737 q → hit962 q → hit1773 q → hit2201 q → False :=
  fun h1737 h962 h1773 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1737 h1737)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2201 h2201))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1737_n1716_1719_1736_1831_2139 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1716 q → hit1719 q → hit1736 q → hit1831 q → hit2139 q → False :=
  fun h1737 h1716 h1719 h1736 h1831 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1737 h1737)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2139 h2139))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1737_n1716_n1599_1779 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1716 q → ¬ hit1599 q → hit1779 q → False :=
  fun _h1737 h1716 h1599 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1716 h1716)) (down1599 h1599)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1737_n1719_n1593_1371_1585_1716 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1719 q → ¬ hit1593 q → hit1371 q → hit1585 q → hit1716 q → False :=
  fun h1737 h1719 h1593 h1371 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1737 h1737)) (down1719 h1719)) (down1593 h1593)) (Strict.weak (up1371 h1371))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (rowBound56 _rows)) rfl

theorem bann1737_n1721_1639_1716 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1721 q → hit1639 q → hit1716 q → False :=
  fun h1737 _h1721 h1639 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1737 h1737)) (Strict.weak (up1716 h1716))) (rowBound78 _rows)) rfl

theorem bann1738_n1716_1721_1737 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1716 q → hit1721 q → hit1737 q → False :=
  fun h1738 h1716 h1721 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1738 h1738)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1740_n1716_n1216_1581_1717 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1716 q → ¬ hit1216 q → hit1581 q → hit1717 q → False :=
  fun h1740 h1716 h1216 h1581 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1740 h1740)) (down1716 h1716)) (down1216 h1216)) (Strict.weak (up1581 h1581))) (rowBound66 _rows)) rfl

theorem bann1744_1765 (_rows : Prices q) : ¬ hit1744 q → hit1765 q → False :=
  fun h1744 h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1744 h1744)) (rowBound89 _rows)) rfl

theorem bann1744_1593_1611_1717 (_rows : Prices q) : ¬ hit1744 q → hit1593 q → hit1611 q → hit1717 q → False :=
  fun _h1744 h1593 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann1745_1752 (_rows : Prices q) : ¬ hit1745 q → hit1752 q → False :=
  fun h1745 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1745 h1745)) (Strict.weak (up1752 h1752))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1745_1716_1878_2222 (_rows : Prices q) : ¬ hit1745 q → hit1716 q → hit1878 q → hit2222 q → False :=
  fun h1745 h1716 h1878 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1745 h1745)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1878 h1878))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1745_1585_1762 (_rows : Prices q) : ¬ hit1745 q → hit1585 q → hit1762 q → False :=
  fun h1745 h1585 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1745 h1745)) (Strict.weak (up1762 h1762))) (rowBound81 _rows)) rfl

theorem bann1745_n1174_1523_1595_1717 (_rows : Prices q) : ¬ hit1745 q → ¬ hit1174 q → hit1523 q → hit1595 q → hit1717 q → False :=
  fun h1745 h1174 h1523 h1595 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1745 h1745)) (down1174 h1174)) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) rfl

theorem bann1745_n1260_1494_2222 (_rows : Prices q) : ¬ hit1745 q → ¬ hit1260 q → hit1494 q → hit2222 q → False :=
  fun h1745 h1260 h1494 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1745 h1745)) (down1260 h1260)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) rfl

theorem bann1745_n1328_1553_1593 (_rows : Prices q) : ¬ hit1745 q → ¬ hit1328 q → hit1553 q → hit1593 q → False :=
  fun h1745 h1328 h1553 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1745 h1745)) (down1328 h1328)) (Strict.weak (up1593 h1593))) rfl

theorem bann1746_n1593_1585_1687 (_rows : Prices q) : ¬ hit1746 q → ¬ hit1593 q → hit1585 q → hit1687 q → False :=
  fun h1746 h1593 h1585 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1746 h1746)) (down1593 h1593)) (Strict.weak (up1687 h1687))) rfl

theorem bann1752_1647_1719 (_rows : Prices q) : ¬ hit1752 q → hit1647 q → hit1719 q → False :=
  fun h1752 h1647 _h1719 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1752 h1752)) (rowBound66 _rows)) rfl

theorem bann1754_1637_1719 (_rows : Prices q) : ¬ hit1754 q → hit1637 q → hit1719 q → False :=
  fun h1754 h1637 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1754 h1754)) (Strict.weak (up1637 h1637))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1754_1611_1755 (_rows : Prices q) : ¬ hit1754 q → hit1611 q → hit1755 q → False :=
  fun h1754 h1611 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1754 h1754)) (Strict.weak (up1755 h1755))) (rowBound78 _rows)) rfl

theorem bann1754_1599_1716 (_rows : Prices q) : ¬ hit1754 q → hit1599 q → hit1716 q → False :=
  fun h1754 h1599 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1754 h1754)) (Strict.weak (up1599 h1599))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1754_1599_1603_1717 (_rows : Prices q) : ¬ hit1754 q → hit1599 q → hit1603 q → hit1717 q → False :=
  fun h1754 h1599 _h1603 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1754 h1754)) (Strict.weak (up1599 h1599))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1754_n1716_1599_1721 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1716 q → hit1599 q → hit1721 q → False :=
  fun h1754 h1716 h1599 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1754 h1754)) (down1716 h1716)) (Strict.weak (up1599 h1599))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1754_n1717_1716_1767 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1717 q → hit1716 q → hit1767 q → False :=
  fun h1754 h1717 h1716 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1754 h1754)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1754_n1717_1716_1755 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1717 q → hit1716 q → hit1755 q → False :=
  fun h1754 h1717 h1716 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1754 h1754)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) rfl

theorem bann1754_n1717_1651_1716 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1717 q → hit1651 q → hit1716 q → False :=
  fun h1754 h1717 h1651 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1754 h1754)) (down1717 h1717)) (Strict.weak (up1651 h1651))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1754_n1719_1716_1766 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1719 q → hit1716 q → hit1766 q → False :=
  fun h1754 _h1719 _h1716 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1754_n1719_1716_1757 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1719 q → hit1716 q → hit1757 q → False :=
  fun h1754 h1719 h1716 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1754 h1754)) (down1719 h1719)) (Strict.weak (up1757 h1757))) rfl

theorem bann1755_1651_1716 (_rows : Prices q) : ¬ hit1755 q → hit1651 q → hit1716 q → False :=
  fun h1755 h1651 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1755 h1755)) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1755_1609_1717 (_rows : Prices q) : ¬ hit1755 q → hit1609 q → hit1717 q → False :=
  fun h1755 h1609 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1755 h1755)) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1755_1599_1717 (_rows : Prices q) : ¬ hit1755 q → hit1599 q → hit1717 q → False :=
  fun h1755 h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1755 h1755)) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) rfl

theorem bann1755_1597_1717 (_rows : Prices q) : ¬ hit1755 q → hit1597 q → hit1717 q → False :=
  fun h1755 h1597 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1755 h1755)) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem bann1756_1647_1716 (_rows : Prices q) : ¬ hit1756 q → hit1647 q → hit1716 q → False :=
  fun h1756 h1647 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1756 h1756)) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1757_1766 (_rows : Prices q) : ¬ hit1757 q → hit1766 q → False :=
  fun h1757 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1757 h1757)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1757_1637_1719 (_rows : Prices q) : ¬ hit1757 q → hit1637 q → hit1719 q → False :=
  fun h1757 h1637 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1757 h1757)) (Strict.weak (up1637 h1637))) (Strict.weak (up1719 h1719))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1760_n1716_1721_1768 (_rows : Prices q) : ¬ hit1760 q → ¬ hit1716 q → hit1721 q → hit1768 q → False :=
  fun h1760 h1716 h1721 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1760 h1760)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1721 h1721))) (Strict.weak (up1768 h1768))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1760_n1717_1721_1755 (_rows : Prices q) : ¬ hit1760 q → ¬ hit1717 q → hit1721 q → hit1755 q → False :=
  fun h1760 h1717 h1721 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1760 h1760)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) rfl

theorem bann1760_n1721_1614_1716 (_rows : Prices q) : ¬ hit1760 q → ¬ hit1721 q → hit1614 q → hit1716 q → False :=
  fun h1760 _h1721 h1614 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1760 h1760)) (Strict.weak (up1614 h1614))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1766_1647 (_rows : Prices q) : ¬ hit1766 q → hit1647 q → False :=
  fun h1766 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1766 h1766)) (Strict.weak (up1647 h1647))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1766_1637_1719 (_rows : Prices q) : ¬ hit1766 q → hit1637 q → hit1719 q → False :=
  fun h1766 h1637 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1766 h1766)) (Strict.weak (up1637 h1637))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1766_1597_1719 (_rows : Prices q) : ¬ hit1766 q → hit1597 q → hit1719 q → False :=
  fun h1766 h1597 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1766 h1766)) (Strict.weak (up1597 h1597))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem bann1766_n1716_n960_962_1717_1767 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1716 q → ¬ hit960 q → hit962 q → hit1717 q → hit1767 q → False :=
  fun h1766 h1716 h960 h962 h1717 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1766 h1766)) (down1716 h1716)) (down1716 h1716)) (down960 h960)) (down960 h960)) (down960 h960)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1717 h1717))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1766_n1717_962_1765_2209 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1717 q → hit962 q → hit1765 q → hit2209 q → False :=
  fun h1766 h1717 h962 h1765 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1766 h1766)) (down1766 h1766)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1766_n1717_n1716_962_1765_2211 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1717 q → ¬ hit1716 q → hit962 q → hit1765 q → hit2211 q → False :=
  fun h1766 h1717 h1716 h962 h1765 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1766 h1766)) (down1766 h1766)) (down1766 h1766)) (down1717 h1717)) (down1717 h1717)) (down1716 h1716)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2211 h2211))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1766_n1719_1597_1716 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1719 q → hit1597 q → hit1716 q → False :=
  fun h1766 h1719 h1597 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1766 h1766)) (down1719 h1719)) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1767_1647_1716 (_rows : Prices q) : ¬ hit1767 q → hit1647 q → hit1716 q → False :=
  fun h1767 h1647 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1767 h1767)) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) rfl

theorem bann1768_1651 (_rows : Prices q) : ¬ hit1768 q → hit1651 q → False :=
  fun h1768 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1768 h1768)) (Strict.weak (up1651 h1651))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1768_1609_1721 (_rows : Prices q) : ¬ hit1768 q → hit1609 q → hit1721 q → False :=
  fun h1768 h1609 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1768 h1768)) (Strict.weak (up1609 h1609))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1770_1647_1716_2222_2274 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2222 q → hit2274 q → False :=
  fun _h1770 h1647 h1716 h2222 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1647_1716_2155_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2155 q → hit2222 q → False :=
  fun _h1770 h1647 h1716 h2155 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1716 h1716))) (Strict.weak (up2155 h2155))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1647_1716_2154 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2154 q → False :=
  fun h1770 h1647 h1716 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1770 h1770)) (Strict.weak (up1716 h1716))) (Strict.weak (up2154 h2154))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1770_1647_1716_2152_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2152 q → hit2222 q → False :=
  fun _h1770 h1647 h1716 h2152 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2152 h2152))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1770_1647_1716_2151_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2151 q → hit2222 q → False :=
  fun h1770 h1647 h1716 h2151 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1770 h1770)) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2151 h2151))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1770_1647_1716_2150_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2150 q → hit2222 q → False :=
  fun h1770 h1647 h1716 h2150 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1770 h1770)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2150 h2150))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1770_1647_1716_2149_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2149 q → hit2222 q → False :=
  fun h1770 h1647 h1716 h2149 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1770 h1770)) (Strict.weak (up1716 h1716))) (Strict.weak (up2149 h2149))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1770_1647_1716_2142 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2142 q → False :=
  fun _h1770 h1647 h1716 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1716 h1716))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1770_1647_1716_2133_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2133 q → hit2222 q → False :=
  fun _h1770 h1647 h1716 h2133 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1716 h1716))) (Strict.weak (up2133 h2133))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1770_1647_1716_2132_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2132 q → hit2222 q → False :=
  fun _h1770 h1647 h1716 h2132 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2132 h2132))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1647_1716_2131_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2131 q → hit2222 q → False :=
  fun _h1770 h1647 h1716 h2131 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2131 h2131))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1647_1716_2130_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2130 q → hit2222 q → False :=
  fun _h1770 h1647 h1716 h2130 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1716 h1716))) (Strict.weak (up2130 h2130))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1647_1716_2123 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2123 q → False :=
  fun _h1770 h1647 h1716 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1716 h1716))) (Strict.weak (up2123 h2123))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem bann1770_1647_1716_2122_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit2122 q → hit2222 q → False :=
  fun _h1770 h1647 h1716 h2122 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1716 h1716))) (Strict.weak (up2122 h2122))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1647_1716_1912_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit1912 q → hit2222 q → False :=
  fun _h1770 h1647 h1716 h1912 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1912 h1912))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1647_1716_1896_2222 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit1896 q → hit2222 q → False :=
  fun h1770 h1647 h1716 h1896 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1770 h1770)) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1770_1647_1716_1830_2145 (_rows : Prices q) : ¬ hit1770 q → hit1647 q → hit1716 q → hit1830 q → hit2145 q → False :=
  fun h1770 h1647 h1716 h1830 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1770 h1770)) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1830 h1830))) (Strict.weak (up2145 h2145))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1770_1603_1717_2222_2257 (_rows : Prices q) : ¬ hit1770 q → hit1603 q → hit1717 q → hit2222 q → hit2257 q → False :=
  fun h1770 h1603 h1717 h2222 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1770 h1770)) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2257 h2257))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1597_1716_1896_2222 (_rows : Prices q) : ¬ hit1770 q → hit1597 q → hit1716 q → hit1896 q → hit2222 q → False :=
  fun _h1770 h1597 _h1716 h1896 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1896 h1896))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1379_1597_1716 (_rows : Prices q) : ¬ hit1770 q → hit1379 q → hit1597 q → hit1716 q → False :=
  fun _h1770 h1379 h1597 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1770_1350_1647_1716_2222 (_rows : Prices q) : ¬ hit1770 q → hit1350 q → hit1647 q → hit1716 q → hit2222 q → False :=
  fun _h1770 h1350 h1647 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1342_1647_1716_2222 (_rows : Prices q) : ¬ hit1770 q → hit1342 q → hit1647 q → hit1716 q → hit2222 q → False :=
  fun _h1770 h1342 h1647 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1342_1603_1717_2222 (_rows : Prices q) : ¬ hit1770 q → hit1342 q → hit1603 q → hit1717 q → hit2222 q → False :=
  fun _h1770 h1342 h1603 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann1770_1196_1647_1716_2222 (_rows : Prices q) : ¬ hit1770 q → hit1196 q → hit1647 q → hit1716 q → hit2222 q → False :=
  fun _h1770 h1196 h1647 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1770_1183_1647_1716_2222 (_rows : Prices q) : ¬ hit1770 q → hit1183 q → hit1647 q → hit1716 q → hit2222 q → False :=
  fun _h1770 h1183 h1647 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1770_1183_1603_1717_2222 (_rows : Prices q) : ¬ hit1770 q → hit1183 q → hit1603 q → hit1717 q → hit2222 q → False :=
  fun _h1770 h1183 h1603 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1770_1167_1647_1716_2222_2262 (_rows : Prices q) : ¬ hit1770 q → hit1167 q → hit1647 q → hit1716 q → hit2222 q → hit2262 q → False :=
  fun h1770 h1167 h1647 h1716 _h2222 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1770 h1770)) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2262 h2262))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1770_1160_1717_2348 (_rows : Prices q) : ¬ hit1770 q → hit1160 q → hit1717 q → hit2348 q → False :=
  fun h1770 h1160 _h1717 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1770 h1770)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1770_1040_1599_1716_2222 (_rows : Prices q) : ¬ hit1770 q → hit1040 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h1770 h1040 h1599 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1770 h1770)) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann1770_n1220_1225_2228 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1220 q → hit1225 q → hit2228 q → False :=
  fun h1770 h1220 h1225 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1770 h1770)) (down1220 h1220)) (down1220 h1220)) (Strict.weak (up2228 h2228))) rfl

theorem bann1770_n1716_1040_1599_1717_2222 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1716 q → hit1040 q → hit1599 q → hit1717 q → hit2222 q → False :=
  fun h1770 _h1716 h1040 h1599 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1770 h1770)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1773_1174_1595_2097 (_rows : Prices q) : ¬ hit1773 q → hit1174 q → hit1595 q → hit2097 q → False :=
  fun _h1773 h1174 h1595 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1595 h1595))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1773_1173_1595_2097 (_rows : Prices q) : ¬ hit1773 q → hit1173 q → hit1595 q → hit2097 q → False :=
  fun _h1773 h1173 h1595 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1595 h1595))) (Strict.weak (up2097 h2097))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1773_n1717_1060_1590_1595_1716 (_rows : Prices q) : ¬ hit1773 q → ¬ hit1717 q → hit1060 q → hit1590 q → hit1595 q → hit1716 q → False :=
  fun _h1773 h1717 h1060 h1590 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1717 h1717)) (Strict.weak (up1590 h1590))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1773_n1721_1686_1716 (_rows : Prices q) : ¬ hit1773 q → ¬ hit1721 q → hit1686 q → hit1716 q → False :=
  fun h1773 h1721 h1686 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1773 h1773)) (down1721 h1721)) (Strict.weak (up1716 h1716))) rfl

theorem bann1774_1717_2102_2222 (_rows : Prices q) : ¬ hit1774 q → hit1717 q → hit2102 q → hit2222 q → False :=
  fun h1774 h1717 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1774 h1774)) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1774_1599_1603_1716_2222 (_rows : Prices q) : ¬ hit1774 q → hit1599 q → hit1603 q → hit1716 q → hit2222 q → False :=
  fun h1774 h1599 h1603 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1774 h1774)) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1774_n1719_n1051_1597_1717 (_rows : Prices q) : ¬ hit1774 q → ¬ hit1719 q → ¬ hit1051 q → hit1597 q → hit1717 q → False :=
  fun h1774 h1719 h1051 h1597 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1774 h1774)) (down1719 h1719)) (down1719 h1719)) (down1051 h1051)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1775_1829_2156 (_rows : Prices q) : ¬ hit1775 q → hit1829 q → hit2156 q → False :=
  fun h1775 h1829 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1775 h1775)) (Strict.weak (up2156 h2156))) (rowBound86 _rows)) rfl

theorem bann1775_1719_2097_2268 (_rows : Prices q) : ¬ hit1775 q → hit1719 q → hit2097 q → hit2268 q → False :=
  fun h1775 h1719 h2097 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1775 h1775)) (Strict.weak (up2097 h2097))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1779_1637_1716 (_rows : Prices q) : ¬ hit1779 q → hit1637 q → hit1716 q → False :=
  fun h1779 h1637 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1779 h1779)) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) rfl

theorem bann1781_1163_2348 (_rows : Prices q) : ¬ hit1781 q → hit1163 q → hit2348 q → False :=
  fun h1781 h1163 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1781 h1781)) (Strict.weak (up2348 h2348))) (rowBound85 _rows)) rfl

theorem bann1782_1781 (_rows : Prices q) : ¬ hit1782 q → hit1781 q → False :=
  fun h1782 h1781 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1782 h1782)) (rowBound86 _rows)) rfl

theorem bann1782_1768 (_rows : Prices q) : ¬ hit1782 q → hit1768 q → False :=
  fun h1782 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1782 h1782)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1782_1611_1717 (_rows : Prices q) : ¬ hit1782 q → hit1611 q → hit1717 q → False :=
  fun h1782 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1782 h1782)) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1782_1603_1717 (_rows : Prices q) : ¬ hit1782 q → hit1603 q → hit1717 q → False :=
  fun h1782 h1603 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1782 h1782)) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1782_1599 (_rows : Prices q) : ¬ hit1782 q → hit1599 q → False :=
  fun h1782 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1782 h1782)) (Strict.weak (up1599 h1599))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem bann1782_1163_2348 (_rows : Prices q) : ¬ hit1782 q → hit1163 q → hit2348 q → False :=
  fun h1782 h1163 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1782 h1782)) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1782_n1716_1717_1783 (_rows : Prices q) : ¬ hit1782 q → ¬ hit1716 q → hit1717 q → hit1783 q → False :=
  fun h1782 h1716 h1717 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1782 h1782)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) rfl

theorem bann1782_n1717_1716_1754 (_rows : Prices q) : ¬ hit1782 q → ¬ hit1717 q → hit1716 q → hit1754 q → False :=
  fun h1782 h1717 h1716 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1782 h1782)) (down1717 h1717)) (Strict.weak (up1754 h1754))) rfl

theorem bann1782_n1717_1609_1721 (_rows : Prices q) : ¬ hit1782 q → ¬ hit1717 q → hit1609 q → hit1721 q → False :=
  fun h1782 h1717 h1609 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1782 h1782)) (down1717 h1717)) (Strict.weak (up1609 h1609))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1782_n1717_959_1744 (_rows : Prices q) : ¬ hit1782 q → ¬ hit1717 q → hit959 q → hit1744 q → False :=
  fun h1782 h1717 h959 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1782 h1782)) (down1717 h1717)) (Strict.weak (up959 h959))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1782_n1721_1717_1790 (_rows : Prices q) : ¬ hit1782 q → ¬ hit1721 q → hit1717 q → hit1790 q → False :=
  fun h1782 h1721 h1717 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1782 h1782)) (down1721 h1721)) (Strict.weak (up1790 h1790))) rfl

theorem bann1782_n1721_n1717_1609_1716 (_rows : Prices q) : ¬ hit1782 q → ¬ hit1721 q → ¬ hit1717 q → hit1609 q → hit1716 q → False :=
  fun h1782 h1721 _h1717 h1609 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1782 h1782)) (down1721 h1721)) (Strict.weak (up1609 h1609))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1783_n1717_1721_1787 (_rows : Prices q) : ¬ hit1783 q → ¬ hit1717 q → hit1721 q → hit1787 q → False :=
  fun h1783 h1717 h1721 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1783 h1783)) (down1717 h1717)) (Strict.weak (up1787 h1787))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1784_1779 (_rows : Prices q) : ¬ hit1784 q → hit1779 q → False :=
  fun h1784 h1779 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1784 h1784)) (rowBound88 _rows)) rfl

theorem bann1784_1737 (_rows : Prices q) : ¬ hit1784 q → hit1737 q → False :=
  fun h1784 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1784 h1784)) (rowBound87 _rows)) rfl

theorem bann1785_1766 (_rows : Prices q) : ¬ hit1785 q → hit1766 q → False :=
  fun h1785 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1785 h1785)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1785_n1717_n1551_1561_1719 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1717 q → ¬ hit1551 q → hit1561 q → hit1719 q → False :=
  fun h1785 h1717 h1551 h1561 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1785 h1785)) (down1717 h1717)) (down1551 h1551)) (down1551 h1551)) (Strict.weak (up1561 h1561))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1785_n1719_1779 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1719 q → hit1779 q → False :=
  fun h1785 _h1719 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1785 h1785)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1785_n1719_1603_1716 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1719 q → hit1603 q → hit1716 q → False :=
  fun h1785 _h1719 h1603 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1785 h1785)) (Strict.weak (up1603 h1603))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem bann1790_1599_1721 (_rows : Prices q) : ¬ hit1790 q → hit1599 q → hit1721 q → False :=
  fun h1790 h1599 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1790 h1790)) (Strict.weak (up1599 h1599))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1790_n1306_1177 (_rows : Prices q) : ¬ hit1790 q → ¬ hit1306 q → hit1177 q → False :=
  fun h1790 h1306 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1790 h1790)) (down1306 h1306)) (rowBound86 _rows)) rfl

theorem bann1790_n1699_1721_2065_2348 (_rows : Prices q) : ¬ hit1790 q → ¬ hit1699 q → hit1721 q → hit2065 q → hit2348 q → False :=
  fun h1790 h1699 h1721 h2065 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1790 h1790)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1790_n1719_1717_1721_1983 (_rows : Prices q) : ¬ hit1790 q → ¬ hit1719 q → hit1717 q → hit1721 q → hit1983 q → False :=
  fun h1790 h1719 h1717 h1721 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1790 h1790)) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1795_1717_2098_2137 (_rows : Prices q) : ¬ hit1795 q → hit1717 q → hit2098 q → hit2137 q → False :=
  fun h1795 h1717 h2098 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1795 h1795)) (down1795 h1795)) (Strict.weak (up2098 h2098))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) rfl

theorem bann1795_959_2047_2137 (_rows : Prices q) : ¬ hit1795 q → hit959 q → hit2047 q → hit2137 q → False :=
  fun h1795 h959 h2047 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1795 h1795)) (Strict.weak (up2047 h2047))) (Strict.weak (up2137 h2137))) (rowBound52 _rows)) rfl

theorem bann1795_959_2001_2156 (_rows : Prices q) : ¬ hit1795 q → hit959 q → hit2001 q → hit2156 q → False :=
  fun h1795 h959 h2001 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1795 h1795)) (Strict.weak (up2001 h2001))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem bann1800_1801_2222 (_rows : Prices q) : ¬ hit1800 q → hit1801 q → hit2222 q → False :=
  fun h1800 h1801 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1800 h1800)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1800_1716_1912_2206 (_rows : Prices q) : ¬ hit1800 q → hit1716 q → hit1912 q → hit2206 q → False :=
  fun h1800 h1716 h1912 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1800 h1800)) (Strict.weak (up1912 h1912))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) rfl

theorem bann1801_1821 (_rows : Prices q) : ¬ hit1801 q → hit1821 q → False :=
  fun h1801 h1821 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1801 h1801)) (rowBound89 _rows)) rfl

theorem bann1801_1355_1830_2262 (_rows : Prices q) : ¬ hit1801 q → hit1355 q → hit1830 q → hit2262 q → False :=
  fun h1801 h1355 h1830 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1801 h1801)) (Strict.weak (up1830 h1830))) (Strict.weak (up2262 h2262))) (rowBound86 _rows)) rfl

theorem bann1803_2100_2209 (_rows : Prices q) : ¬ hit1803 q → hit2100 q → hit2209 q → False :=
  fun h1803 h2100 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1803 h1803)) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) rfl

theorem bann1803_1822 (_rows : Prices q) : ¬ hit1803 q → hit1822 q → False :=
  fun h1803 h1822 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1803 h1803)) (rowBound89 _rows)) rfl

theorem bann1803_1802 (_rows : Prices q) : ¬ hit1803 q → hit1802 q → False :=
  fun h1803 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1803 h1803)) (Strict.weak (up1802 h1802))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1803_1585_1819 (_rows : Prices q) : ¬ hit1803 q → hit1585 q → hit1819 q → False :=
  fun h1803 h1585 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1803 h1803)) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1803_1585_1813 (_rows : Prices q) : ¬ hit1803 q → hit1585 q → hit1813 q → False :=
  fun h1803 h1585 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1803 h1803)) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1803_1585_1719_1817 (_rows : Prices q) : ¬ hit1803 q → hit1585 q → hit1719 q → hit1817 q → False :=
  fun h1803 h1585 h1719 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1803 h1803)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1803_1371_1585_1716_2266 (_rows : Prices q) : ¬ hit1803 q → hit1371 q → hit1585 q → hit1716 q → hit2266 q → False :=
  fun h1803 h1371 h1585 _h1716 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1803 h1803)) (Strict.weak (up1371 h1371))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1803_962_1585_1896 (_rows : Prices q) : ¬ hit1803 q → hit962 q → hit1585 q → hit1896 q → False :=
  fun h1803 h962 h1585 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1803 h1803)) (Strict.weak (up962 h962))) (Strict.weak (up1585 h1585))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1803_959_1585_1896 (_rows : Prices q) : ¬ hit1803 q → hit959 q → hit1585 q → hit1896 q → False :=
  fun h1803 h959 h1585 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1803 h1803)) (Strict.weak (up959 h959))) (Strict.weak (up1585 h1585))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1803_959_1585_1812 (_rows : Prices q) : ¬ hit1803 q → hit959 q → hit1585 q → hit1812 q → False :=
  fun h1803 h959 h1585 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1803 h1803)) (Strict.weak (up959 h959))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1803_959_1585_1590_1801 (_rows : Prices q) : ¬ hit1803 q → hit959 q → hit1585 q → hit1590 q → hit1801 q → False :=
  fun _h1803 h959 h1585 _h1590 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1585 h1585))) (Strict.weak (up1801 h1801))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem bann1803_n1585_2349 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1585 q → hit2349 q → False :=
  fun h1803 h1585 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1803 h1803)) (down1585 h1585)) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1803_n1585_1716_2207 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1585 q → hit1716 q → hit2207 q → False :=
  fun h1803 h1585 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1803 h1803)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1803_n1590_1585_1804 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1590 q → hit1585 q → hit1804 q → False :=
  fun h1803 h1590 h1585 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1803 h1803)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) rfl

theorem bann1803_n1593_962_1585_1924_2097_2222 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1593 q → hit962 q → hit1585 q → hit1924 q → hit2097 q → hit2222 q → False :=
  fun h1803 h1593 h962 h1585 h1924 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1803 h1803)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up962 h962))) (Strict.weak (up1585 h1585))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1803_n1717_1421_1716_1963 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1717 q → hit1421 q → hit1716 q → hit1963 q → False :=
  fun h1803 h1717 h1421 h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1803 h1803)) (down1717 h1717)) (Strict.weak (up1421 h1421))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1803_n1721_n1593_1717_1805 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1721 q → ¬ hit1593 q → hit1717 q → hit1805 q → False :=
  fun h1803 h1721 h1593 h1717 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1803 h1803)) (down1721 h1721)) (down1593 h1593)) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) rfl

theorem bann1805_1716_1816_1829_2222 (_rows : Prices q) : ¬ hit1805 q → hit1716 q → hit1816 q → hit1829 q → hit2222 q → False :=
  fun h1805 h1716 h1816 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1805 h1805)) (Strict.weak (up1716 h1716))) (Strict.weak (up1816 h1816))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1812_1825 (_rows : Prices q) : ¬ hit1812 q → hit1825 q → False :=
  fun h1812 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1812 h1812)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1812_1823 (_rows : Prices q) : ¬ hit1812 q → hit1823 q → False :=
  fun h1812 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1812 h1812)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1812_1811 (_rows : Prices q) : ¬ hit1812 q → hit1811 q → False :=
  fun h1812 h1811 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1812 h1812)) (rowBound86 _rows)) rfl

theorem bann1812_1810 (_rows : Prices q) : ¬ hit1812 q → hit1810 q → False :=
  fun h1812 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1812 h1812)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1812_1651_1829 (_rows : Prices q) : ¬ hit1812 q → hit1651 q → hit1829 q → False :=
  fun h1812 h1651 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1812 h1812)) (Strict.weak (up1651 h1651))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1812_1611_1829 (_rows : Prices q) : ¬ hit1812 q → hit1611 q → hit1829 q → False :=
  fun h1812 h1611 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1812 h1812)) (Strict.weak (up1611 h1611))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1812_1305_1593_1716_1801 (_rows : Prices q) : ¬ hit1812 q → hit1305 q → hit1593 q → hit1716 q → hit1801 q → False :=
  fun h1812 h1305 h1593 h1716 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1812 h1812)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1801 h1801))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1812_n1717_1716_1815 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1717 q → hit1716 q → hit1815 q → False :=
  fun h1812 h1717 h1716 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1812 h1812)) (down1717 h1717)) (Strict.weak (up1815 h1815))) rfl

theorem bann1812_n1717_1694_1829 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1717 q → hit1694 q → hit1829 q → False :=
  fun h1812 h1717 h1694 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1812 h1812)) (down1717 h1717)) (Strict.weak (up1829 h1829))) rfl

theorem bann1812_n1721_n1716_n1590_1692_1830_2222 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1721 q → ¬ hit1716 q → ¬ hit1590 q → hit1692 q → hit1830 q → hit2222 q → False :=
  fun h1812 h1721 _h1716 h1590 h1692 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1812 h1812)) (down1812 h1812)) (down1812 h1812)) (down1721 h1721)) (down1721 h1721)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1813_1824 (_rows : Prices q) : ¬ hit1813 q → hit1824 q → False :=
  fun h1813 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1813 h1813)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1813_1104_1609_1716_2222 (_rows : Prices q) : ¬ hit1813 q → hit1104 q → hit1609 q → hit1716 q → hit2222 q → False :=
  fun h1813 h1104 h1609 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1813 h1813)) (down1813 h1813)) (down1813 h1813)) (down1813 h1813)) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1813_n1699_1721_1800 (_rows : Prices q) : ¬ hit1813 q → ¬ hit1699 q → hit1721 q → hit1800 q → False :=
  fun h1813 h1699 h1721 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1813 h1813)) (down1699 h1699)) (Strict.weak (up1800 h1800))) rfl

theorem bann1815_1823 (_rows : Prices q) : ¬ hit1815 q → hit1823 q → False :=
  fun h1815 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1815 h1815)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1815_1651_1812_1830 (_rows : Prices q) : ¬ hit1815 q → hit1651 q → hit1812 q → hit1830 q → False :=
  fun h1815 h1651 h1812 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1815 h1815)) (down1815 h1815)) (down1815 h1815)) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up1651 h1651))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1830 h1830))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1815_n1719_1930 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1719 q → hit1930 q → False :=
  fun h1815 h1719 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1815 h1815)) (down1719 h1719)) (rowBound85 _rows)) rfl

theorem bann1817_1825 (_rows : Prices q) : ¬ hit1817 q → hit1825 q → False :=
  fun h1817 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1817 h1817)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1817_n1699_1696_1719_1800 (_rows : Prices q) : ¬ hit1817 q → ¬ hit1699 q → hit1696 q → hit1719 q → hit1800 q → False :=
  fun h1817 h1699 h1696 h1719 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1817 h1817)) (down1817 h1817)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) rfl

theorem bann1817_n1717_1719_1818 (_rows : Prices q) : ¬ hit1817 q → ¬ hit1717 q → hit1719 q → hit1818 q → False :=
  fun h1817 _h1717 _h1719 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1817 h1817)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1823_1609_1832 (_rows : Prices q) : ¬ hit1823 q → hit1609 q → hit1832 q → False :=
  fun h1823 h1609 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1823 h1823)) (Strict.weak (up1609 h1609))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem bann1826_1716_2207 (_rows : Prices q) : ¬ hit1826 q → hit1716 q → hit2207 q → False :=
  fun h1826 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1826 h1826)) (Strict.weak (up2207 h2207))) (rowBound52 _rows)) rfl

theorem bann1829_2103_2211 (_rows : Prices q) : ¬ hit1829 q → hit2103 q → hit2211 q → False :=
  fun h1829 h2103 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1829 h1829)) (Strict.weak (up2211 h2211))) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_2102_2211 (_rows : Prices q) : ¬ hit1829 q → hit2102 q → hit2211 q → False :=
  fun h1829 h2102 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1829 h1829)) (Strict.weak (up2211 h2211))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_1721_2104_2211 (_rows : Prices q) : ¬ hit1829 q → hit1721 q → hit2104 q → hit2211 q → False :=
  fun h1829 h1721 h2104 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1829 h1829)) (Strict.weak (up2104 h2104))) (Strict.weak (up2211 h2211))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_1717_2098_2233 (_rows : Prices q) : ¬ hit1829 q → hit1717 q → hit2098 q → hit2233 q → False :=
  fun h1829 h1717 h2098 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_1716_2349 (_rows : Prices q) : ¬ hit1829 q → hit1716 q → hit2349 q → False :=
  fun h1829 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_1716_2207 (_rows : Prices q) : ¬ hit1829 q → hit1716 q → hit2207 q → False :=
  fun h1829 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_1716_1993_2266 (_rows : Prices q) : ¬ hit1829 q → hit1716 q → hit1993 q → hit2266 q → False :=
  fun h1829 h1716 h1993 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (Strict.weak (up1993 h1993))) (Strict.weak (up2266 h2266))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_1710_2232 (_rows : Prices q) : ¬ hit1829 q → hit1710 q → hit2232 q → False :=
  fun h1829 h1710 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1829 h1829)) (Strict.weak (up2232 h2232))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_1647_1716_1830_2262 (_rows : Prices q) : ¬ hit1829 q → hit1647 q → hit1716 q → hit1830 q → hit2262 q → False :=
  fun h1829 h1647 h1716 h1830 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1716 h1716))) (Strict.weak (up1830 h1830))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1829_1595_2104 (_rows : Prices q) : ¬ hit1829 q → hit1595 q → hit2104 q → False :=
  fun h1829 h1595 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1829 h1829)) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) rfl

theorem bann1829_1486_1593_1719_1831_1927 (_rows : Prices q) : ¬ hit1829 q → hit1486 q → hit1593 q → hit1719 q → hit1831 q → hit1927 q → False :=
  fun h1829 h1486 h1593 h1719 h1831 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1829 h1829)) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1927 h1927))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_1486_1593_1716_1831_1927 (_rows : Prices q) : ¬ hit1829 q → hit1486 q → hit1593 q → hit1716 q → hit1831 q → hit1927 q → False :=
  fun h1829 h1486 h1593 h1716 h1831 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1927 h1927))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_1486_1593_1716_1816_1831 (_rows : Prices q) : ¬ hit1829 q → hit1486 q → hit1593 q → hit1716 q → hit1816 q → hit1831 q → False :=
  fun h1829 h1486 h1593 h1716 h1816 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1816 h1816))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_1456_1668_1716_1830_1846 (_rows : Prices q) : ¬ hit1829 q → hit1456 q → hit1668 q → hit1716 q → hit1830 q → hit1846 q → False :=
  fun h1829 h1456 h1668 h1716 h1830 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1456 h1456))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1846 h1846))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1829_1440_1593_1832 (_rows : Prices q) : ¬ hit1829 q → hit1440 q → hit1593 q → hit1832 q → False :=
  fun _h1829 h1440 h1593 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1593 h1593))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1829_1440_1585_1830 (_rows : Prices q) : ¬ hit1829 q → hit1440 q → hit1585 q → hit1830 q → False :=
  fun _h1829 h1440 h1585 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1585 h1585))) (Strict.weak (up1830 h1830))) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1829_1421_1668_1716_1831 (_rows : Prices q) : ¬ hit1829 q → hit1421 q → hit1668 q → hit1716 q → hit1831 q → False :=
  fun _h1829 h1421 h1668 h1716 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (Strict.weak (up1831 h1831))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_1359_1421_1593_1721_2096 (_rows : Prices q) : ¬ hit1829 q → hit1359 q → hit1421 q → hit1593 q → hit1721 q → hit2096 q → False :=
  fun h1829 h1359 h1421 h1593 h1721 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1829 h1829)) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up2096 h2096))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_1283_1593_1716_1831 (_rows : Prices q) : ¬ hit1829 q → hit1283 q → hit1593 q → hit1716 q → hit1831 q → False :=
  fun _h1829 h1283 h1593 h1716 _h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann1829_1146_1721_2222 (_rows : Prices q) : ¬ hit1829 q → hit1146 q → hit1721 q → hit2222 q → False :=
  fun h1829 h1146 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1829 h1829)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_1146_1719_2222 (_rows : Prices q) : ¬ hit1829 q → hit1146 q → hit1719 q → hit2222 q → False :=
  fun h1829 h1146 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1829 h1829)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_1146_1717_2222 (_rows : Prices q) : ¬ hit1829 q → hit1146 q → hit1717 q → hit2222 q → False :=
  fun h1829 h1146 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1829 h1829)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_1144_2222 (_rows : Prices q) : ¬ hit1829 q → hit1144 q → hit2222 q → False :=
  fun h1829 h1144 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1829 h1829)) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_1142_2222 (_rows : Prices q) : ¬ hit1829 q → hit1142 q → hit2222 q → False :=
  fun h1829 h1142 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1829 h1829)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_1141_2222 (_rows : Prices q) : ¬ hit1829 q → hit1141 q → hit2222 q → False :=
  fun h1829 h1141 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1829 h1829)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1829_1108_1716_2222 (_rows : Prices q) : ¬ hit1829 q → hit1108 q → hit1716 q → hit2222 q → False :=
  fun h1829 h1108 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1829 h1829)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_1104_1721_2222 (_rows : Prices q) : ¬ hit1829 q → hit1104 q → hit1721 q → hit2222 q → False :=
  fun h1829 h1104 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1829 h1829)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_1104_1716_1832_2222 (_rows : Prices q) : ¬ hit1829 q → hit1104 q → hit1716 q → hit1832 q → hit2222 q → False :=
  fun h1829 h1104 _h1716 _h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1829 h1829)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_1100_1717_2222 (_rows : Prices q) : ¬ hit1829 q → hit1100 q → hit1717 q → hit2222 q → False :=
  fun h1829 h1100 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1829 h1829)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1829_1010_1716_2222 (_rows : Prices q) : ¬ hit1829 q → hit1010 q → hit1716 q → hit2222 q → False :=
  fun h1829 h1010 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1829 h1829)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_964_2093 (_rows : Prices q) : ¬ hit1829 q → hit964 q → hit2093 q → False :=
  fun h1829 h964 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1829 h1829)) (Strict.weak (up2093 h2093))) (rowBound84 _rows)) rfl

theorem bann1829_964_1721_2094_2222 (_rows : Prices q) : ¬ hit1829 q → hit964 q → hit1721 q → hit2094 q → hit2222 q → False :=
  fun h1829 h964 h1721 h2094 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1829 h1829)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2094 h2094))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_964_1593_1721_2270 (_rows : Prices q) : ¬ hit1829 q → hit964 q → hit1593 q → hit1721 q → hit2270 q → False :=
  fun h1829 h964 h1593 h1721 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1829 h1829)) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2270 h2270))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1829_964_1585_2097 (_rows : Prices q) : ¬ hit1829 q → hit964 q → hit1585 q → hit2097 q → False :=
  fun h1829 h964 h1585 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1829 h1829)) (Strict.weak (up964 h964))) (Strict.weak (up1585 h1585))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann1829_964_1585_1721_2100 (_rows : Prices q) : ¬ hit1829 q → hit964 q → hit1585 q → hit1721 q → hit2100 q → False :=
  fun h1829 h964 h1585 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up964 h964))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1829_962_2094_2222 (_rows : Prices q) : ¬ hit1829 q → hit962 q → hit2094 q → hit2222 q → False :=
  fun h1829 h962 h2094 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1829 h1829)) (Strict.weak (up2094 h2094))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_962_2093 (_rows : Prices q) : ¬ hit1829 q → hit962 q → hit2093 q → False :=
  fun h1829 h962 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1829 h1829)) (Strict.weak (up2093 h2093))) (rowBound87 _rows)) rfl

theorem bann1829_962_1590_2097 (_rows : Prices q) : ¬ hit1829 q → hit962 q → hit1590 q → hit2097 q → False :=
  fun h1829 h962 h1590 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1829 h1829)) (Strict.weak (up962 h962))) (Strict.weak (up1590 h1590))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem bann1829_962_1505_1899_2102_2222 (_rows : Prices q) : ¬ hit1829 q → hit962 q → hit1505 q → hit1899 q → hit2102 q → hit2222 q → False :=
  fun h1829 h962 h1505 h1899 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_960_1609_1717_2306 (_rows : Prices q) : ¬ hit1829 q → hit960 q → hit1609 q → hit1717 q → hit2306 q → False :=
  fun h1829 h960 h1609 h1717 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1829 h1829)) (Strict.weak (up1609 h1609))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1829_959_2093 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit2093 q → False :=
  fun h1829 h959 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (Strict.weak (up2093 h2093))) (rowBound89 _rows)) rfl

theorem bann1829_959_2043 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit2043 q → False :=
  fun h1829 h959 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (Strict.weak (up2043 h2043))) (rowBound88 _rows)) rfl

theorem bann1829_959_1994 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1994 q → False :=
  fun h1829 h959 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (Strict.weak (up1994 h1994))) (rowBound87 _rows)) rfl

theorem bann1829_959_1717_1989 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1717 q → hit1989 q → False :=
  fun h1829 h959 h1717 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (Strict.weak (up1717 h1717))) (Strict.weak (up1989 h1989))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_959_1716_1964_2266 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1716 q → hit1964 q → hit2266 q → False :=
  fun h1829 h959 h1716 h1964 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up2266 h2266))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem bann1829_959_1716_1828 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1716 q → hit1828 q → False :=
  fun h1829 h959 h1716 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1716 h1716))) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) rfl

theorem bann1829_959_1593_1716_2048 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1593 q → hit1716 q → hit2048 q → False :=
  fun h1829 _h959 h1593 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1829_959_1593_1595_1716_2098 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1593 q → hit1595 q → hit1716 q → hit2098 q → False :=
  fun h1829 h959 h1593 h1595 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up959 h959))) (Strict.weak (up1593 h1593))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1829_959_1590_2005 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1590 q → hit2005 q → False :=
  fun h1829 h959 h1590 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (Strict.weak (up1590 h1590))) (Strict.weak (up2005 h2005))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem bann1829_959_1590_2003 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1590 q → hit2003 q → False :=
  fun h1829 h959 h1590 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up959 h959))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2003 h2003))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1829_959_1590_1831_2104 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1590 q → hit1831 q → hit2104 q → False :=
  fun h1829 h959 h1590 h1831 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1590 h1590))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2104 h2104))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem bann1829_959_1039_1716_1830_2222 (_rows : Prices q) : ¬ hit1829 q → hit959 q → hit1039 q → hit1716 q → hit1830 q → hit2222 q → False :=
  fun h1829 h959 h1039 h1716 h1830 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (Strict.weak (up1039 h1039))) (Strict.weak (up1716 h1716))) (Strict.weak (up1830 h1830))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1829_n960_959_1830 (_rows : Prices q) : ¬ hit1829 q → ¬ hit960 q → hit959 q → hit1830 q → False :=
  fun h1829 h960 h959 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (down960 h960)) (Strict.weak (up1830 h1830))) rfl

theorem bann1829_n962_959_1831 (_rows : Prices q) : ¬ hit1829 q → ¬ hit962 q → hit959 q → hit1831 q → False :=
  fun h1829 h962 h959 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (down962 h962)) (Strict.weak (up1831 h1831))) rfl

theorem bann1829_n964_959_1832 (_rows : Prices q) : ¬ hit1829 q → ¬ hit964 q → hit959 q → hit1832 q → False :=
  fun h1829 h964 h959 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1829 h1829)) (down964 h964)) (Strict.weak (up1832 h1832))) rfl

theorem bann1829_n1151_1146_1717 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1151 q → hit1146 q → hit1717 q → False :=
  fun h1829 h1151 h1146 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1829 h1829)) (down1151 h1151)) (Strict.weak (up1717 h1717))) rfl

theorem bann1829_n1359_964_1401_1832 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1359 q → hit964 q → hit1401 q → hit1832 q → False :=
  fun h1829 h1359 h964 h1401 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1829 h1829)) (down1359 h1359)) (Strict.weak (up1401 h1401))) (Strict.weak (up1832 h1832))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1829_n1361_1222_1719_2099 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1361 q → hit1222 q → hit1719 q → hit2099 q → False :=
  fun h1829 h1361 h1222 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1829 h1829)) (down1829 h1829)) (down1361 h1361)) (down1361 h1361)) (Strict.weak (up1222 h1222))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) rfl

theorem bann1829_n1363_1359_1716 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1363 q → hit1359 q → hit1716 q → False :=
  fun h1829 h1363 h1359 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1829 h1829)) (down1363 h1363)) (Strict.weak (up1716 h1716))) rfl

theorem bann1829_n1364_1361_1716 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1364 q → hit1361 q → hit1716 q → False :=
  fun h1829 h1364 h1361 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1829 h1829)) (down1364 h1364)) (Strict.weak (up1716 h1716))) rfl

theorem bann1829_n1365_1362_1716 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1365 q → hit1362 q → hit1716 q → False :=
  fun h1829 h1365 h1362 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1829 h1829)) (down1365 h1365)) (Strict.weak (up1716 h1716))) rfl

theorem bann1829_n1369_1261_1721 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1369 q → hit1261 q → hit1721 q → False :=
  fun h1829 h1369 h1261 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1829 h1829)) (down1369 h1369)) (Strict.weak (up1721 h1721))) rfl

theorem bann1829_n1486_1553_1831 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1486 q → hit1553 q → hit1831 q → False :=
  fun h1829 h1486 h1553 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1829 h1829)) (down1486 h1486)) (Strict.weak (up1831 h1831))) rfl

theorem bann1829_n1536_1279_2104 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1536 q → hit1279 q → hit2104 q → False :=
  fun h1829 h1536 h1279 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1829 h1829)) (down1536 h1536)) (Strict.weak (up2104 h2104))) rfl

theorem bann1829_n1585_1716_2306 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1585 q → hit1716 q → hit2306 q → False :=
  fun h1829 h1585 h1716 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (down1585 h1585)) (Strict.weak (up2306 h2306))) (rowBound85 _rows)) rfl

theorem bann1829_n1585_1716_1831_2051_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1585 q → hit1716 q → hit1831 q → hit2051 q → hit2222 q → False :=
  fun h1829 h1585 h1716 h1831 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_n1585_982_2046_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1585 q → hit982 q → hit2046 q → hit2222 q → False :=
  fun h1829 h1585 h982 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1829 h1829)) (down1585 h1585)) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_n1585_962_2046_2104_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1585 q → hit962 q → hit2046 q → hit2104 q → hit2222 q → False :=
  fun h1829 h1585 h962 h2046 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1585 h1585)) (Strict.weak (up2046 h2046))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_n1590_1721_2098_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1590 q → hit1721 q → hit2098 q → hit2222 q → False :=
  fun h1829 h1590 h1721 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1829 h1829)) (down1590 h1590)) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_n1593_1832_2102_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1593 q → hit1832 q → hit2102 q → hit2222 q → False :=
  fun h1829 h1593 h1832 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1829 h1829)) (down1593 h1593)) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_n1593_1831_2103_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1593 q → hit1831 q → hit2103 q → hit2222 q → False :=
  fun h1829 h1593 h1831 h2103 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1829 h1829)) (down1593 h1593)) (Strict.weak (up2103 h2103))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_n1593_1721_2099_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1593 q → hit1721 q → hit2099 q → hit2222 q → False :=
  fun h1829 h1593 h1721 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1829 h1829)) (down1593 h1593)) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_n1593_1668_1832 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1593 q → hit1668 q → hit1832 q → False :=
  fun h1829 h1593 h1668 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1829 h1829)) (down1593 h1593)) (Strict.weak (up1832 h1832))) rfl

theorem bann1829_n1593_1616_1716_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1593 q → hit1616 q → hit1716 q → hit2222 q → False :=
  fun _h1829 h1593 h1616 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1593 h1593)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_n1595_1721_2306 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1595 q → hit1721 q → hit2306 q → False :=
  fun h1829 h1595 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1829 h1829)) (down1595 h1595)) (Strict.weak (up2306 h2306))) (rowBound85 _rows)) rfl

theorem bann1829_n1595_1719_2262 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1595 q → hit1719 q → hit2262 q → False :=
  fun h1829 h1595 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1829 h1829)) (down1595 h1595)) (Strict.weak (up2262 h2262))) (rowBound85 _rows)) rfl

theorem bann1829_n1595_1717_2232 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1595 q → hit1717 q → hit2232 q → False :=
  fun h1829 h1595 h1717 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1829 h1829)) (down1595 h1595)) (Strict.weak (up2232 h2232))) (rowBound85 _rows)) rfl

theorem bann1829_n1595_1593_1830 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1595 q → hit1593 q → hit1830 q → False :=
  fun h1829 h1595 h1593 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1829 h1829)) (down1595 h1595)) (Strict.weak (up1830 h1830))) rfl

theorem bann1829_n1595_1590_1831 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1595 q → hit1590 q → hit1831 q → False :=
  fun h1829 h1595 h1590 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1829 h1829)) (down1595 h1595)) (Strict.weak (up1831 h1831))) rfl

theorem bann1829_n1595_962_1593_2054 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1595 q → hit962 q → hit1593 q → hit2054 q → False :=
  fun h1829 h1595 h962 h1593 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1829 h1829)) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2054 h2054))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem bann1829_n1699_1716_1827 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1699 q → hit1716 q → hit1827 q → False :=
  fun h1829 h1699 h1716 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (down1829 h1829)) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1827 h1827))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_n1699_1716_1826 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1699 q → hit1716 q → hit1826 q → False :=
  fun h1829 h1699 h1716 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (down1699 h1699)) (Strict.weak (up1826 h1826))) rfl

theorem bann1829_n1706_1716_1828 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1706 q → hit1716 q → hit1828 q → False :=
  fun h1829 h1706 h1716 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (down1829 h1829)) (down1706 h1706)) (Strict.weak (up1716 h1716))) (Strict.weak (up1828 h1828))) rfl

theorem bann1829_n1709_n1585_1711_2046_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1709 q → ¬ hit1585 q → hit1711 q → hit2046 q → hit2222 q → False :=
  fun h1829 h1709 h1585 h1711 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1829 h1829)) (down1709 h1709)) (down1585 h1585)) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1829_n1716_1229_1585_1710_1831_2099 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1716 q → hit1229 q → hit1585 q → hit1710 q → hit1831 q → hit2099 q → False :=
  fun h1829 h1716 h1229 h1585 h1710 h1831 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1829 h1829)) (down1716 h1716)) (Strict.weak (up1229 h1229))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1831 h1831))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_n1717_1716_1830 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1717 q → hit1716 q → hit1830 q → False :=
  fun h1829 h1717 h1716 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (down1717 h1717)) (Strict.weak (up1830 h1830))) rfl

theorem bann1829_n1717_1288_1625_1716_1832_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1717 q → hit1288 q → hit1625 q → hit1716 q → hit1832 q → hit2222 q → False :=
  fun h1829 h1717 h1288 h1625 _h1716 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1829_n1717_1100_1716_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1717 q → hit1100 q → hit1716 q → hit2222 q → False :=
  fun h1829 h1717 h1100 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1100 h1100))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1829_n1717_1099_1719_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1717 q → hit1099 q → hit1719 q → hit2222 q → False :=
  fun h1829 h1717 h1099 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1829 h1829)) (down1717 h1717)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_n1717_1007_1719_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1717 q → hit1007 q → hit1719 q → hit2222 q → False :=
  fun h1829 h1717 h1007 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1829 h1829)) (down1717 h1717)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1829_n1717_964_1355_1599_1716_1832_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1717 q → hit964 q → hit1355 q → hit1599 q → hit1716 q → hit1832 q → hit2222 q → False :=
  fun h1829 _h1717 h964 h1355 h1599 _h1716 h1832 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1829 h1829)) (Strict.weak (up1355 h1355))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1832 h1832))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1829_n1719_1716_1831 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1719 q → hit1716 q → hit1831 q → False :=
  fun h1829 h1719 h1716 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (down1719 h1719)) (Strict.weak (up1831 h1831))) rfl

theorem bann1829_n1719_1106_1721_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1719 q → hit1106 q → hit1721 q → hit2222 q → False :=
  fun h1829 h1719 h1106 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1829 h1829)) (down1719 h1719)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1829_n1721_1716_1989_2266 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1721 q → hit1716 q → hit1989 q → hit2266 q → False :=
  fun h1829 h1721 h1716 h1989 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1989 h1989))) (Strict.weak (up2266 h2266))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1829_n1721_1716_1832 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1721 q → hit1716 q → hit1832 q → False :=
  fun h1829 h1721 h1716 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1829 h1829)) (down1721 h1721)) (Strict.weak (up1832 h1832))) rfl

theorem bann1829_n1721_1106_1719_2222 (_rows : Prices q) : ¬ hit1829 q → ¬ hit1721 q → hit1106 q → hit1719 q → hit2222 q → False :=
  fun h1829 h1721 h1106 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1829 h1829)) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1830_1717_2349 (_rows : Prices q) : ¬ hit1830 q → hit1717 q → hit2349 q → False :=
  fun h1830 h1717 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1830_1717_2232 (_rows : Prices q) : ¬ hit1830 q → hit1717 q → hit2232 q → False :=
  fun h1830 h1717 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (Strict.weak (up1717 h1717))) (Strict.weak (up2232 h2232))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1830_1717_1827_2348 (_rows : Prices q) : ¬ hit1830 q → hit1717 q → hit1827 q → hit2348 q → False :=
  fun h1830 h1717 h1827 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (Strict.weak (up1827 h1827))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1830_1716_2050_2310 (_rows : Prices q) : ¬ hit1830 q → hit1716 q → hit2050 q → hit2310 q → False :=
  fun h1830 _h1716 h2050 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up2310 h2310))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1830_1716_1864 (_rows : Prices q) : ¬ hit1830 q → hit1716 q → hit1864 q → False :=
  fun h1830 h1716 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1830 h1830)) (Strict.weak (up1864 h1864))) (rowBound57 _rows)) rfl

theorem bann1830_1506_1719_2099_2209 (_rows : Prices q) : ¬ hit1830 q → hit1506 q → hit1719 q → hit2099 q → hit2209 q → False :=
  fun h1830 h1506 h1719 h2099 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1506 h1506))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1830_1505_1719_2099_2209 (_rows : Prices q) : ¬ hit1830 q → hit1505 q → hit1719 q → hit2099 q → hit2209 q → False :=
  fun h1830 h1505 h1719 h2099 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1505 h1505))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1830_1308_1708 (_rows : Prices q) : ¬ hit1830 q → hit1308 q → hit1708 q → False :=
  fun h1830 h1308 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1830 h1830)) (Strict.weak (up1708 h1708))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1830_1304_1721_1832_2307 (_rows : Prices q) : ¬ hit1830 q → hit1304 q → hit1721 q → hit1832 q → hit2307 q → False :=
  fun h1830 h1304 h1721 h1832 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1830 h1830)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1830_1174_2046 (_rows : Prices q) : ¬ hit1830 q → hit1174 q → hit2046 q → False :=
  fun h1830 h1174 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1830 h1830)) (Strict.weak (up2046 h2046))) (rowBound87 _rows)) rfl

theorem bann1830_1147_1721_2222 (_rows : Prices q) : ¬ hit1830 q → hit1147 q → hit1721 q → hit2222 q → False :=
  fun h1830 h1147 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1830 h1830)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1830_1145_2222 (_rows : Prices q) : ¬ hit1830 q → hit1145 q → hit2222 q → False :=
  fun h1830 h1145 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1830 h1830)) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1830_1143_2222 (_rows : Prices q) : ¬ hit1830 q → hit1143 q → hit2222 q → False :=
  fun h1830 h1143 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1830 h1830)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1830_1141_2222 (_rows : Prices q) : ¬ hit1830 q → hit1141 q → hit2222 q → False :=
  fun h1830 h1141 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1830 h1830)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1830_1104_1717_2222 (_rows : Prices q) : ¬ hit1830 q → hit1104 q → hit1717 q → hit2222 q → False :=
  fun h1830 h1104 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1830_1100_2222 (_rows : Prices q) : ¬ hit1830 q → hit1100 q → hit2222 q → False :=
  fun h1830 h1100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1830 h1830)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1830_1007_1719_2222 (_rows : Prices q) : ¬ hit1830 q → hit1007 q → hit1719 q → hit2222 q → False :=
  fun h1830 h1007 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1830 h1830)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1830_964_2043 (_rows : Prices q) : ¬ hit1830 q → hit964 q → hit2043 q → False :=
  fun h1830 h964 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1830 h1830)) (Strict.weak (up2043 h2043))) (rowBound84 _rows)) rfl

theorem bann1830_962_2043 (_rows : Prices q) : ¬ hit1830 q → hit962 q → hit2043 q → False :=
  fun h1830 h962 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1830 h1830)) (Strict.weak (up2043 h2043))) (rowBound87 _rows)) rfl

theorem bann1830_962_1719_2014_2236 (_rows : Prices q) : ¬ hit1830 q → hit962 q → hit1719 q → hit2014 q → hit2236 q → False :=
  fun h1830 h962 h1719 h2014 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1830 h1830)) (Strict.weak (up962 h962))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2236 h2236))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1830_960_2093 (_rows : Prices q) : ¬ hit1830 q → hit960 q → hit2093 q → False :=
  fun h1830 h960 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (Strict.weak (up2093 h2093))) (rowBound89 _rows)) rfl

theorem bann1830_960_1994 (_rows : Prices q) : ¬ hit1830 q → hit960 q → hit1994 q → False :=
  fun h1830 h960 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (Strict.weak (up1994 h1994))) (rowBound87 _rows)) rfl

theorem bann1830_960_1721_2349 (_rows : Prices q) : ¬ hit1830 q → hit960 q → hit1721 q → hit2349 q → False :=
  fun h1830 h960 h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (Strict.weak (up1721 h1721))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem bann1830_960_1717_1828 (_rows : Prices q) : ¬ hit1830 q → hit960 q → hit1717 q → hit1828 q → False :=
  fun h1830 h960 h1717 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up1717 h1717))) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) rfl

theorem bann1830_960_1708_2046 (_rows : Prices q) : ¬ hit1830 q → hit960 q → hit1708 q → hit2046 q → False :=
  fun h1830 h960 h1708 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up960 h960))) (Strict.weak (up1708 h1708))) (Strict.weak (up2046 h2046))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1830_960_1595_2097 (_rows : Prices q) : ¬ hit1830 q → hit960 q → hit1595 q → hit2097 q → False :=
  fun h1830 h960 h1595 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (Strict.weak (up1595 h1595))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem bann1830_n959_960_1829 (_rows : Prices q) : ¬ hit1830 q → ¬ hit959 q → hit960 q → hit1829 q → False :=
  fun h1830 h959 h960 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (down959 h959)) (Strict.weak (up1829 h1829))) rfl

theorem bann1830_n962_960_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit962 q → hit960 q → hit1831 q → False :=
  fun h1830 h962 h960 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (down962 h962)) (Strict.weak (up1831 h1831))) rfl

theorem bann1830_n981_960_1717_2098 (_rows : Prices q) : ¬ hit1830 q → ¬ hit981 q → hit960 q → hit1717 q → hit2098 q → False :=
  fun h1830 h981 h960 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (down1830 h1830)) (down981 h981)) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) rfl

theorem bann1830_n983_960_1717_2100 (_rows : Prices q) : ¬ hit1830 q → ¬ hit983 q → hit960 q → hit1717 q → hit2100 q → False :=
  fun h1830 h983 h960 h1717 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1830 h1830)) (down1830 h1830)) (down983 h983)) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) rfl

theorem bann1830_n1055_1053_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1055 q → hit1053 q → hit1831 q → False :=
  fun h1830 h1055 h1053 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1830 h1830)) (down1055 h1055)) (Strict.weak (up1831 h1831))) rfl

theorem bann1830_n1150_1147_1716 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1150 q → hit1147 q → hit1716 q → False :=
  fun h1830 h1150 h1147 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1830 h1830)) (down1150 h1150)) (Strict.weak (up1716 h1716))) rfl

theorem bann1830_n1585_1717_1831_2051_2104_2222 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1585 q → hit1717 q → hit1831 q → hit2051 q → hit2104 q → hit2222 q → False :=
  fun h1830 h1585 h1717 h1831 h2051 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (down1830 h1830)) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2051 h2051))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1830_n1585_1593_1716_2030 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1585 q → hit1593 q → hit1716 q → hit2030 q → False :=
  fun _h1830 h1585 h1593 _h1716 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1830_n1590_1717_2262 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1590 q → hit1717 q → hit2262 q → False :=
  fun h1830 h1590 h1717 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (down1590 h1590)) (Strict.weak (up2262 h2262))) (rowBound85 _rows)) rfl

theorem bann1830_n1593_1716_2207 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1593 q → hit1716 q → hit2207 q → False :=
  fun h1830 h1593 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1830 h1830)) (down1593 h1593)) (Strict.weak (up2207 h2207))) (rowBound85 _rows)) rfl

theorem bann1830_n1593_1590_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1593 q → hit1590 q → hit1831 q → False :=
  fun h1830 h1593 h1590 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1830 h1830)) (down1593 h1593)) (Strict.weak (up1831 h1831))) rfl

theorem bann1830_n1593_1585_1832 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1593 q → hit1585 q → hit1832 q → False :=
  fun h1830 h1593 h1585 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1830 h1830)) (down1593 h1593)) (Strict.weak (up1832 h1832))) rfl

theorem bann1830_n1699_1717_1826 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1699 q → hit1717 q → hit1826 q → False :=
  fun h1830 h1699 h1717 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (down1699 h1699)) (Strict.weak (up1826 h1826))) rfl

theorem bann1830_n1706_1717_1828 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1706 q → hit1717 q → hit1828 q → False :=
  fun h1830 h1706 h1717 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (down1830 h1830)) (down1706 h1706)) (Strict.weak (up1717 h1717))) (Strict.weak (up1828 h1828))) rfl

theorem bann1830_n1716_1717_2098_2211 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1716 q → hit1717 q → hit2098 q → hit2211 q → False :=
  fun h1830 h1716 h1717 h2098 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (down1830 h1830)) (down1716 h1716)) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2211 h2211))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1830_n1716_1717_1829 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1716 q → hit1717 q → hit1829 q → False :=
  fun h1830 h1716 h1717 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (down1716 h1716)) (Strict.weak (up1829 h1829))) rfl

theorem bann1830_n1716_1099_1719_2222 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1716 q → hit1099 q → hit1719 q → hit2222 q → False :=
  fun h1830 h1716 h1099 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1830 h1830)) (down1716 h1716)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1830_n1719_1717_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1719 q → hit1717 q → hit1831 q → False :=
  fun h1830 h1719 h1717 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (down1719 h1719)) (Strict.weak (up1831 h1831))) rfl

theorem bann1830_n1721_1717_1832 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1721 q → hit1717 q → hit1832 q → False :=
  fun h1830 h1721 h1717 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (down1721 h1721)) (Strict.weak (up1832 h1832))) rfl

theorem bann1830_n1735_1765_1831 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1735 q → hit1765 q → hit1831 q → False :=
  fun h1830 h1735 h1765 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1830 h1830)) (down1735 h1735)) (Strict.weak (up1831 h1831))) rfl

theorem bann1830_n1829_959_1717_1828 (_rows : Prices q) : ¬ hit1830 q → ¬ hit1829 q → hit959 q → hit1717 q → hit1828 q → False :=
  fun h1830 h1829 h959 h1717 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1830 h1830)) (down1829 h1829)) (Strict.weak (up1717 h1717))) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) rfl

theorem bann1831_1719_2349 (_rows : Prices q) : ¬ hit1831 q → hit1719 q → hit2349 q → False :=
  fun h1831 h1719 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1831 h1831)) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1831_1719_2269 (_rows : Prices q) : ¬ hit1831 q → hit1719 q → hit2269 q → False :=
  fun h1831 h1719 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1831 h1831)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2269 h2269))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1831_1595_1719_2099 (_rows : Prices q) : ¬ hit1831 q → hit1595 q → hit1719 q → hit2099 q → False :=
  fun h1831 h1595 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1831 h1831)) (down1831 h1831)) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1831_1262_1716_1901 (_rows : Prices q) : ¬ hit1831 q → hit1262 q → hit1716 q → hit1901 q → False :=
  fun h1831 h1262 _h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1831 h1831)) (Strict.weak (up1901 h1901))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Thinb23421a
