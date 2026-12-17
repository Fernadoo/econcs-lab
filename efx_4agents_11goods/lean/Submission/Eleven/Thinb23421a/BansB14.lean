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

theorem bann2222_1418_1603_1716_2206 (_rows : Prices q) : ¬ hit2222 q → hit1418 q → hit1603 q → hit1716 q → hit2206 q → False :=
  fun _h2222 h1418 h1603 _h1716 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1603 h1603))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann2222_1367_1599_1716_2206 (_rows : Prices q) : ¬ hit2222 q → hit1367 q → hit1599 q → hit1716 q → hit2206 q → False :=
  fun _h2222 h1367 h1599 _h1716 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_1328_1595 (_rows : Prices q) : ¬ hit2222 q → hit1328 q → hit1595 q → False :=
  fun h2222 h1328 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2222 h2222)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem bann2222_1322_1595_2348 (_rows : Prices q) : ¬ hit2222 q → hit1322 q → hit1595 q → hit2348 q → False :=
  fun _h2222 h1322 h1595 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann2222_1275_1611_1716_1721_2264_2305 (_rows : Prices q) : ¬ hit2222 q → hit1275 q → hit1611 q → hit1716 q → hit1721 q → hit2264 q → hit2305 q → False :=
  fun h2222 h1275 _h1611 _h1716 _h1721 h2264 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2222 h2222)) (Strict.weak (up2264 h2264))) (Strict.weak (up2305 h2305))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_1263_1611_1721_2142_2305 (_rows : Prices q) : ¬ hit2222 q → hit1263 q → hit1611 q → hit1721 q → hit2142 q → hit2305 q → False :=
  fun h2222 h1263 h1611 h1721 h2142 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2222 h2222)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2142 h2142))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2222_1230_1585 (_rows : Prices q) : ¬ hit2222 q → hit1230 q → hit1585 q → False :=
  fun h2222 h1230 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down2222 h2222)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem bann2222_1039_1599_1716_2206 (_rows : Prices q) : ¬ hit2222 q → hit1039 q → hit1599 q → hit1716 q → hit2206 q → False :=
  fun _h2222 h1039 h1599 h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_959_1741_2206 (_rows : Prices q) : ¬ hit2222 q → hit959 q → hit1741 q → hit2206 q → False :=
  fun _h2222 h959 h1741 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1741 h1741))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_959_1597_1716_2206_2259 (_rows : Prices q) : ¬ hit2222 q → hit959 q → hit1597 q → hit1716 q → hit2206 q → hit2259 q → False :=
  fun h2222 h959 h1597 h1716 h2206 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2259 h2259))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann2222_959_1415_1603_1716_2206 (_rows : Prices q) : ¬ hit2222 q → hit959 q → hit1415 q → hit1603 q → hit1716 q → hit2206 q → False :=
  fun _h2222 h959 h1415 h1603 h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1415 h1415))) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2222_n1174_1263_1716_2206 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1174 q → hit1263 q → hit1716 q → hit2206 q → False :=
  fun h2222 h1174 h1263 h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2222 h2222)) (down1174 h1174)) (down1174 h1174)) (Strict.weak (up1263 h1263))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann2222_n1362_1261_1611_1721_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1362 q → hit1261 q → hit1611 q → hit1721 q → hit2305 q → False :=
  fun _h2222 h1362 h1261 h1611 _h1721 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1362 h1362)) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_n1593_1611_1716_1721_1989_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1593 q → hit1611 q → hit1716 q → hit1721 q → hit1989 q → hit2305 q → False :=
  fun h2222 h1593 h1611 h1716 h1721 h1989 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2222 h2222)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1989 h1989))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_n1593_964_1611_1716_1958_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1593 q → hit964 q → hit1611 q → hit1716 q → hit1958 q → hit2305 q → False :=
  fun h2222 h1593 h964 h1611 h1716 h1958 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2222 h2222)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2222_n1595_1011_2348 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1595 q → hit1011 q → hit2348 q → False :=
  fun h2222 h1595 h1011 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down2222 h2222)) (down1595 h1595)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2222_n1699_n1362_1254_1611_1716_1721_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1699 q → ¬ hit1362 q → hit1254 q → hit1611 q → hit1716 q → hit1721 q → hit2305 q → False :=
  fun _h2222 _h1699 h1362 h1254 h1611 _h1716 _h1721 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1362 h1362)) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_n1699_n1586_1611_1716_1721_2016_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1699 q → ¬ hit1586 q → hit1611 q → hit1716 q → hit1721 q → hit2016 q → hit2305 q → False :=
  fun h2222 h1699 h1586 h1611 h1716 h1721 h2016 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2222 h2222)) (down1699 h1699)) (down1586 h1586)) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2016 h2016))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_n1716_1597_1717_1719_1931_2261 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → hit1597 q → hit1717 q → hit1719 q → hit1931 q → hit2261 q → False :=
  fun _h2222 h1716 h1597 h1717 h1719 h1931 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2222_n1716_1597_1717_1719_1907_2261 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → hit1597 q → hit1717 q → hit1719 q → hit1907 q → hit2261 q → False :=
  fun h2222 h1716 h1597 h1717 h1719 h1907 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1907 h1907))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann2222_n1716_1486_1611_1721_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → hit1486 q → hit1611 q → hit1721 q → hit2305 q → False :=
  fun _h2222 _h1716 h1486 h1611 _h1721 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_n1716_1379_1597_1717_1719_2261 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → hit1379 q → hit1597 q → hit1717 q → hit1719 q → hit2261 q → False :=
  fun h2222 _h1716 h1379 h1597 _h1717 _h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2222 h2222)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2261 h2261))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann2222_n1716_1261_1611_1721_2142_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → hit1261 q → hit1611 q → hit1721 q → hit2142 q → hit2305 q → False :=
  fun h2222 h1716 h1261 h1611 h1721 h2142 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2222 h2222)) (down1716 h1716)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2142 h2142))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann2222_n1716_964_1482_1611_1721_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → hit964 q → hit1482 q → hit1611 q → hit1721 q → hit2305 q → False :=
  fun _h2222 h1716 h964 h1482 h1611 h1721 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1482 h1482))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2222_n1716_964_1259_1611_1721_2142_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → hit964 q → hit1259 q → hit1611 q → hit1721 q → hit2142 q → hit2305 q → False :=
  fun h2222 _h1716 h964 h1259 h1611 h1721 h2142 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (Strict.weak (up1259 h1259))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2142 h2142))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2222_n1716_964_1258_1611_1721_2142_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → hit964 q → hit1258 q → hit1611 q → hit1721 q → hit2142 q → hit2305 q → False :=
  fun h2222 h1716 h964 h1258 h1611 h1721 h2142 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2222 h2222)) (down1716 h1716)) (Strict.weak (up1258 h1258))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2222_n1716_964_1254_1611_1721_2142_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → hit964 q → hit1254 q → hit1611 q → hit1721 q → hit2142 q → hit2305 q → False :=
  fun h2222 h1716 h964 h1254 h1611 h1721 h2142 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down1716 h1716)) (Strict.weak (up1254 h1254))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2142 h2142))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2222_n1716_n1590_964_1611_1721_2016_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → ¬ hit1590 q → hit964 q → hit1611 q → hit1721 q → hit2016 q → hit2305 q → False :=
  fun h2222 h1716 h1590 h964 h1611 h1721 h2016 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2222 h2222)) (down1716 h1716)) (down1716 h1716)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2016 h2016))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann2222_n1716_n1593_1277_1611_1721_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → ¬ hit1593 q → hit1277 q → hit1611 q → hit1721 q → hit2305 q → False :=
  fun h2222 h1716 _h1593 h1277 h1611 h1721 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2222 h2222)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann2222_n1716_n1593_1275_1611_1721_2142_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → ¬ hit1593 q → hit1275 q → hit1611 q → hit1721 q → hit2142 q → hit2305 q → False :=
  fun h2222 h1716 h1593 h1275 h1611 h1721 h2142 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2222 h2222)) (down1716 h1716)) (down1716 h1716)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2142 h2142))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2222_n1716_n1593_964_1611_1721_1958_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → ¬ hit1593 q → hit964 q → hit1611 q → hit1721 q → hit1958 q → hit2305 q → False :=
  fun h2222 h1716 h1593 h964 h1611 h1721 h1958 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2222 h2222)) (down1716 h1716)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2222_n1716_n1593_n1590_1611_1721_2041_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → ¬ hit1593 q → ¬ hit1590 q → hit1611 q → hit1721 q → hit2041 q → hit2305 q → False :=
  fun h2222 h1716 h1593 h1590 h1611 h1721 h2041 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2222 h2222)) (down1716 h1716)) (down1593 h1593)) (down1593 h1593)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2222_n1716_n1593_n1590_1611_1721_2030_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → ¬ hit1593 q → ¬ hit1590 q → hit1611 q → hit1721 q → hit2030 q → hit2305 q → False :=
  fun _h2222 h1716 h1593 h1590 h1611 h1721 h2030 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (down1593 h1593)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2030 h2030))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2222_n1716_n1593_n1590_1495_1611_1721_2305 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1716 q → ¬ hit1593 q → ¬ hit1590 q → hit1495 q → hit1611 q → hit1721 q → hit2305 q → False :=
  fun h2222 h1716 h1593 h1590 h1495 h1611 h1721 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2222 h2222)) (down2222 h2222)) (down1716 h1716)) (down1716 h1716)) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2222_n1717_1366_1599_1716_2206 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1717 q → hit1366 q → hit1599 q → hit1716 q → hit2206 q → False :=
  fun _h2222 _h1717 h1366 h1599 h1716 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_n1717_959_1375_1597_1716_2206 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1717 q → hit959 q → hit1375 q → hit1597 q → hit1716 q → hit2206 q → False :=
  fun h2222 _h1717 h959 h1375 h1597 h1716 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2222 h2222)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_n1717_n1699_1415_1597_1716_2246 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1717 q → ¬ hit1699 q → hit1415 q → hit1597 q → hit1716 q → hit2246 q → False :=
  fun _h2222 h1717 _h1699 h1415 h1597 h1716 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1717 h1717)) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_n1717_n1716_962_1597_1719_2216_2261 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1717 q → ¬ hit1716 q → hit962 q → hit1597 q → hit1719 q → hit2216 q → hit2261 q → False :=
  fun h2222 h1717 h1716 h962 h1597 h1719 h2216 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2216 h2216))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2222_n1717_n1716_962_1597_1719_1931_2261 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1717 q → ¬ hit1716 q → hit962 q → hit1597 q → hit1719 q → hit1931 q → hit2261 q → False :=
  fun h2222 h1717 h1716 h962 h1597 h1719 h1931 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2222 h2222)) (down2222 h2222)) (down1717 h1717)) (down1716 h1716)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1931 h1931))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem bann2222_n1717_n1716_962_1597_1719_1921_2261 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1717 q → ¬ hit1716 q → hit962 q → hit1597 q → hit1719 q → hit1921 q → hit2261 q → False :=
  fun h2222 h1717 h1716 h962 h1597 h1719 h1921 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up962 h962))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1921 h1921))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann2222_n1717_n1716_962_1597_1719_1912_2261 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1717 q → ¬ hit1716 q → hit962 q → hit1597 q → hit1719 q → hit1912 q → hit2261 q → False :=
  fun h2222 h1717 h1716 h962 h1597 h1719 h1912 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1716 h1716)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up962 h962))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1912 h1912))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2222_n1719_959_1415_1603_1716_2206 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1719 q → hit959 q → hit1415 q → hit1603 q → hit1716 q → hit2206 q → False :=
  fun _h2222 _h1719 h959 h1415 h1603 h1716 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1415 h1415))) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2222_n1721_959_1611_1716_2206_2316 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1721 q → hit959 q → hit1611 q → hit1716 q → hit2206 q → hit2316 q → False :=
  fun h2222 h1721 h959 h1611 h1716 h2206 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2316 h2316))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann2222_n1721_959_1611_1716_2206_2313 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1721 q → hit959 q → hit1611 q → hit1716 q → hit2206 q → hit2313 q → False :=
  fun h2222 h1721 h959 h1611 h1716 h2206 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2313 h2313))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2222_n1721_959_1611_1716_2206_2302 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1721 q → hit959 q → hit1611 q → hit1716 q → hit2206 q → hit2302 q → False :=
  fun h2222 h1721 h959 h1611 h1716 h2206 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann2222_n1721_n1586_959_1611_1716_2016_2206 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1721 q → ¬ hit1586 q → hit959 q → hit1611 q → hit1716 q → hit2016 q → hit2206 q → False :=
  fun h2222 h1721 h1586 h959 h1611 h1716 h2016 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2222 h2222)) (down2222 h2222)) (down2222 h2222)) (down1721 h1721)) (down1721 h1721)) (down1721 h1721)) (down1586 h1586)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2016 h2016))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann2222_n1770_n1716_1040_1597_1717_1719_2261 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1770 q → ¬ hit1716 q → hit1040 q → hit1597 q → hit1717 q → hit1719 q → hit2261 q → False :=
  fun h2222 h1770 _h1716 h1040 h1597 h1717 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down2222 h2222)) (down1770 h1770)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2222_n2206_1011_2333_2348 (_rows : Prices q) : ¬ hit2222 q → ¬ hit2206 q → hit1011 q → hit2333 q → hit2348 q → False :=
  fun _h2222 h2206 h1011 h2333 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down2206 h2206)) (Strict.weak (up1011 h1011))) (Strict.weak (up2333 h2333))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann2227_1898_2222 (_rows : Prices q) : ¬ hit2227 q → hit1898 q → hit2222 q → False :=
  fun h2227 h1898 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2227 h2227)) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann2227_1716_2222_2228 (_rows : Prices q) : ¬ hit2227 q → hit1716 q → hit2222 q → hit2228 q → False :=
  fun h2227 h1716 h2222 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2227 h2227)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2228 h2228))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2227_1716_1817_2222 (_rows : Prices q) : ¬ hit2227 q → hit1716 q → hit1817 q → hit2222 q → False :=
  fun h2227 h1716 h1817 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2227 h2227)) (Strict.weak (up1817 h1817))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann2227_1590_2229 (_rows : Prices q) : ¬ hit2227 q → hit1590 q → hit2229 q → False :=
  fun h2227 h1590 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2227 h2227)) (Strict.weak (up2229 h2229))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann2227_1519_1716_1721_2222 (_rows : Prices q) : ¬ hit2227 q → hit1519 q → hit1716 q → hit1721 q → hit2222 q → False :=
  fun h2227 h1519 _h1716 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2227 h2227)) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2227_1400 (_rows : Prices q) : ¬ hit2227 q → hit1400 q → False :=
  fun h2227 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2227 h2227)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann2227_1354_1716_2222 (_rows : Prices q) : ¬ hit2227 q → hit1354 q → hit1716 q → hit2222 q → False :=
  fun h2227 h1354 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2227 h2227)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2227_1243_1716_2206_2207 (_rows : Prices q) : ¬ hit2227 q → hit1243 q → hit1716 q → hit2206 q → hit2207 q → False :=
  fun h2227 h1243 h1716 h2206 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down2227 h2227)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (Strict.weak (up2207 h2207))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2227_1106_2348 (_rows : Prices q) : ¬ hit2227 q → hit1106 q → hit2348 q → False :=
  fun h2227 h1106 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2227 h2227)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann2227_n978_1523_1812_2222 (_rows : Prices q) : ¬ hit2227 q → ¬ hit978 q → hit1523 q → hit1812 q → hit2222 q → False :=
  fun h2227 h978 h1523 h1812 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2227 h2227)) (down978 h978)) (Strict.weak (up1812 h1812))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann2227_n1362_1355_1717_2222 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1362 q → hit1355 q → hit1717 q → hit2222 q → False :=
  fun h2227 h1362 h1355 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2227 h2227)) (down2227 h2227)) (down1362 h1362)) (Strict.weak (up1355 h1355))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2227_n1590_1593_2256 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1590 q → hit1593 q → hit2256 q → False :=
  fun h2227 h1590 h1593 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2227 h2227)) (down1590 h1590)) (Strict.weak (up2256 h2256))) rfl

theorem bann2227_n1595_964_1700_1717_1962_2222 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1595 q → hit964 q → hit1700 q → hit1717 q → hit1962 q → hit2222 q → False :=
  fun h2227 h1595 h964 h1700 h1717 h1962 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2227 h2227)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1717 h1717))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2227_n1721_1259_1593_1719 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1721 q → hit1259 q → hit1593 q → hit1719 q → False :=
  fun h2227 h1721 h1259 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2227 h2227)) (down1721 h1721)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem bann2228_1215_1593 (_rows : Prices q) : ¬ hit2228 q → hit1215 q → hit1593 q → False :=
  fun h2228 h1215 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2228 h2228)) (Strict.weak (up1593 h1593))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann2229_1355_1829_2222 (_rows : Prices q) : ¬ hit2229 q → hit1355 q → hit1829 q → hit2222 q → False :=
  fun h2229 h1355 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2229 h2229)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2231_2234 (_rows : Prices q) : ¬ hit2231 q → hit2234 q → False :=
  fun h2231 h2234 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2231 h2231)) (rowBound53 _rows)) rfl

theorem bann2231_2232 (_rows : Prices q) : ¬ hit2231 q → hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2231 h2231)) (rowBound56 _rows)) rfl

theorem bann2231_2222 (_rows : Prices q) : ¬ hit2231 q → hit2222 q → False :=
  fun h2231 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2231 h2231)) (rowBound88 _rows)) rfl

theorem bann2231_1593_2348 (_rows : Prices q) : ¬ hit2231 q → hit1593 q → hit2348 q → False :=
  fun h2231 h1593 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2231 h2231)) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) rfl

theorem bann2231_n960_959_2206 (_rows : Prices q) : ¬ hit2231 q → ¬ hit960 q → hit959 q → hit2206 q → False :=
  fun h2231 h960 h959 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2231 h2231)) (down960 h960)) (Strict.weak (up2206 h2206))) rfl

theorem bann2231_n1717_1721_2305 (_rows : Prices q) : ¬ hit2231 q → ¬ hit1717 q → hit1721 q → hit2305 q → False :=
  fun h2231 h1717 h1721 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2231 h2231)) (down1717 h1717)) (Strict.weak (up2305 h2305))) rfl

theorem bann2231_n1717_1719_2261 (_rows : Prices q) : ¬ hit2231 q → ¬ hit1717 q → hit1719 q → hit2261 q → False :=
  fun h2231 h1717 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2231 h2231)) (down1717 h1717)) (Strict.weak (up2261 h2261))) rfl

theorem bann2232_2046_2237 (_rows : Prices q) : ¬ hit2232 q → hit2046 q → hit2237 q → False :=
  fun h2232 h2046 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2232 h2232)) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) rfl

theorem bann2233_1708_2235 (_rows : Prices q) : ¬ hit2233 q → hit1708 q → hit2235 q → False :=
  fun h2233 h1708 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2233 h2233)) (Strict.weak (up2235 h2235))) (rowBound86 _rows)) rfl

theorem bann2233_1585_1927 (_rows : Prices q) : ¬ hit2233 q → hit1585 q → hit1927 q → False :=
  fun h2233 h1585 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2233 h2233)) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann2233_1378_1716_1829_2222 (_rows : Prices q) : ¬ hit2233 q → hit1378 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2233 h1378 h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up1378 h1378))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2233_1367_2097_2222 (_rows : Prices q) : ¬ hit2233 q → hit1367 q → hit2097 q → hit2222 q → False :=
  fun h2233 h1367 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2233 h2233)) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2233_1361_1716_2222_2349 (_rows : Prices q) : ¬ hit2233 q → hit1361 q → hit1716 q → hit2222 q → hit2349 q → False :=
  fun h2233 h1361 h1716 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2233 h2233)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2233_959_1687_1985_2222 (_rows : Prices q) : ¬ hit2233 q → hit959 q → hit1687 q → hit1985 q → hit2222 q → False :=
  fun h2233 h959 h1687 h1985 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2233 h2233)) (Strict.weak (up1687 h1687))) (Strict.weak (up1985 h1985))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem bann2233_n1173_1228_1585 (_rows : Prices q) : ¬ hit2233 q → ¬ hit1173 q → hit1228 q → hit1585 q → False :=
  fun h2233 h1173 h1228 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2233 h2233)) (down1173 h1173)) (Strict.weak (up1585 h1585))) rfl

theorem bann2233_n1585_1719_2100_2222 (_rows : Prices q) : ¬ hit2233 q → ¬ hit1585 q → hit1719 q → hit2100 q → hit2222 q → False :=
  fun h2233 h1585 h1719 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2233 h2233)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2233_n1590_1585_1923_2222 (_rows : Prices q) : ¬ hit2233 q → ¬ hit1590 q → hit1585 q → hit1923 q → hit2222 q → False :=
  fun h2233 h1590 h1585 h1923 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2233 h2233)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann2233_n1717_1716_1721_2003_2222 (_rows : Prices q) : ¬ hit2233 q → ¬ hit1717 q → hit1716 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun h2233 h1717 h1716 h1721 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2233 h2233)) (down2233 h2233)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2233_n1896_n1173_1215_2222 (_rows : Prices q) : ¬ hit2233 q → ¬ hit1896 q → ¬ hit1173 q → hit1215 q → hit2222 q → False :=
  fun h2233 h1896 h1173 h1215 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2233 h2233)) (down1896 h1896)) (down1173 h1173)) (down1173 h1173)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2233_n2054_1716_2207 (_rows : Prices q) : ¬ hit2233 q → ¬ hit2054 q → hit1716 q → hit2207 q → False :=
  fun h2233 h2054 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2233 h2233)) (down2054 h2054)) (Strict.weak (up2207 h2207))) rfl

theorem bann2235_1829_2236 (_rows : Prices q) : ¬ hit2235 q → hit1829 q → hit2236 q → False :=
  fun h2235 h1829 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2235 h2235)) (Strict.weak (up2236 h2236))) (rowBound73 _rows)) rfl

theorem bann2235_1484_2233 (_rows : Prices q) : ¬ hit2235 q → hit1484 q → hit2233 q → False :=
  fun h2235 h1484 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2235 h2235)) (Strict.weak (up2233 h2233))) (rowBound87 _rows)) rfl

theorem bann2235_1465_2222 (_rows : Prices q) : ¬ hit2235 q → hit1465 q → hit2222 q → False :=
  fun h2235 h1465 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2235 h2235)) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann2235_1361_1716_2048_2222 (_rows : Prices q) : ¬ hit2235 q → hit1361 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h2235 h1361 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2235 h2235)) (down2235 h2235)) (Strict.weak (up1361 h1361))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2235_1359_1716_2222 (_rows : Prices q) : ¬ hit2235 q → hit1359 q → hit1716 q → hit2222 q → False :=
  fun h2235 h1359 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2235 h2235)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2235_1318_2233 (_rows : Prices q) : ¬ hit2235 q → hit1318 q → hit2233 q → False :=
  fun h2235 h1318 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2235 h2235)) (Strict.weak (up2233 h2233))) (rowBound81 _rows)) rfl

theorem bann2235_1261_1593 (_rows : Prices q) : ¬ hit2235 q → hit1261 q → hit1593 q → False :=
  fun h2235 h1261 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2235 h2235)) (Strict.weak (up1593 h1593))) (rowBound75 _rows)) rfl

theorem bann2235_1260_1593 (_rows : Prices q) : ¬ hit2235 q → hit1260 q → hit1593 q → False :=
  fun h2235 h1260 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2235 h2235)) (Strict.weak (up1593 h1593))) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann2235_1181_2232 (_rows : Prices q) : ¬ hit2235 q → hit1181 q → hit2232 q → False :=
  fun h2235 h1181 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2235 h2235)) (Strict.weak (up2232 h2232))) (rowBound81 _rows)) rfl

theorem bann2235_1099_1361_1585_2222 (_rows : Prices q) : ¬ hit2235 q → hit1099 q → hit1361 q → hit1585 q → hit2222 q → False :=
  fun h2235 h1099 h1361 _h1585 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2235 h2235)) (down2235 h2235)) (Strict.weak (up1361 h1361))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2235_1096_2222 (_rows : Prices q) : ¬ hit2235 q → hit1096 q → hit2222 q → False :=
  fun h2235 h1096 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down2235 h2235)) (Strict.weak (up2222 h2222))) (rowBound58 _rows)) rfl

theorem bann2235_964_2227 (_rows : Prices q) : ¬ hit2235 q → hit964 q → hit2227 q → False :=
  fun h2235 h964 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2235 h2235)) (Strict.weak (up2227 h2227))) (rowBound78 _rows)) rfl

theorem bann2235_962_2227 (_rows : Prices q) : ¬ hit2235 q → hit962 q → hit2227 q → False :=
  fun h2235 h962 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2235 h2235)) (Strict.weak (up2227 h2227))) (rowBound75 _rows)) rfl

theorem bann2235_n1174_1361_1505_2222 (_rows : Prices q) : ¬ hit2235 q → ¬ hit1174 q → hit1361 q → hit1505 q → hit2222 q → False :=
  fun h2235 h1174 h1361 h1505 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2235 h2235)) (down1174 h1174)) (Strict.weak (up1505 h1505))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2235_n1585_1593_2310 (_rows : Prices q) : ¬ hit2235 q → ¬ hit1585 q → hit1593 q → hit2310 q → False :=
  fun h2235 h1585 h1593 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2235 h2235)) (down1585 h1585)) (Strict.weak (up2310 h2310))) rfl

theorem bann2235_n1585_1146_1719_2222 (_rows : Prices q) : ¬ hit2235 q → ¬ hit1585 q → hit1146 q → hit1719 q → hit2222 q → False :=
  fun h2235 h1585 h1146 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2235 h2235)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2235_n1586_1829_2222 (_rows : Prices q) : ¬ hit2235 q → ¬ hit1586 q → hit1829 q → hit2222 q → False :=
  fun h2235 h1586 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2235 h2235)) (down1586 h1586)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2235_n1721_1367_1590_1829 (_rows : Prices q) : ¬ hit2235 q → ¬ hit1721 q → hit1367 q → hit1590 q → hit1829 q → False :=
  fun h2235 h1721 h1367 h1590 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2235 h2235)) (down1721 h1721)) (Strict.weak (up1590 h1590))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann2235_n1829_1221_1719_2099_2222 (_rows : Prices q) : ¬ hit2235 q → ¬ hit1829 q → hit1221 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h2235 h1829 h1221 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down2235 h2235)) (down1829 h1829)) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2235_n2019_2349 (_rows : Prices q) : ¬ hit2235 q → ¬ hit2019 q → hit2349 q → False :=
  fun h2235 h2019 h2349 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2235 h2235)) (down2019 h2019)) rfl

theorem bann2236_2239 (_rows : Prices q) : ¬ hit2236 q → hit2239 q → False :=
  fun h2236 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2236 h2236)) (rowBound56 _rows)) rfl

theorem bann2236_1535_2222 (_rows : Prices q) : ¬ hit2236 q → hit1535 q → hit2222 q → False :=
  fun h2236 h1535 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2236 h2236)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann2236_1521_1721_2222 (_rows : Prices q) : ¬ hit2236 q → hit1521 q → hit1721 q → hit2222 q → False :=
  fun h2236 h1521 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2236 h2236)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_1466_1719_2049_2222 (_rows : Prices q) : ¬ hit2236 q → hit1466 q → hit1719 q → hit2049 q → hit2222 q → False :=
  fun h2236 h1466 h1719 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2236 h2236)) (down2236 h2236)) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2236_1466_1719_1831_2036_2222 (_rows : Prices q) : ¬ hit2236 q → hit1466 q → hit1719 q → hit1831 q → hit2036 q → hit2222 q → False :=
  fun h2236 h1466 h1719 h1831 h2036 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2236 h2236)) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2036 h2036))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2236_1454_1719_2222 (_rows : Prices q) : ¬ hit2236 q → hit1454 q → hit1719 q → hit2222 q → False :=
  fun h2236 h1454 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2236 h2236)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_1453_1719_1831_2222 (_rows : Prices q) : ¬ hit2236 q → hit1453 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h2236 h1453 h1719 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2236 h2236)) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_1405 (_rows : Prices q) : ¬ hit2236 q → hit1405 q → False :=
  fun h2236 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2236 h2236)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann2236_1404_1719_2222 (_rows : Prices q) : ¬ hit2236 q → hit1404 q → hit1719 q → hit2222 q → False :=
  fun h2236 h1404 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2236 h2236)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2236_1385_1716_2048_2222 (_rows : Prices q) : ¬ hit2236 q → hit1385 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h2236 h1385 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2236 h2236)) (down2236 h2236)) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2236_1382_2222 (_rows : Prices q) : ¬ hit2236 q → hit1382 q → hit2222 q → False :=
  fun h2236 h1382 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2236 h2236)) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2236_1369_2104_2222 (_rows : Prices q) : ¬ hit2236 q → hit1369 q → hit2104 q → hit2222 q → False :=
  fun h2236 h1369 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2236 h2236)) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_1363_1829_2222 (_rows : Prices q) : ¬ hit2236 q → hit1363 q → hit1829 q → hit2222 q → False :=
  fun h2236 h1363 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down2236 h2236)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_1359_1716_2222 (_rows : Prices q) : ¬ hit2236 q → hit1359 q → hit1716 q → hit2222 q → False :=
  fun h2236 h1359 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2236 h2236)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_1279_1611_2348 (_rows : Prices q) : ¬ hit2236 q → hit1279 q → hit1611 q → hit2348 q → False :=
  fun h2236 h1279 h1611 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2236 h2236)) (Strict.weak (up1611 h1611))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) rfl

theorem bann2236_1256_1305_1593 (_rows : Prices q) : ¬ hit2236 q → hit1256 q → hit1305 q → hit1593 q → False :=
  fun h2236 h1256 h1305 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2236 h2236)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_1106_1721_2222 (_rows : Prices q) : ¬ hit2236 q → hit1106 q → hit1721 q → hit2222 q → False :=
  fun h2236 h1106 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2236 h2236)) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_1106_1719_2222 (_rows : Prices q) : ¬ hit2236 q → hit1106 q → hit1719 q → hit2222 q → False :=
  fun h2236 h1106 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2236 h2236)) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_984_1357_2222 (_rows : Prices q) : ¬ hit2236 q → hit984 q → hit1357 q → hit2222 q → False :=
  fun h2236 h984 h1357 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down2236 h2236)) (down2236 h2236)) (Strict.weak (up1357 h1357))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_964_1735_2222 (_rows : Prices q) : ¬ hit2236 q → hit964 q → hit1735 q → hit2222 q → False :=
  fun h2236 h964 h1735 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2236 h2236)) (Strict.weak (up964 h964))) (Strict.weak (up1735 h1735))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_964_1046_2222 (_rows : Prices q) : ¬ hit2236 q → hit964 q → hit1046 q → hit2222 q → False :=
  fun h2236 h964 h1046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2236 h2236)) (Strict.weak (up1046 h1046))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_962_1704_2222 (_rows : Prices q) : ¬ hit2236 q → hit962 q → hit1704 q → hit2222 q → False :=
  fun h2236 h962 h1704 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2236 h2236)) (Strict.weak (up1704 h1704))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_962_1452_2222 (_rows : Prices q) : ¬ hit2236 q → hit962 q → hit1452 q → hit2222 q → False :=
  fun h2236 h962 h1452 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2236 h2236)) (Strict.weak (up1452 h1452))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_959_1704_2222 (_rows : Prices q) : ¬ hit2236 q → hit959 q → hit1704 q → hit2222 q → False :=
  fun h2236 h959 h1704 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2236 h2236)) (Strict.weak (up1704 h1704))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_959_1411_2222 (_rows : Prices q) : ¬ hit2236 q → hit959 q → hit1411 q → hit2222 q → False :=
  fun h2236 h959 h1411 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2236 h2236)) (down2236 h2236)) (Strict.weak (up1411 h1411))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2236_959_1356_1829_2222 (_rows : Prices q) : ¬ hit2236 q → hit959 q → hit1356 q → hit1829 q → hit2222 q → False :=
  fun h2236 h959 h1356 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2236 h2236)) (Strict.weak (up1356 h1356))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_959_1355_2222 (_rows : Prices q) : ¬ hit2236 q → hit959 q → hit1355 q → hit2222 q → False :=
  fun h2236 h959 h1355 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2236 h2236)) (down2236 h2236)) (Strict.weak (up1355 h1355))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_959_1046_1721_2206_2348 (_rows : Prices q) : ¬ hit2236 q → hit959 q → hit1046 q → hit1721 q → hit2206 q → hit2348 q → False :=
  fun h2236 h959 h1046 h1721 h2206 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2236 h2236)) (Strict.weak (up1046 h1046))) (Strict.weak (up1721 h1721))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2236_n1359_959_1402_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1359 q → hit959 q → hit1402 q → hit2222 q → False :=
  fun h2236 h1359 h959 h1402 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2236 h2236)) (down1359 h1359)) (Strict.weak (up1402 h1402))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2236_n1585_1603_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1585 q → hit1603 q → hit2222 q → False :=
  fun h2236 h1585 h1603 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2236 h2236)) (down1585 h1585)) (Strict.weak (up2222 h2222))) rfl

theorem bann2236_n1585_1593_2312 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1585 q → hit1593 q → hit2312 q → False :=
  fun h2236 h1585 h1593 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2236 h2236)) (down1585 h1585)) (Strict.weak (up2312 h2312))) rfl

theorem bann2236_n1586_1611_2305 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1586 q → hit1611 q → hit2305 q → False :=
  fun h2236 h1586 h1611 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2236 h2236)) (down1586 h1586)) (Strict.weak (up2305 h2305))) rfl

theorem bann2236_n1590_1611_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1590 q → hit1611 q → hit2222 q → False :=
  fun h2236 h1590 h1611 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2236 h2236)) (down1590 h1590)) (Strict.weak (up2222 h2222))) rfl

theorem bann2236_n1590_1593_2267 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1590 q → hit1593 q → hit2267 q → False :=
  fun h2236 h1590 h1593 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2236 h2236)) (down1590 h1590)) (Strict.weak (up2267 h2267))) rfl

theorem bann2236_n1716_n1585_1553_1593 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1716 q → ¬ hit1585 q → hit1553 q → hit1593 q → False :=
  fun h2236 h1716 h1585 h1553 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2236 h2236)) (down1716 h1716)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) rfl

theorem bann2236_n1719_1525_1595 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1719 q → hit1525 q → hit1595 q → False :=
  fun h2236 h1719 h1525 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2236 h2236)) (down1719 h1719)) (Strict.weak (up1595 h1595))) rfl

theorem bann2236_n1719_1367_1585 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1719 q → hit1367 q → hit1585 q → False :=
  fun h2236 h1719 h1367 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2236 h2236)) (down1719 h1719)) (Strict.weak (up1585 h1585))) rfl

theorem bann2236_n1719_n1585_1486_1593 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1719 q → ¬ hit1585 q → hit1486 q → hit1593 q → False :=
  fun h2236 h1719 h1585 h1486 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2236 h2236)) (down1719 h1719)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) rfl

theorem bann2236_n1721_1367_1590 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1721 q → hit1367 q → hit1590 q → False :=
  fun h2236 h1721 h1367 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2236 h2236)) (down1721 h1721)) (Strict.weak (up1590 h1590))) rfl

theorem bann2236_n1721_1276_1611_1716_2246 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1721 q → hit1276 q → hit1611 q → hit1716 q → hit2246 q → False :=
  fun h2236 h1721 h1276 h1611 h1716 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down2236 h2236)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2246 h2246))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2236_n1721_n1719_1379_1716_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1721 q → ¬ hit1719 q → hit1379 q → hit1716 q → hit2222 q → False :=
  fun h2236 h1721 h1719 h1379 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2236 h2236)) (down1721 h1721)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) rfl

theorem bann2236_n1832_1350_1831_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1832 q → hit1350 q → hit1831 q → hit2222 q → False :=
  fun h2236 h1832 h1350 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2236 h2236)) (down1832 h1832)) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2236_n1855_1107_1716_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1855 q → hit1107 q → hit1716 q → hit2222 q → False :=
  fun h2236 _h1855 h1107 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2236 h2236)) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann2236_n1900_1927_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1900 q → hit1927 q → hit2222 q → False :=
  fun h2236 h1900 h1927 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2236 h2236)) (down1900 h1900)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2236_n1901_1914_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1901 q → hit1914 q → hit2222 q → False :=
  fun h2236 h1901 h1914 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2236 h2236)) (down1901 h1901)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2236_n1967_1983_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit1967 q → hit1983 q → hit2222 q → False :=
  fun h2236 h1967 h1983 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2236 h2236)) (down1967 h1967)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2236_n2209_1593_1721_2212 (_rows : Prices q) : ¬ hit2236 q → ¬ hit2209 q → hit1593 q → hit1721 q → hit2212 q → False :=
  fun h2236 h2209 h1593 _h1721 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2236 h2236)) (down2209 h2209)) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann2236_n2227_2222_2242 (_rows : Prices q) : ¬ hit2236 q → ¬ hit2227 q → hit2222 q → hit2242 q → False :=
  fun h2236 h2227 h2222 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2236 h2236)) (down2227 h2227)) (Strict.weak (up2242 h2242))) (rowBound52 _rows)) rfl

theorem bann2236_n2227_2222_2229 (_rows : Prices q) : ¬ hit2236 q → ¬ hit2227 q → hit2222 q → hit2229 q → False :=
  fun h2236 h2227 h2222 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2236 h2236)) (down2227 h2227)) (Strict.weak (up2229 h2229))) (rowBound86 _rows)) rfl

theorem bann2236_n2227_1357_2104_2222 (_rows : Prices q) : ¬ hit2236 q → ¬ hit2227 q → hit1357 q → hit2104 q → hit2222 q → False :=
  fun h2236 h2227 h1357 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2236 h2236)) (down2227 h2227)) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2237_1830_2098_2139 (_rows : Prices q) : ¬ hit2237 q → hit1830 q → hit2098 q → hit2139 q → False :=
  fun h2237 h1830 h2098 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2237 h2237)) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2098 h2098))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2237_1719_2236 (_rows : Prices q) : ¬ hit2237 q → hit1719 q → hit2236 q → False :=
  fun h2237 _h1719 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2237 h2237)) (Strict.weak (up2236 h2236))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann2237_1716_2236 (_rows : Prices q) : ¬ hit2237 q → hit1716 q → hit2236 q → False :=
  fun h2237 _h1716 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2237 h2237)) (Strict.weak (up2236 h2236))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann2237_1609_1721_2311 (_rows : Prices q) : ¬ hit2237 q → hit1609 q → hit1721 q → hit2311 q → False :=
  fun h2237 h1609 h1721 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2237 h2237)) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2237_1456_1719_1831_2222 (_rows : Prices q) : ¬ hit2237 q → hit1456 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h2237 h1456 h1719 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2237 h2237)) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2237_1368_2104_2222 (_rows : Prices q) : ¬ hit2237 q → hit1368 q → hit2104 q → hit2222 q → False :=
  fun h2237 h1368 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2237 h2237)) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2237_1367_1716_2222 (_rows : Prices q) : ¬ hit2237 q → hit1367 q → hit1716 q → hit2222 q → False :=
  fun h2237 h1367 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2237 h2237)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2237_1367_1590 (_rows : Prices q) : ¬ hit2237 q → hit1367 q → hit1590 q → False :=
  fun h2237 h1367 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2237 h2237)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann2237_1364_1829_2222 (_rows : Prices q) : ¬ hit2237 q → hit1364 q → hit1829 q → hit2222 q → False :=
  fun h2237 h1364 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2237 h2237)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2237_1361_1716_2222 (_rows : Prices q) : ¬ hit2237 q → hit1361 q → hit1716 q → hit2222 q → False :=
  fun h2237 h1361 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2237 h2237)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2237_1359_1716_1829_2222 (_rows : Prices q) : ¬ hit2237 q → hit1359 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2237 h1359 h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2237 h2237)) (Strict.weak (up1359 h1359))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2237_1229_2102_2222 (_rows : Prices q) : ¬ hit2237 q → hit1229 q → hit2102 q → hit2222 q → False :=
  fun h2237 h1229 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2237 h2237)) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2237_1172_2233 (_rows : Prices q) : ¬ hit2237 q → hit1172 q → hit2233 q → False :=
  fun h2237 h1172 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2237 h2237)) (Strict.weak (up2233 h2233))) (rowBound73 _rows)) rfl

theorem bann2237_1106_2222 (_rows : Prices q) : ¬ hit2237 q → hit1106 q → hit2222 q → False :=
  fun h2237 h1106 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2237 h2237)) (Strict.weak (up1106 h1106))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2237_n1716_1264_1590_1721_2100 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1716 q → hit1264 q → hit1590 q → hit1721 q → hit2100 q → False :=
  fun h2237 _h1716 h1264 h1590 _h1721 _h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2237 h2237)) (Strict.weak (up1590 h1590))) (rowBound74 _rows)) rfl

theorem bann2237_n1717_1719_2268 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1717 q → hit1719 q → hit2268 q → False :=
  fun h2237 h1717 h1719 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2237 h2237)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1719 h1719))) (Strict.weak (up2268 h2268))) rfl

theorem bann2237_n1717_1716_2213 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1717 q → hit1716 q → hit2213 q → False :=
  fun h2237 h1717 h1716 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2237 h2237)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up2213 h2213))) rfl

theorem bann2237_n1717_1228_1585_1716 (_rows : Prices q) : ¬ hit2237 q → ¬ hit1717 q → hit1228 q → hit1585 q → hit1716 q → False :=
  fun h2237 h1717 h1228 h1585 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2237 h2237)) (down1717 h1717)) (Strict.weak (up1585 h1585))) (rowBound66 _rows)) rfl

theorem bann2237_n2213_1264_1590 (_rows : Prices q) : ¬ hit2237 q → ¬ hit2213 q → hit1264 q → hit1590 q → False :=
  fun h2237 _h2213 h1264 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2237 h2237)) (Strict.weak (up1590 h1590))) (rowBound74 _rows)) rfl

theorem bann2242_n1719_1178_1721_1989_2222 (_rows : Prices q) : ¬ hit2242 q → ¬ hit1719 q → hit1178 q → hit1721 q → hit1989 q → hit2222 q → False :=
  fun h2242 h1719 h1178 h1721 h1989 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down2242 h2242)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann2243_1279_1593 (_rows : Prices q) : ¬ hit2243 q → hit1279 q → hit1593 q → False :=
  fun h2243 h1279 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2243 h2243)) (Strict.weak (up1593 h1593))) (rowBound75 _rows)) rfl

theorem bann2246_2253_2348 (_rows : Prices q) : ¬ hit2246 q → hit2253 q → hit2348 q → False :=
  fun h2246 h2253 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2246 h2246)) (down2246 h2246)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann2246_2252_2348 (_rows : Prices q) : ¬ hit2246 q → hit2252 q → hit2348 q → False :=
  fun h2246 h2252 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2246 h2246)) (down2246 h2246)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann2246_2250_2348 (_rows : Prices q) : ¬ hit2246 q → hit2250 q → hit2348 q → False :=
  fun h2246 h2250 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2246 h2246)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann2246_2249_2348 (_rows : Prices q) : ¬ hit2246 q → hit2249 q → hit2348 q → False :=
  fun h2246 h2249 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2246 h2246)) (down2246 h2246)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann2246_2248 (_rows : Prices q) : ¬ hit2246 q → hit2248 q → False :=
  fun h2246 h2248 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2246 h2246)) (rowBound53 _rows)) rfl

theorem bann2246_2247 (_rows : Prices q) : ¬ hit2246 q → hit2247 q → False :=
  fun h2246 h2247 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2246 h2246)) (rowBound56 _rows)) rfl

theorem bann2246_2245_2348 (_rows : Prices q) : ¬ hit2246 q → hit2245 q → hit2348 q → False :=
  fun h2246 h2245 _h2348 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2246 h2246)) (rowBound55 _rows)) rfl

theorem bann2246_2244_2348 (_rows : Prices q) : ¬ hit2246 q → hit2244 q → hit2348 q → False :=
  fun h2246 h2244 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2246 h2246)) (Strict.weak (up2348 h2348))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem bann2246_n1036_2254 (_rows : Prices q) : ¬ hit2246 q → ¬ hit1036 q → hit2254 q → False :=
  fun h2246 h1036 h2254 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2246 h2246)) (down1036 h1036)) rfl

theorem bann2247_n1585_2046_2222 (_rows : Prices q) : ¬ hit2247 q → ¬ hit1585 q → hit2046 q → hit2222 q → False :=
  fun h2247 h1585 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2247 h2247)) (down1585 h1585)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2256_1853_2268 (_rows : Prices q) : ¬ hit2256 q → hit1853 q → hit2268 q → False :=
  fun h2256 h1853 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2256 h2256)) (Strict.weak (up2268 h2268))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann2256_1829_2155_2222 (_rows : Prices q) : ¬ hit2256 q → hit1829 q → hit2155 q → hit2222 q → False :=
  fun h2256 h1829 h2155 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2256 h2256)) (Strict.weak (up1829 h1829))) (Strict.weak (up2155 h2155))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2256_1823_2222 (_rows : Prices q) : ¬ hit2256 q → hit1823 q → hit2222 q → False :=
  fun h2256 h1823 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2256 h2256)) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann2256_1716_2222_2257 (_rows : Prices q) : ¬ hit2256 q → hit1716 q → hit2222 q → hit2257 q → False :=
  fun h2256 h1716 h2222 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2256 h2256)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2257 h2257))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2256_1654 (_rows : Prices q) : ¬ hit2256 q → hit1654 q → False :=
  fun h2256 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2256 h2256)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann2256_1625_1721_2222 (_rows : Prices q) : ¬ hit2256 q → hit1625 q → hit1721 q → hit2222 q → False :=
  fun h2256 h1625 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2256 h2256)) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann2256_1549_1721_2222 (_rows : Prices q) : ¬ hit2256 q → hit1549 q → hit1721 q → hit2222 q → False :=
  fun h2256 h1549 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2256 h2256)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2256_1305_1593_2093 (_rows : Prices q) : ¬ hit2256 q → hit1305 q → hit1593 q → hit2093 q → False :=
  fun h2256 h1305 h1593 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2256 h2256)) (Strict.weak (up1593 h1593))) (Strict.weak (up2093 h2093))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2256_1043 (_rows : Prices q) : ¬ hit2256 q → hit1043 q → False :=
  fun h2256 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down2256 h2256)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann2256_n1379_1452_1593 (_rows : Prices q) : ¬ hit2256 q → ¬ hit1379 q → hit1452 q → hit1593 q → False :=
  fun h2256 h1379 h1452 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2256 h2256)) (down1379 h1379)) (Strict.weak (up1593 h1593))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2256_n1721_1716_1920_2206 (_rows : Prices q) : ¬ hit2256 q → ¬ hit1721 q → hit1716 q → hit1920 q → hit2206 q → False :=
  fun h2256 h1721 h1716 h1920 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2256 h2256)) (down1721 h1721)) (Strict.weak (up1920 h1920))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) rfl

theorem bann2260_1716_1963_2267 (_rows : Prices q) : ¬ hit2260 q → hit1716 q → hit1963 q → hit2267 q → False :=
  fun h2260 h1716 h1963 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2260 h2260)) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2261_2269 (_rows : Prices q) : ¬ hit2261 q → hit2269 q → False :=
  fun h2261 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2261 h2261)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann2261_2262 (_rows : Prices q) : ¬ hit2261 q → hit2262 q → False :=
  fun h2261 h2262 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2261 h2261)) (rowBound56 _rows)) rfl

theorem bann2261_2222 (_rows : Prices q) : ¬ hit2261 q → hit2222 q → False :=
  fun h2261 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2261 h2261)) (rowBound87 _rows)) rfl

theorem bann2261_959_1590_2348 (_rows : Prices q) : ¬ hit2261 q → hit959 q → hit1590 q → hit2348 q → False :=
  fun h2261 h959 h1590 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2261 h2261)) (Strict.weak (up1590 h1590))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann2262_1367_1585_1877 (_rows : Prices q) : ¬ hit2262 q → hit1367 q → hit1585 q → hit1877 q → False :=
  fun h2262 h1367 h1585 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2262 h2262)) (Strict.weak (up1585 h1585))) (Strict.weak (up1877 h1877))) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2262_1147_1593_2222 (_rows : Prices q) : ¬ hit2262 q → hit1147 q → hit1593 q → hit2222 q → False :=
  fun h2262 h1147 h1593 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2262 h2262)) (Strict.weak (up1593 h1593))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2262_959_1590_2349 (_rows : Prices q) : ¬ hit2262 q → hit959 q → hit1590 q → hit2349 q → False :=
  fun h2262 h959 h1590 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2262 h2262)) (Strict.weak (up1590 h1590))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann2262_n1719_1717_2232 (_rows : Prices q) : ¬ hit2262 q → ¬ hit1719 q → hit1717 q → hit2232 q → False :=
  fun h2262 h1719 h1717 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2262 h2262)) (down1719 h1719)) (Strict.weak (up2232 h2232))) rfl

theorem bann2262_n1719_1716_2207 (_rows : Prices q) : ¬ hit2262 q → ¬ hit1719 q → hit1716 q → hit2207 q → False :=
  fun h2262 h1719 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2262 h2262)) (down1719 h1719)) (Strict.weak (up2207 h2207))) rfl

theorem bann2262_n1813_1803_2268 (_rows : Prices q) : ¬ hit2262 q → ¬ hit1813 q → hit1803 q → hit2268 q → False :=
  fun h2262 h1813 h1803 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2262 h2262)) (down2262 h2262)) (down1813 h1813)) (Strict.weak (up1803 h1803))) (Strict.weak (up2268 h2268))) rfl

theorem bann2262_n2104_983_1831_2046_2222 (_rows : Prices q) : ¬ hit2262 q → ¬ hit2104 q → hit983 q → hit1831 q → hit2046 q → hit2222 q → False :=
  fun h2262 h2104 h983 h1831 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down2262 h2262)) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1831 h1831))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2262_n2158_2156_2268 (_rows : Prices q) : ¬ hit2262 q → ¬ hit2158 q → hit2156 q → hit2268 q → False :=
  fun h2262 h2158 h2156 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2262 h2262)) (down2158 h2158)) (down2158 h2158)) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) rfl

theorem bann2264_2159_2222 (_rows : Prices q) : ¬ hit2264 q → hit2159 q → hit2222 q → False :=
  fun h2264 h2159 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2264 h2264)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann2264_1803_2158 (_rows : Prices q) : ¬ hit2264 q → hit1803 q → hit2158 q → False :=
  fun h2264 h1803 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2264 h2264)) (Strict.weak (up2158 h2158))) (rowBound84 _rows)) rfl

theorem bann2264_1590_2256 (_rows : Prices q) : ¬ hit2264 q → hit1590 q → hit2256 q → False :=
  fun h2264 h1590 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2264 h2264)) (Strict.weak (up2256 h2256))) (rowBound59 _rows)) rfl

theorem bann2264_1590_1721_2267 (_rows : Prices q) : ¬ hit2264 q → hit1590 q → hit1721 q → hit2267 q → False :=
  fun h2264 h1590 _h1721 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2264 h2264)) (Strict.weak (up2267 h2267))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann2264_1590_1716_2266 (_rows : Prices q) : ¬ hit2264 q → hit1590 q → hit1716 q → hit2266 q → False :=
  fun h2264 h1590 _h1716 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1590 h1590))) (Strict.weak (up2266 h2266))) (rowBound75 _rows)) rfl

theorem bann2264_1586_1721_1964_2267 (_rows : Prices q) : ¬ hit2264 q → hit1586 q → hit1721 q → hit1964 q → hit2267 q → False :=
  fun _h2264 _h1586 _h1721 h1964 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2267 h2267))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann2264_1585_1931_2268 (_rows : Prices q) : ¬ hit2264 q → hit1585 q → hit1931 q → hit2268 q → False :=
  fun h2264 h1585 h1931 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2264 h2264)) (Strict.weak (up1931 h1931))) (Strict.weak (up2268 h2268))) (rowBound81 _rows)) rfl

theorem bann2264_n1173_1717_2267 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1173 q → hit1717 q → hit2267 q → False :=
  fun h2264 h1173 h1717 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2264 h2264)) (down1173 h1173)) (Strict.weak (up1717 h1717))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann2264_n1469_2266 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1469 q → hit2266 q → False :=
  fun h2264 h1469 h2266 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2264 h2264)) (down1469 h1469)) rfl

theorem bann2264_n1483_1429_2222 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1483 q → hit1429 q → hit2222 q → False :=
  fun h2264 h1483 h1429 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2264 h2264)) (down1483 h1483)) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann2264_n1486_1429_2222 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1486 q → hit1429 q → hit2222 q → False :=
  fun h2264 h1486 h1429 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2264 h2264)) (down1486 h1486)) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2264_n1585_1717_2100_2222 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1585 q → hit1717 q → hit2100 q → hit2222 q → False :=
  fun h2264 h1585 h1717 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2264 h2264)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2264_n1585_1523_1590 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1585 q → hit1523 q → hit1590 q → False :=
  fun h2264 h1585 h1523 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2264 h2264)) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann2264_n1593_1716_1721_1803_2222 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1593 q → hit1716 q → hit1721 q → hit1803 q → hit2222 q → False :=
  fun h2264 h1593 h1716 h1721 h1803 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2264 h2264)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1803 h1803))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2264_n1593_1590_2233 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1593 q → hit1590 q → hit2233 q → False :=
  fun h2264 h1593 h1590 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2264 h2264)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up2233 h2233))) rfl

theorem bann2264_n1595_1362_1590 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1595 q → hit1362 q → hit1590 q → False :=
  fun h2264 h1595 h1362 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2264 h2264)) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound78 _rows)) rfl

theorem bann2264_n1595_1103_1590_2222 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1595 q → hit1103 q → hit1590 q → hit2222 q → False :=
  fun h2264 _h1595 h1103 h1590 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann2264_n1707_1590 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1707 q → hit1590 q → False :=
  fun h2264 h1707 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2264 h2264)) (down1707 h1707)) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2264_n1716_1456_1590_1832 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1716 q → hit1456 q → hit1590 q → hit1832 q → False :=
  fun h2264 h1716 h1456 h1590 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2264 h2264)) (down2264 h2264)) (down1716 h1716)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2264_n1717_959_1716_2038_2222 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1717 q → hit959 q → hit1716 q → hit2038 q → hit2222 q → False :=
  fun h2264 h1717 h959 h1716 h2038 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2264 h2264)) (down2264 h2264)) (down2264 h2264)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2264_n1719_1716_2209 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1719 q → hit1716 q → hit2209 q → False :=
  fun h2264 h1719 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2264 h2264)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) rfl

theorem bann2264_n1719_1590_1721_2266 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1719 q → hit1590 q → hit1721 q → hit2266 q → False :=
  fun h2264 h1719 h1590 h1721 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2264 h2264)) (down2264 h2264)) (down1719 h1719)) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up2266 h2266))) (rowBound78 _rows)) rfl

theorem bann2264_n1719_964_1590_1721_1832_2222_2259 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1719 q → hit964 q → hit1590 q → hit1721 q → hit1832 q → hit2222 q → hit2259 q → False :=
  fun h2264 h1719 h964 h1590 h1721 h1832 h2222 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2264 h2264)) (down2264 h2264)) (down2264 h2264)) (down2264 h2264)) (down2264 h2264)) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (Strict.weak (up2259 h2259))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2264_n1831_1719_1828_2268 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1831 q → hit1719 q → hit1828 q → hit2268 q → False :=
  fun h2264 h1831 h1719 h1828 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2264 h2264)) (down1831 h1831)) (Strict.weak (up1828 h1828))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) rfl

theorem bann2264_n2005_1716_2207 (_rows : Prices q) : ¬ hit2264 q → ¬ hit2005 q → hit1716 q → hit2207 q → False :=
  fun h2264 h2005 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2264 h2264)) (down2005 h2005)) (Strict.weak (up2207 h2207))) rfl

theorem bann2264_n2222_n1716_1586_1593_1721_1985_2267 (_rows : Prices q) : ¬ hit2264 q → ¬ hit2222 q → ¬ hit1716 q → hit1586 q → hit1593 q → hit1721 q → hit1985 q → hit2267 q → False :=
  fun h2264 h2222 h1716 h1586 h1593 h1721 h1985 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2264 h2264)) (down2264 h2264)) (down2222 h2222)) (down1716 h1716)) (Strict.weak (up1586 h1586))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1985 h1985))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2264_n2233_1721_2100_2222 (_rows : Prices q) : ¬ hit2264 q → ¬ hit2233 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun h2264 h2233 h1721 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2264 h2264)) (down2233 h2233)) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2266_2270_2348 (_rows : Prices q) : ¬ hit2266 q → hit2270 q → hit2348 q → False :=
  fun h2266 h2270 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2266 h2266)) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann2266_1854_2222_2268 (_rows : Prices q) : ¬ hit2266 q → hit1854 q → hit2222 q → hit2268 q → False :=
  fun h2266 h1854 h2222 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up2222 h2222))) (Strict.weak (up2268 h2268))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann2266_1832_2267 (_rows : Prices q) : ¬ hit2266 q → hit1832 q → hit2267 q → False :=
  fun h2266 h1832 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2266 h2266)) (Strict.weak (up2267 h2267))) (rowBound78 _rows)) rfl

theorem bann2266_1829_2267 (_rows : Prices q) : ¬ hit2266 q → hit1829 q → hit2267 q → False :=
  fun h2266 h1829 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2266 h2266)) (Strict.weak (up2267 h2267))) (rowBound73 _rows)) rfl

theorem bann2266_1521_2264 (_rows : Prices q) : ¬ hit2266 q → hit1521 q → hit2264 q → False :=
  fun h2266 h1521 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2266 h2266)) (Strict.weak (up2264 h2264))) (rowBound89 _rows)) rfl

theorem bann2266_1484_2264 (_rows : Prices q) : ¬ hit2266 q → hit1484 q → hit2264 q → False :=
  fun h2266 h1484 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2266 h2266)) (Strict.weak (up2264 h2264))) (rowBound88 _rows)) rfl

theorem bann2266_1466_1830_2222 (_rows : Prices q) : ¬ hit2266 q → hit1466 q → hit1830 q → hit2222 q → False :=
  fun h2266 h1466 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2266 h2266)) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2266_1432_1829_2222 (_rows : Prices q) : ¬ hit2266 q → hit1432 q → hit1829 q → hit2222 q → False :=
  fun h2266 h1432 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2266 h2266)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2266_1419_1829_2222 (_rows : Prices q) : ¬ hit2266 q → hit1419 q → hit1829 q → hit2222 q → False :=
  fun h2266 h1419 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2266 h2266)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2266_1361_1486_1829_2264 (_rows : Prices q) : ¬ hit2266 q → hit1361 q → hit1486 q → hit1829 q → hit2264 q → False :=
  fun h2266 h1361 h1486 h1829 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up1486 h1486))) (Strict.weak (up1829 h1829))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2266_1359_2264 (_rows : Prices q) : ¬ hit2266 q → hit1359 q → hit2264 q → False :=
  fun h2266 h1359 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2266 h2266)) (Strict.weak (up2264 h2264))) (rowBound84 _rows)) rfl

theorem bann2266_1279_2264 (_rows : Prices q) : ¬ hit2266 q → hit1279 q → hit2264 q → False :=
  fun h2266 h1279 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2266 h2266)) (Strict.weak (up2264 h2264))) (rowBound81 _rows)) rfl

theorem bann2266_1263_2264 (_rows : Prices q) : ¬ hit2266 q → hit1263 q → hit2264 q → False :=
  fun h2266 h1263 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2266 h2266)) (Strict.weak (up2264 h2264))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann2266_1261_2264 (_rows : Prices q) : ¬ hit2266 q → hit1261 q → hit2264 q → False :=
  fun h2266 h1261 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2266 h2266)) (Strict.weak (up2264 h2264))) (rowBound65 _rows)) rfl

theorem bann2266_1260_1716_1829_2264 (_rows : Prices q) : ¬ hit2266 q → hit1260 q → hit1716 q → hit1829 q → hit2264 q → False :=
  fun h2266 h1260 _h1716 _h1829 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2266 h2266)) (Strict.weak (up2264 h2264))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann2266_1254_2264 (_rows : Prices q) : ¬ hit2266 q → hit1254 q → hit2264 q → False :=
  fun h2266 h1254 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2266 h2266)) (Strict.weak (up2264 h2264))) (rowBound58 _rows)) rfl

theorem bann2266_1253 (_rows : Prices q) : ¬ hit2266 q → hit1253 q → False :=
  fun h2266 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down2266 h2266)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann2266_1242_2264 (_rows : Prices q) : ¬ hit2266 q → hit1242 q → hit2264 q → False :=
  fun h2266 h1242 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2266 h2266)) (Strict.weak (up2264 h2264))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2266_1238 (_rows : Prices q) : ¬ hit2266 q → hit1238 q → False :=
  fun h2266 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2266 h2266)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem bann2266_1173_2262 (_rows : Prices q) : ¬ hit2266 q → hit1173 q → hit2262 q → False :=
  fun h2266 h1173 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2266 h2266)) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) rfl

theorem bann2266_1172_2262 (_rows : Prices q) : ¬ hit2266 q → hit1172 q → hit2262 q → False :=
  fun h2266 h1172 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2266 h2266)) (Strict.weak (up2262 h2262))) (rowBound73 _rows)) rfl

theorem bann2266_1099_1830_2222_2268 (_rows : Prices q) : ¬ hit2266 q → hit1099 q → hit1830 q → hit2222 q → hit2268 q → False :=
  fun h2266 h1099 _h1830 h2222 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2266 h2266)) (down2266 h2266)) (down2266 h2266)) (down2266 h2266)) (down2266 h2266)) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann2266_1007_1830_2222_2268 (_rows : Prices q) : ¬ hit2266 q → hit1007 q → hit1830 q → hit2222 q → hit2268 q → False :=
  fun h2266 h1007 _h1830 h2222 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2266 h2266)) (down2266 h2266)) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up1007 h1007))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann2266_964_2256 (_rows : Prices q) : ¬ hit2266 q → hit964 q → hit2256 q → False :=
  fun h2266 h964 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2266 h2266)) (Strict.weak (up2256 h2256))) (rowBound78 _rows)) rfl

theorem bann2266_964_1581_2348 (_rows : Prices q) : ¬ hit2266 q → hit964 q → hit1581 q → hit2348 q → False :=
  fun h2266 h964 h1581 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2266 h2266)) (Strict.weak (up1581 h1581))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem bann2266_964_1258_2264 (_rows : Prices q) : ¬ hit2266 q → hit964 q → hit1258 q → hit2264 q → False :=
  fun h2266 h964 h1258 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up1258 h1258))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem bann2266_960_2256 (_rows : Prices q) : ¬ hit2266 q → hit960 q → hit2256 q → False :=
  fun h2266 h960 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2266 h2266)) (Strict.weak (up2256 h2256))) (rowBound74 _rows)) rfl

theorem bann2266_960_1581_2348 (_rows : Prices q) : ¬ hit2266 q → hit960 q → hit1581 q → hit2348 q → False :=
  fun h2266 h960 h1581 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2266 h2266)) (Strict.weak (up1581 h1581))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem bann2266_959_2256 (_rows : Prices q) : ¬ hit2266 q → hit959 q → hit2256 q → False :=
  fun h2266 h959 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (Strict.weak (up2256 h2256))) (rowBound73 _rows)) rfl

theorem bann2266_959_1737_2264 (_rows : Prices q) : ¬ hit2266 q → hit959 q → hit1737 q → hit2264 q → False :=
  fun h2266 h959 h1737 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2266_959_1581_2348 (_rows : Prices q) : ¬ hit2266 q → hit959 q → hit1581 q → hit2348 q → False :=
  fun h2266 h959 h1581 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (Strict.weak (up1581 h1581))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann2266_959_1523_1590_1800 (_rows : Prices q) : ¬ hit2266 q → hit959 q → hit1523 q → hit1590 q → hit1800 q → False :=
  fun h2266 h959 h1523 h1590 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1800 h1800))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem bann2266_959_1275_2264 (_rows : Prices q) : ¬ hit2266 q → hit959 q → hit1275 q → hit2264 q → False :=
  fun h2266 h959 h1275 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up1275 h1275))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann2266_959_1270_2264 (_rows : Prices q) : ¬ hit2266 q → hit959 q → hit1270 q → hit2264 q → False :=
  fun h2266 h959 h1270 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up1270 h1270))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann2266_954_1581_2348 (_rows : Prices q) : ¬ hit2266 q → hit954 q → hit1581 q → hit2348 q → False :=
  fun h2266 h954 h1581 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down2266 h2266)) (Strict.weak (up1581 h1581))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann2266_951_1581_2348 (_rows : Prices q) : ¬ hit2266 q → hit951 q → hit1581 q → hit2348 q → False :=
  fun h2266 h951 h1581 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down2266 h2266)) (Strict.weak (up1581 h1581))) (rowBound54 _rows)) (rowBound65 _rows)) rfl

theorem bann2266_n959_964_1275_2264 (_rows : Prices q) : ¬ hit2266 q → ¬ hit959 q → hit964 q → hit1275 q → hit2264 q → False :=
  fun _h2266 h959 h964 h1275 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down959 h959)) (Strict.weak (up1275 h1275))) (Strict.weak (up2264 h2264))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2266_n1585_1590_2310 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1585 q → hit1590 q → hit2310 q → False :=
  fun h2266 h1585 h1590 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2266 h2266)) (down1585 h1585)) (Strict.weak (up2310 h2310))) rfl

theorem bann2266_n1585_1505_1716_2046_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1585 q → hit1505 q → hit1716 q → hit2046 q → hit2222 q → False :=
  fun h2266 h1585 h1505 h1716 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2266 h2266)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2266_n1585_1172_2018_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1585 q → hit1172 q → hit2018 q → hit2222 q → False :=
  fun h2266 h1585 h1172 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2266 h2266)) (down1585 h1585)) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) rfl

theorem bann2266_n1585_959_2043_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1585 q → hit959 q → hit2043 q → hit2222 q → False :=
  fun h2266 h1585 h959 h2043 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (down1585 h1585)) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2266_n1585_959_2014_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1585 q → hit959 q → hit2014 q → hit2222 q → False :=
  fun h2266 h1585 h959 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (down1585 h1585)) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) rfl

theorem bann2266_n1587_1829_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1587 q → hit1829 q → hit2222 q → False :=
  fun h2266 h1587 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2266 h2266)) (down1587 h1587)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2266_n1590_2268_2349 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1590 q → hit2268 q → hit2349 q → False :=
  fun h2266 h1590 h2268 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2266 h2266)) (down1590 h1590)) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) rfl

theorem bann2266_n1593_1611_1829_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1593 q → hit1611 q → hit1829 q → hit2222 q → False :=
  fun h2266 h1593 h1611 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2266 h2266)) (down1593 h1593)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) rfl

theorem bann2266_n1593_1181_1716_1803_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1593 q → hit1181 q → hit1716 q → hit1803 q → hit2222 q → False :=
  fun h2266 h1593 h1181 h1716 h1803 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2266 h2266)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1803 h1803))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2266_n1593_1172_1901_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1593 q → hit1172 q → hit1901 q → hit2222 q → False :=
  fun h2266 h1593 h1172 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2266 h2266)) (down1593 h1593)) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) rfl

theorem bann2266_n1593_959_1900_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1593 q → hit959 q → hit1900 q → hit2222 q → False :=
  fun h2266 h1593 h959 h1900 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (down1593 h1593)) (Strict.weak (up1900 h1900))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) rfl

theorem bann2266_n1593_959_1896_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1593 q → hit959 q → hit1896 q → hit2222 q → False :=
  fun h2266 h1593 h959 h1896 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (down1593 h1593)) (Strict.weak (up1896 h1896))) (Strict.weak (up2222 h2222))) rfl

theorem bann2266_n1593_959_1800_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1593 q → hit959 q → hit1800 q → hit2222 q → False :=
  fun h2266 h1593 h959 h1800 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (down1593 h1593)) (Strict.weak (up1800 h1800))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) rfl

theorem bann2266_n1595_964_2014_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1595 q → hit964 q → hit2014 q → hit2222 q → False :=
  fun h2266 h1595 h964 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2266 h2266)) (down1595 h1595)) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) rfl

theorem bann2266_n1699_2102_2222_2259 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1699 q → hit2102 q → hit2222 q → hit2259 q → False :=
  fun h2266 h1699 h2102 h2222 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2266 h2266)) (down1699 h1699)) (Strict.weak (up2222 h2222))) (Strict.weak (up2259 h2259))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2266_n1716_1007_1717_2222_2268 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1716 q → hit1007 q → hit1717 q → hit2222 q → hit2268 q → False :=
  fun h2266 h1716 h1007 h1717 h2222 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2266 h2266)) (down1716 h1716)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2268 h2268))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2266_n1721_n1593_1716_1813_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1721 q → ¬ hit1593 q → hit1716 q → hit1813 q → hit2222 q → False :=
  fun h2266 h1721 h1593 h1716 h1813 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2266 h2266)) (down1721 h1721)) (down1593 h1593)) (Strict.weak (up1813 h1813))) (Strict.weak (up2222 h2222))) rfl

theorem bann2266_n1813_n1717_n1593_1178_1716_1803_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1813 q → ¬ hit1717 q → ¬ hit1593 q → hit1178 q → hit1716 q → hit1803 q → hit2222 q → False :=
  fun _h2266 h1813 _h1717 _h1593 h1178 h1716 h1803 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1813 h1813)) (Strict.weak (up1716 h1716))) (Strict.weak (up1803 h1803))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2266_n1830_959_2050_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1830 q → hit959 q → hit2050 q → hit2222 q → False :=
  fun h2266 h1830 h959 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2266 h2266)) (down1830 h1830)) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) rfl

theorem bann2266_n1937_1940_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1937 q → hit1940 q → hit2222 q → False :=
  fun h2266 h1937 h1940 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2266 h2266)) (down1937 h1937)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) rfl

theorem bann2266_n1971_2207 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1971 q → hit2207 q → False :=
  fun h2266 h1971 h2207 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2266 h2266)) (down1971 h1971)) rfl

theorem bann2266_n2020_2048_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2020 q → hit2048 q → hit2222 q → False :=
  fun h2266 h2020 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2266 h2266)) (down2020 h2020)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2266_n2071_2100_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2071 q → hit2100 q → hit2222 q → False :=
  fun h2266 h2071 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2266 h2266)) (down2071 h2071)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2266_n2099_n2001_2048_2237 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2099 q → ¬ hit2001 q → hit2048 q → hit2237 q → False :=
  fun h2266 h2099 _h2001 h2048 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2266 h2266)) (down2099 h2099)) (Strict.weak (up2048 h2048))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2266_n2104_2099_2268 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2104 q → hit2099 q → hit2268 q → False :=
  fun h2266 h2104 h2099 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2266 h2266)) (down2104 h2104)) (Strict.weak (up2268 h2268))) rfl

theorem bann2266_n2157_1442_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2157 q → hit1442 q → hit2222 q → False :=
  fun h2266 h2157 h1442 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2266 h2266)) (down2157 h2157)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2266_n2209_n1590_1941_2222 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2209 q → ¬ hit1590 q → hit1941 q → hit2222 q → False :=
  fun h2266 h2209 h1590 h1941 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2266 h2266)) (down2209 h2209)) (down1590 h1590)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) rfl

theorem bann2266_n2256_1593_2259_2305 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2256 q → hit1593 q → hit2259 q → hit2305 q → False :=
  fun _h2266 h2256 h1593 h2259 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2256 h2256)) (Strict.weak (up2259 h2259))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann2267_2270 (_rows : Prices q) : ¬ hit2267 q → hit2270 q → False :=
  fun h2267 h2270 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2267 h2267)) (rowBound56 _rows)) rfl

theorem bann2267_2265 (_rows : Prices q) : ¬ hit2267 q → hit2265 q → False :=
  fun h2267 h2265 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2267 h2267)) (rowBound86 _rows)) rfl

theorem bann2267_1829_1831_2157 (_rows : Prices q) : ¬ hit2267 q → hit1829 q → hit1831 q → hit2157 q → False :=
  fun _h2267 h1829 h1831 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1831 h1831))) (Strict.weak (up2157 h2157))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_1609_2348 (_rows : Prices q) : ¬ hit2267 q → hit1609 q → hit2348 q → False :=
  fun h2267 h1609 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2267 h2267)) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) rfl

theorem bann2267_1456_1717_2002_2222 (_rows : Prices q) : ¬ hit2267 q → hit1456 q → hit1717 q → hit2002 q → hit2222 q → False :=
  fun _h2267 h1456 h1717 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1717 h1717))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2267_1454_1717_2222 (_rows : Prices q) : ¬ hit2267 q → hit1454 q → hit1717 q → hit2222 q → False :=
  fun h2267 h1454 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2267 h2267)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_1438_2222 (_rows : Prices q) : ¬ hit2267 q → hit1438 q → hit2222 q → False :=
  fun h2267 h1438 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2267 h2267)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2267_1437_2348 (_rows : Prices q) : ¬ hit2267 q → hit1437 q → hit2348 q → False :=
  fun h2267 h1437 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2267 h2267)) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2267_1432_1611_2222 (_rows : Prices q) : ¬ hit2267 q → hit1432 q → hit1611 q → hit2222 q → False :=
  fun h2267 h1432 h1611 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2267 h2267)) (Strict.weak (up1611 h1611))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem bann2267_1429_2222 (_rows : Prices q) : ¬ hit2267 q → hit1429 q → hit2222 q → False :=
  fun h2267 h1429 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2267 h2267)) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2267_1422_2104_2222 (_rows : Prices q) : ¬ hit2267 q → hit1422 q → hit2104 q → hit2222 q → False :=
  fun h2267 h1422 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down2267 h2267)) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_1421_1593_1831 (_rows : Prices q) : ¬ hit2267 q → hit1421 q → hit1593 q → hit1831 q → False :=
  fun h2267 h1421 h1593 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2267 h2267)) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1831 h1831))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_1419_1716_2222 (_rows : Prices q) : ¬ hit2267 q → hit1419 q → hit1716 q → hit2222 q → False :=
  fun h2267 h1419 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2267 h2267)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_1338_1716_2222 (_rows : Prices q) : ¬ hit2267 q → hit1338 q → hit1716 q → hit2222 q → False :=
  fun h2267 h1338 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2267 h2267)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_1315_1721_2222 (_rows : Prices q) : ¬ hit2267 q → hit1315 q → hit1721 q → hit2222 q → False :=
  fun h2267 h1315 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down2267 h2267)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2267_1247_1710_1967_2222 (_rows : Prices q) : ¬ hit2267 q → hit1247 q → hit1710 q → hit1967 q → hit2222 q → False :=
  fun _h2267 h1247 h1710 h1967 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_1220_1710_2222 (_rows : Prices q) : ¬ hit2267 q → hit1220 q → hit1710 q → hit2222 q → False :=
  fun h2267 h1220 h1710 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2267 h2267)) (Strict.weak (up1710 h1710))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_1103_2222 (_rows : Prices q) : ¬ hit2267 q → hit1103 q → hit2222 q → False :=
  fun h2267 h1103 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2267 h2267)) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_1045_1716_2222 (_rows : Prices q) : ¬ hit2267 q → hit1045 q → hit1716 q → hit2222 q → False :=
  fun h2267 h1045 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down2267 h2267)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_964_1581_1721_2222 (_rows : Prices q) : ¬ hit2267 q → hit964 q → hit1581 q → hit1721 q → hit2222 q → False :=
  fun h2267 h964 h1581 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2267 h2267)) (Strict.weak (up1581 h1581))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_960_1692_2222 (_rows : Prices q) : ¬ hit2267 q → hit960 q → hit1692 q → hit2222 q → False :=
  fun h2267 h960 h1692 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2267 h2267)) (Strict.weak (up1692 h1692))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann2267_960_1581_1717_2222 (_rows : Prices q) : ¬ hit2267 q → hit960 q → hit1581 q → hit1717 q → hit2222 q → False :=
  fun h2267 _h960 h1581 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2267 h2267)) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_960_1452_2222 (_rows : Prices q) : ¬ hit2267 q → hit960 q → hit1452 q → hit2222 q → False :=
  fun h2267 h960 h1452 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2267 h2267)) (Strict.weak (up1452 h1452))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_960_1448_2222 (_rows : Prices q) : ¬ hit2267 q → hit960 q → hit1448 q → hit2222 q → False :=
  fun h2267 h960 h1448 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up1448 h1448))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2267_960_1044_1717_2222 (_rows : Prices q) : ¬ hit2267 q → hit960 q → hit1044 q → hit1717 q → hit2222 q → False :=
  fun h2267 h960 h1044 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2267 h2267)) (Strict.weak (up1044 h1044))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_959_2157_2349 (_rows : Prices q) : ¬ hit2267 q → hit959 q → hit2157 q → hit2349 q → False :=
  fun h2267 _h959 h2157 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2267 h2267)) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann2267_959_1829_2155_2222 (_rows : Prices q) : ¬ hit2267 q → hit959 q → hit1829 q → hit2155 q → hit2222 q → False :=
  fun h2267 h959 h1829 h2155 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (Strict.weak (up1829 h1829))) (Strict.weak (up2155 h2155))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_959_1760_2222 (_rows : Prices q) : ¬ hit2267 q → hit959 q → hit1760 q → hit2222 q → False :=
  fun h2267 h959 h1760 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (Strict.weak (up1760 h1760))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem bann2267_959_1435_2222 (_rows : Prices q) : ¬ hit2267 q → hit959 q → hit1435 q → hit2222 q → False :=
  fun h2267 h959 h1435 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up1435 h1435))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_959_1415_1599_1716_2222 (_rows : Prices q) : ¬ hit2267 q → hit959 q → hit1415 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h2267 h959 h1415 _h1599 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up1415 h1415))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2267_959_1045_2222 (_rows : Prices q) : ¬ hit2267 q → hit959 q → hit1045 q → hit2222 q → False :=
  fun h2267 h959 h1045 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (Strict.weak (up1045 h1045))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_959_1043_1590_2206 (_rows : Prices q) : ¬ hit2267 q → hit959 q → hit1043 q → hit1590 q → hit2206 q → False :=
  fun h2267 h959 h1043 _h1590 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (Strict.weak (up1043 h1043))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_n959_964_1782_2222 (_rows : Prices q) : ¬ hit2267 q → ¬ hit959 q → hit964 q → hit1782 q → hit2222 q → False :=
  fun h2267 h959 h964 h1782 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2267 h2267)) (down959 h959)) (Strict.weak (up964 h964))) (Strict.weak (up1782 h1782))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann2267_n1220_960_1216_2222 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1220 q → hit960 q → hit1216 q → hit2222 q → False :=
  fun h2267 h1220 h960 h1216 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2267 h2267)) (down1220 h1220)) (Strict.weak (up1216 h1216))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_n1585_1599_2222 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1585 q → hit1599 q → hit2222 q → False :=
  fun h2267 h1585 h1599 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2267 h2267)) (down1585 h1585)) (Strict.weak (up2222 h2222))) rfl

theorem bann2267_n1585_1486_1593_2264 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1585 q → hit1486 q → hit1593 q → hit2264 q → False :=
  fun h2267 h1585 h1486 h1593 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2267 h2267)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2264 h2264))) (rowBound86 _rows)) rfl

theorem bann2267_n1593_1611_2222 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1593 q → hit1611 q → hit2222 q → False :=
  fun h2267 h1593 h1611 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2267 h2267)) (down1593 h1593)) (Strict.weak (up2222 h2222))) rfl

theorem bann2267_n1593_1590_2236 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1593 q → hit1590 q → hit2236 q → False :=
  fun h2267 h1593 h1590 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2267 h2267)) (down1593 h1593)) (Strict.weak (up2236 h2236))) rfl

theorem bann2267_n1716_1456_1585 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1716 q → hit1456 q → hit1585 q → False :=
  fun h2267 h1716 h1456 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2267 h2267)) (down1716 h1716)) (Strict.weak (up1585 h1585))) rfl

theorem bann2267_n1716_1325_1687 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1716 q → hit1325 q → hit1687 q → False :=
  fun h2267 h1716 h1325 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2267 h2267)) (down1716 h1716)) (Strict.weak (up1687 h1687))) rfl

theorem bann2267_n1716_1305_1611_1721_2222 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1716 q → hit1305 q → hit1611 q → hit1721 q → hit2222 q → False :=
  fun h2267 h1716 h1305 h1611 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2267 h2267)) (down2267 h2267)) (down1716 h1716)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2267_n1717_1432_1599_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1717 q → hit1432 q → hit1599 q → hit1716 q → hit2206 q → False :=
  fun h2267 h1717 h1432 h1599 h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2267 h2267)) (down1717 h1717)) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem bann2267_n1717_1425_1585 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1717 q → hit1425 q → hit1585 q → False :=
  fun h2267 h1717 h1425 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2267 h2267)) (down1717 h1717)) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) rfl

theorem bann2267_n1717_1421_1585 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1717 q → hit1421 q → hit1585 q → False :=
  fun h2267 h1717 h1421 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2267 h2267)) (down1717 h1717)) (Strict.weak (up1585 h1585))) rfl

theorem bann2267_n1717_1420_1599_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1717 q → hit1420 q → hit1599 q → hit1716 q → hit2206 q → False :=
  fun h2267 h1717 h1420 h1599 h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2267 h2267)) (down2267 h2267)) (down1717 h1717)) (Strict.weak (up1420 h1420))) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem bann2267_n1717_1303_1687 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1717 q → hit1303 q → hit1687 q → False :=
  fun h2267 h1717 h1303 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2267 h2267)) (down1717 h1717)) (Strict.weak (up1687 h1687))) rfl

theorem bann2267_n1721_1456_1595 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → hit1456 q → hit1595 q → False :=
  fun h2267 h1721 h1456 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2267 h2267)) (down1721 h1721)) (Strict.weak (up1595 h1595))) rfl

theorem bann2267_n1721_1432_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → hit1432 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 h1721 h1432 h1611 h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2267 h2267)) (down1721 h1721)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem bann2267_n1721_1421_1593 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → hit1421 q → hit1593 q → False :=
  fun h2267 h1721 h1421 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2267 h2267)) (down1721 h1721)) (Strict.weak (up1593 h1593))) rfl

theorem bann2267_n1721_1420_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → hit1420 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 h1721 h1420 h1611 h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2267 h2267)) (down2267 h2267)) (down1721 h1721)) (Strict.weak (up1420 h1420))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem bann2267_n1721_959_1427_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → hit959 q → hit1427 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 _h1721 h959 h1427 h1611 _h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up1427 h1427))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2267_n1721_n1593_1419_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → ¬ hit1593 q → hit1419 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 _h1721 _h1593 h1419 h1611 _h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2267 h2267)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2206 h2206))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann2267_n1721_n1593_1418_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → ¬ hit1593 q → hit1418 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 _h1721 _h1593 h1418 h1611 _h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2267 h2267)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2206 h2206))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann2267_n1721_n1593_959_1429_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → ¬ hit1593 q → hit959 q → hit1429 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 _h1721 h1593 h959 h1429 h1611 _h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down1593 h1593)) (Strict.weak (up1429 h1429))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2267_n1721_n1593_959_1417_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → ¬ hit1593 q → hit959 q → hit1417 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 _h1721 h1593 h959 h1417 h1611 _h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down1593 h1593)) (Strict.weak (up1417 h1417))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2267_n1721_n1593_959_1416_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → ¬ hit1593 q → hit959 q → hit1416 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 h1721 _h1593 h959 h1416 h1611 _h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down1721 h1721)) (Strict.weak (up1416 h1416))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_n1721_n1593_959_1415_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → ¬ hit1593 q → hit959 q → hit1415 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 h1721 h1593 h959 h1415 h1611 _h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down2267 h2267)) (down1721 h1721)) (down1721 h1721)) (down1593 h1593)) (Strict.weak (up1415 h1415))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_n1721_n1593_959_1043_1611_1716_2206 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1721 q → ¬ hit1593 q → hit959 q → hit1043 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h2267 h1721 h1593 h959 h1043 h1611 _h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down2267 h2267)) (down1721 h1721)) (down1721 h1721)) (down1593 h1593)) (Strict.weak (up1043 h1043))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_n1773_1788_2348 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1773 q → hit1788 q → hit2348 q → False :=
  fun h2267 h1773 h1788 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2267 h2267)) (down1773 h1773)) (Strict.weak (up2348 h2348))) rfl

theorem bann2267_n1829_959_2256 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1829 q → hit959 q → hit2256 q → False :=
  fun h2267 h1829 h959 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down1829 h1829)) (Strict.weak (up2256 h2256))) rfl

theorem bann2267_n2103_n1744_n1721_1716_1917_2222 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2103 q → ¬ hit1744 q → ¬ hit1721 q → hit1716 q → hit1917 q → hit2222 q → False :=
  fun h2267 h2103 h1744 h1721 h1716 h1917 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2267 h2267)) (down2103 h2103)) (down2103 h2103)) (down2103 h2103)) (down1744 h1744)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) rfl

theorem bann2267_n2158_1829_2157 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2158 q → hit1829 q → hit2157 q → False :=
  fun _h2267 h2158 h1829 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2158 h2158)) (Strict.weak (up1829 h1829))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_n2158_959_2154 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2158 q → hit959 q → hit2154 q → False :=
  fun _h2267 h2158 h959 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2158 h2158)) (Strict.weak (up959 h959))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_n2177_1216_2222 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2177 q → hit1216 q → hit2222 q → False :=
  fun h2267 h2177 h1216 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2267 h2267)) (down2177 h2177)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2267_n2182_1225_1585 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2182 q → hit1225 q → hit1585 q → False :=
  fun h2267 h2182 h1225 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down2267 h2267)) (down2182 h2182)) (Strict.weak (up1225 h1225))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_n2236_959_1044_2222 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2236 q → hit959 q → hit1044 q → hit2222 q → False :=
  fun h2267 h2236 h959 h1044 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down2236 h2236)) (Strict.weak (up1044 h1044))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2267_n2256_2222_2274 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2256 q → hit2222 q → hit2274 q → False :=
  fun h2267 h2256 h2222 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2267 h2267)) (down2256 h2256)) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) rfl

theorem bann2267_n2256_2222_2259 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2256 q → hit2222 q → hit2259 q → False :=
  fun h2267 h2256 h2222 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2267 h2267)) (down2256 h2256)) (Strict.weak (up2259 h2259))) (rowBound86 _rows)) rfl

theorem bann2267_n2256_n959_964_1611_2259_2305 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2256 q → ¬ hit959 q → hit964 q → hit1611 q → hit2259 q → hit2305 q → False :=
  fun h2267 h2256 h959 h964 h1611 h2259 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2267 h2267)) (down2256 h2256)) (down959 h959)) (Strict.weak (up1611 h1611))) (Strict.weak (up2259 h2259))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) rfl

theorem bann2267_n2256_n1716_1611_1721_2259_2305 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2256 q → ¬ hit1716 q → hit1611 q → hit1721 q → hit2259 q → hit2305 q → False :=
  fun h2267 h2256 h1716 h1611 h1721 h2259 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2267 h2267)) (down2256 h2256)) (down1716 h1716)) (Strict.weak (up1721 h1721))) (Strict.weak (up2259 h2259))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) rfl

theorem bann2267_n2266_959_984_1603_2206_2259 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2266 q → hit959 q → hit984 q → hit1603 q → hit2206 q → hit2259 q → False :=
  fun _h2267 h2266 _h959 h984 h1603 h2206 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down2266 h2266)) (Strict.weak (up1603 h1603))) (Strict.weak (up2206 h2206))) (Strict.weak (up2259 h2259))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2267_n2266_n1717_959_1782_2206_2259 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2266 q → ¬ hit1717 q → hit959 q → hit1782 q → hit2206 q → hit2259 q → False :=
  fun h2267 h2266 h1717 h959 h1782 h2206 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2267 h2267)) (down2267 h2267)) (down2266 h2266)) (down2266 h2266)) (down1717 h1717)) (Strict.weak (up959 h959))) (Strict.weak (up1782 h1782))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2268_2271 (_rows : Prices q) : ¬ hit2268 q → hit2271 q → False :=
  fun h2268 h2271 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2268 h2268)) (rowBound56 _rows)) rfl

theorem bann2268_2267 (_rows : Prices q) : ¬ hit2268 q → hit2267 q → False :=
  fun h2268 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2268 h2268)) (Strict.weak (up2267 h2267))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann2268_1831_2099_2158 (_rows : Prices q) : ¬ hit2268 q → hit1831 q → hit2099 q → hit2158 q → False :=
  fun h2268 h1831 h2099 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2268 h2268)) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2099 h2099))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2268_1829_2157 (_rows : Prices q) : ¬ hit2268 q → hit1829 q → hit2157 q → False :=
  fun h2268 h1829 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2268 h2268)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2268_1719_2158_2262 (_rows : Prices q) : ¬ hit2268 q → hit1719 q → hit2158 q → hit2262 q → False :=
  fun h2268 h1719 h2158 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2268 h2268)) (Strict.weak (up2158 h2158))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann2268_1716_2158_2266 (_rows : Prices q) : ¬ hit2268 q → hit1716 q → hit2158 q → hit2266 q → False :=
  fun h2268 _h1716 h2158 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2268 h2268)) (down2268 h2268)) (down2268 h2268)) (Strict.weak (up2158 h2158))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann2268_1554_1721_2222 (_rows : Prices q) : ¬ hit2268 q → hit1554 q → hit1721 q → hit2222 q → False :=
  fun h2268 h1554 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2268 h2268)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2268_1456_1585 (_rows : Prices q) : ¬ hit2268 q → hit1456 q → hit1585 q → False :=
  fun h2268 h1456 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2268 h2268)) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2268_1432_1716_1829_2222 (_rows : Prices q) : ¬ hit2268 q → hit1432 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2268 h1432 h1716 _h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2268 h2268)) (Strict.weak (up1432 h1432))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2268_1421_1719_1829_2222 (_rows : Prices q) : ¬ hit2268 q → hit1421 q → hit1719 q → hit1829 q → hit2222 q → False :=
  fun h2268 h1421 h1719 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2268 h2268)) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2268_1421_1716_2222 (_rows : Prices q) : ¬ hit2268 q → hit1421 q → hit1716 q → hit2222 q → False :=
  fun h2268 h1421 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2268 h2268)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2268_1421_1611_1721_2222 (_rows : Prices q) : ¬ hit2268 q → hit1421 q → hit1611 q → hit1721 q → hit2222 q → False :=
  fun h2268 h1421 h1611 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2268 h2268)) (Strict.weak (up1611 h1611))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann2268_1419_1716_1829_2222 (_rows : Prices q) : ¬ hit2268 q → hit1419 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2268 h1419 h1716 _h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2268 h2268)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2268_1418_1716_1829_2222 (_rows : Prices q) : ¬ hit2268 q → hit1418 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2268 h1418 h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2268 h2268)) (Strict.weak (up1418 h1418))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2268_1305_1593 (_rows : Prices q) : ¬ hit2268 q → hit1305 q → hit1593 q → False :=
  fun h2268 h1305 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2268 h2268)) (Strict.weak (up1593 h1593))) (rowBound75 _rows)) rfl

theorem bann2268_1305_1590 (_rows : Prices q) : ¬ hit2268 q → hit1305 q → hit1590 q → False :=
  fun h2268 h1305 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2268 h2268)) (Strict.weak (up1590 h1590))) (rowBound74 _rows)) rfl

theorem bann2268_1172_2264 (_rows : Prices q) : ¬ hit2268 q → hit1172 q → hit2264 q → False :=
  fun h2268 h1172 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2268 h2268)) (Strict.weak (up2264 h2264))) (rowBound73 _rows)) rfl

theorem bann2268_959_1429_1716_1829_2222 (_rows : Prices q) : ¬ hit2268 q → hit959 q → hit1429 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2268 h959 h1429 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2268 h2268)) (down2268 h2268)) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1716 h1716))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2268_959_1415_1716_1829_2222 (_rows : Prices q) : ¬ hit2268 q → hit959 q → hit1415 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2268 h959 h1415 h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2268 h2268)) (down2268 h2268)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2268_n1368_n1361_1228 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1368 q → ¬ hit1361 q → hit1228 q → False :=
  fun h2268 h1368 h1361 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2268 h2268)) (down1368 h1368)) (down1361 h1361)) (Strict.weak (up1228 h1228))) (rowBound73 _rows)) rfl

theorem bann2268_n1585_1523_1590_1829 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1585 q → hit1523 q → hit1590 q → hit1829 q → False :=
  fun h2268 h1585 h1523 h1590 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2268 h2268)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2268_n1585_n1361_1716_2236_2266 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1585 q → ¬ hit1361 q → hit1716 q → hit2236 q → hit2266 q → False :=
  fun h2268 h1585 h1361 h1716 h2236 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2268 h2268)) (down1585 h1585)) (down1361 h1361)) (Strict.weak (up2236 h2236))) (Strict.weak (up2266 h2266))) (rowBound89 _rows)) rfl

theorem bann2268_n1593_1328_1590_1595 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1593 q → hit1328 q → hit1590 q → hit1595 q → False :=
  fun h2268 h1593 h1328 h1590 _h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2268 h2268)) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) rfl

theorem bann2268_n1717_959_1716_1782_1829_2150_2222 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1717 q → hit959 q → hit1716 q → hit1782 q → hit1829 q → hit2150 q → hit2222 q → False :=
  fun _h2268 h1717 _h959 h1716 _h1782 h1829 h2150 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1717 h1717)) (Strict.weak (up1829 h1829))) (Strict.weak (up2150 h2150))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann2268_n1719_1716_2213 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1719 q → hit1716 q → hit2213 q → False :=
  fun h2268 h1719 h1716 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2268 h2268)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up2213 h2213))) rfl

theorem bann2268_n1719_1305_1708 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1719 q → hit1305 q → hit1708 q → False :=
  fun h2268 h1719 h1305 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2268 h2268)) (down1719 h1719)) (Strict.weak (up1708 h1708))) rfl

theorem bann2268_n1967_2054_2104_2222 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1967 q → hit2054 q → hit2104 q → hit2222 q → False :=
  fun h2268 h1967 h2054 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2268 h2268)) (down2268 h2268)) (down1967 h1967)) (down1967 h1967)) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2268_n2001_1716_2266 (_rows : Prices q) : ¬ hit2268 q → ¬ hit2001 q → hit1716 q → hit2266 q → False :=
  fun h2268 h2001 h1716 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2268 h2268)) (down2268 h2268)) (down2001 h2001)) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) rfl

theorem bann2268_n2001_959_1716_2256 (_rows : Prices q) : ¬ hit2268 q → ¬ hit2001 q → hit959 q → hit1716 q → hit2256 q → False :=
  fun h2268 h2001 h959 h1716 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2268 h2268)) (down2268 h2268)) (down2001 h2001)) (Strict.weak (up959 h959))) (Strict.weak (up1716 h1716))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2268_n2002_n1721_n1585_960_1590_1717_1984_2222 (_rows : Prices q) : ¬ hit2268 q → ¬ hit2002 q → ¬ hit1721 q → ¬ hit1585 q → hit960 q → hit1590 q → hit1717 q → hit1984 q → hit2222 q → False :=
  fun _h2268 _h2002 _h1721 h1585 _h960 h1590 h1717 h1984 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1984 h1984))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann2268_n2054_976_1829_2096_2222 (_rows : Prices q) : ¬ hit2268 q → ¬ hit2054 q → hit976 q → hit1829 q → hit2096 q → hit2222 q → False :=
  fun h2268 h2054 h976 h1829 h2096 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down2268 h2268)) (down2054 h2054)) (down2054 h2054)) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1829 h1829))) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann2268_n2156_2158_2262 (_rows : Prices q) : ¬ hit2268 q → ¬ hit2156 q → hit2158 q → hit2262 q → False :=
  fun h2268 h2156 h2158 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2268 h2268)) (down2268 h2268)) (down2156 h2156)) (Strict.weak (up2158 h2158))) (Strict.weak (up2262 h2262))) rfl

theorem bann2268_n2236_n1693_n1671_n1220_1240_2222 (_rows : Prices q) : ¬ hit2268 q → ¬ hit2236 q → ¬ hit1693 q → ¬ hit1671 q → ¬ hit1220 q → hit1240 q → hit2222 q → False :=
  fun h2268 h2236 h1693 h1671 h1220 h1240 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2268 h2268)) (down2236 h2236)) (down1693 h1693)) (down1671 h1671)) (down1220 h1220)) (down1220 h1220)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2289_1597_1717_2206 (_rows : Prices q) : ¬ hit2289 q → hit1597 q → hit1717 q → hit2206 q → False :=
  fun h2289 h1597 h1717 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2289 h2289)) (Strict.weak (up1717 h1717))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann2289_n1052_1597_1717 (_rows : Prices q) : ¬ hit2289 q → ¬ hit1052 q → hit1597 q → hit1717 q → False :=
  fun h2289 h1052 h1597 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2289 h2289)) (down1052 h1052)) (rowBound66 _rows)) rfl

theorem bann2289_n1055_1597_1719 (_rows : Prices q) : ¬ hit2289 q → ¬ hit1055 q → hit1597 q → hit1719 q → False :=
  fun h2289 h1055 h1597 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2289 h2289)) (down1055 h1055)) (Strict.weak (up1719 h1719))) (rowBound73 _rows)) rfl

theorem bann2290_2305 (_rows : Prices q) : ¬ hit2290 q → hit2305 q → False :=
  fun h2290 h2305 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2290 h2290)) (rowBound89 _rows)) rfl

theorem bann2290_2298_2348 (_rows : Prices q) : ¬ hit2290 q → hit2298 q → hit2348 q → False :=
  fun h2290 h2298 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2290 h2290)) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2290_2292 (_rows : Prices q) : ¬ hit2290 q → hit2292 q → False :=
  fun h2290 h2292 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2290 h2290)) (rowBound53 _rows)) rfl

theorem bann2290_2291 (_rows : Prices q) : ¬ hit2290 q → hit2291 q → False :=
  fun h2290 h2291 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2290 h2290)) (rowBound56 _rows)) rfl

theorem bann2290_2206 (_rows : Prices q) : ¬ hit2290 q → hit2206 q → False :=
  fun h2290 h2206 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2290 h2290)) (rowBound84 _rows)) rfl

theorem bann2290_1721_2295 (_rows : Prices q) : ¬ hit2290 q → hit1721 q → hit2295 q → False :=
  fun h2290 h1721 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2290 h2290)) (down2290 h2290)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2290_n1716_1719_2333 (_rows : Prices q) : ¬ hit2290 q → ¬ hit1716 q → hit1719 q → hit2333 q → False :=
  fun h2290 h1716 h1719 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2290 h2290)) (down1716 h1716)) (Strict.weak (up2333 h2333))) rfl

theorem bann2290_n1721_1719_2246 (_rows : Prices q) : ¬ hit2290 q → ¬ hit1721 q → hit1719 q → hit2246 q → False :=
  fun h2290 h1721 h1719 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2290 h2290)) (down1721 h1721)) (Strict.weak (up2246 h2246))) rfl

theorem bann2300_1878_2222 (_rows : Prices q) : ¬ hit2300 q → hit1878 q → hit2222 q → False :=
  fun h2300 h1878 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2300 h2300)) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann2300_1579 (_rows : Prices q) : ¬ hit2300 q → hit1579 q → False :=
  fun h2300 h1579 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down2300 h2300)) (rowBound54 _rows)) rfl

theorem bann2300_1482_1716 (_rows : Prices q) : ¬ hit2300 q → hit1482 q → hit1716 q → False :=
  fun h2300 h1482 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2300 h2300)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2300_n1585_2174_2349 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1585 q → hit2174 q → hit2349 q → False :=
  fun _h2300 h1585 h2174 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2300_n1590_1585_2256 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1590 q → hit1585 q → hit2256 q → False :=
  fun h2300 h1590 h1585 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2300 h2300)) (down1590 h1590)) (Strict.weak (up2256 h2256))) rfl

theorem bann2300_n1595_1585_2201 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1595 q → hit1585 q → hit2201 q → False :=
  fun h2300 h1595 h1585 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2300 h2300)) (down1595 h1595)) (Strict.weak (up2201 h2201))) rfl

theorem bann2300_n1719_1322_1585 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1719 q → hit1322 q → hit1585 q → False :=
  fun h2300 _h1719 h1322 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2300 h2300)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem bann2300_n1924_1800 (_rows : Prices q) : ¬ hit2300 q → ¬ hit1924 q → hit1800 q → False :=
  fun h2300 h1924 h1800 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down2300 h2300)) (down1924 h1924)) rfl

theorem bann2300_n2173_1693_2174_2349 (_rows : Prices q) : ¬ hit2300 q → ¬ hit2173 q → hit1693 q → hit2174 q → hit2349 q → False :=
  fun _h2300 _h2173 h1693 h2174 _h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2174 h2174))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2305_2319_2348 (_rows : Prices q) : ¬ hit2305 q → hit2319 q → hit2348 q → False :=
  fun h2305 h2319 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2305 h2305)) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2305_2306 (_rows : Prices q) : ¬ hit2305 q → hit2306 q → False :=
  fun h2305 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2305 h2305)) (rowBound56 _rows)) rfl

theorem bann2305_2222 (_rows : Prices q) : ¬ hit2305 q → hit2222 q → False :=
  fun h2305 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2305 h2305)) (rowBound84 _rows)) rfl

theorem bann2305_n1721_1719_2261 (_rows : Prices q) : ¬ hit2305 q → ¬ hit1721 q → hit1719 q → hit2261 q → False :=
  fun h2305 h1721 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2305 h2305)) (down1721 h1721)) (Strict.weak (up2261 h2261))) rfl

theorem bann2305_n1721_1716_2206 (_rows : Prices q) : ¬ hit2305 q → ¬ hit1721 q → hit1716 q → hit2206 q → False :=
  fun h2305 h1721 h1716 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2305 h2305)) (down1721 h1721)) (Strict.weak (up2206 h2206))) rfl

theorem bann2306_2304 (_rows : Prices q) : ¬ hit2306 q → hit2304 q → False :=
  fun h2306 h2304 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2306 h2306)) (rowBound82 _rows)) rfl

theorem bann2306_1967_2266 (_rows : Prices q) : ¬ hit2306 q → hit1967 q → hit2266 q → False :=
  fun h2306 h1967 h2266 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down2306 h2306)) (Strict.weak (up2266 h2266))) rfl

theorem bann2306_1719_1766_2222 (_rows : Prices q) : ¬ hit2306 q → hit1719 q → hit1766 q → hit2222 q → False :=
  fun h2306 h1719 h1766 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up1766 h1766))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2306_1597_1719_2222 (_rows : Prices q) : ¬ hit2306 q → hit1597 q → hit1719 q → hit2222 q → False :=
  fun h2306 h1597 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2306 h2306)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2306_964_1178_1590_1958 (_rows : Prices q) : ¬ hit2306 q → hit964 q → hit1178 q → hit1590 q → hit1958 q → False :=
  fun _h2306 h964 h1178 h1590 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1178 h1178))) (Strict.weak (up1590 h1590))) (Strict.weak (up1958 h1958))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_n1590_1593_2048_2222 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1590 q → hit1593 q → hit2048 q → hit2222 q → False :=
  fun h2306 h1590 h1593 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2306 h2306)) (down1590 h1590)) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2306_n1595_1264_1590_2022_2100 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1595 q → hit1264 q → hit1590 q → hit2022 q → hit2100 q → False :=
  fun _h2306 h1595 h1264 h1590 h2022 _h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up2022 h2022))) (rowBound65 _rows)) rfl

theorem bann2306_n1716_1719_2098_2222 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1716 q → hit1719 q → hit2098 q → hit2222 q → False :=
  fun h2306 h1716 h1719 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2306 h2306)) (down1716 h1716)) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2306_n1716_1717_2099_2222 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1716 q → hit1717 q → hit2099 q → hit2222 q → False :=
  fun h2306 h1716 h1717 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2306 h2306)) (down1716 h1716)) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann2306_n1721_1719_2262 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1721 q → hit1719 q → hit2262 q → False :=
  fun h2306 h1721 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2306 h2306)) (down1721 h1721)) (Strict.weak (up2262 h2262))) rfl

theorem bann2306_n1924_1803 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1924 q → hit1803 q → False :=
  fun h2306 h1924 h1803 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down2306 h2306)) (down1924 h1924)) rfl

theorem bann2306_n2104_1178_1585_2100 (_rows : Prices q) : ¬ hit2306 q → ¬ hit2104 q → hit1178 q → hit1585 q → hit2100 q → False :=
  fun _h2306 _h2104 h1178 h1585 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2100 h2100))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2307_n1708_1716_1967_2222 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1708 q → hit1716 q → hit1967 q → hit2222 q → False :=
  fun h2307 h1708 h1716 h1967 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2307 h2307)) (down1708 h1708)) (Strict.weak (up1967 h1967))) (Strict.weak (up2222 h2222))) rfl

theorem bann2307_n1721_1716_2209 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1721 q → hit1716 q → hit2209 q → False :=
  fun h2307 h1721 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2307 h2307)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) rfl

theorem bann2307_n1924_1721_1803 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1924 q → hit1721 q → hit1803 q → False :=
  fun h2307 h1924 h1721 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2307 h2307)) (down1924 h1924)) (down1924 h1924)) (Strict.weak (up1803 h1803))) (rowBound86 _rows)) rfl

theorem bann2310_2299 (_rows : Prices q) : ¬ hit2310 q → hit2299 q → False :=
  fun h2310 h2299 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2310 h2310)) (rowBound60 _rows)) rfl

theorem bann2310_1831_2312 (_rows : Prices q) : ¬ hit2310 q → hit1831 q → hit2312 q → False :=
  fun h2310 h1831 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2310 h2310)) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) rfl

theorem bann2310_1829_2312 (_rows : Prices q) : ¬ hit2310 q → hit1829 q → hit2312 q → False :=
  fun h2310 h1829 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2310 h2310)) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) rfl

theorem bann2310_1550_1719_1831_2222 (_rows : Prices q) : ¬ hit2310 q → hit1550 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h2310 h1550 h1719 _h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2310 h2310)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2310_1499_1829_2222 (_rows : Prices q) : ¬ hit2310 q → hit1499 q → hit1829 q → hit2222 q → False :=
  fun h2310 h1499 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2310 h2310)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2310_1496_2222 (_rows : Prices q) : ¬ hit2310 q → hit1496 q → hit2222 q → False :=
  fun h2310 h1496 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2310 h2310)) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2310_1485_1829_2222 (_rows : Prices q) : ¬ hit2310 q → hit1485 q → hit1829 q → hit2222 q → False :=
  fun h2310 h1485 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2310 h2310)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2310_1483_1716_1829_2222 (_rows : Prices q) : ¬ hit2310 q → hit1483 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2310 h1483 _h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2310 h2310)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2310_1361_1421_1829_2307 (_rows : Prices q) : ¬ hit2310 q → hit1361 q → hit1421 q → hit1829 q → hit2307 q → False :=
  fun h2310 h1361 h1421 h1829 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up1421 h1421))) (Strict.weak (up1829 h1829))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2310_1359_2307 (_rows : Prices q) : ¬ hit2310 q → hit1359 q → hit2307 q → False :=
  fun h2310 h1359 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2310 h2310)) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) rfl

theorem bann2310_1305_1716_2001_2222 (_rows : Prices q) : ¬ hit2310 q → hit1305 q → hit1716 q → hit2001 q → hit2222 q → False :=
  fun h2310 h1305 h1716 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2310 h2310)) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2310_1247_2307 (_rows : Prices q) : ¬ hit2310 q → hit1247 q → hit2307 q → False :=
  fun h2310 h1247 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2310 h2310)) (Strict.weak (up2307 h2307))) (rowBound81 _rows)) rfl

theorem bann2310_1220_2307 (_rows : Prices q) : ¬ hit2310 q → hit1220 q → hit2307 q → False :=
  fun h2310 h1220 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2310 h2310)) (Strict.weak (up2307 h2307))) (rowBound65 _rows)) rfl

theorem bann2310_962_2300 (_rows : Prices q) : ¬ hit2310 q → hit962 q → hit2300 q → False :=
  fun h2310 h962 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2310 h2310)) (Strict.weak (up2300 h2300))) (rowBound75 _rows)) rfl

theorem bann2310_960_2300 (_rows : Prices q) : ¬ hit2310 q → hit960 q → hit2300 q → False :=
  fun h2310 h960 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2310 h2310)) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) rfl

theorem bann2310_959_2300 (_rows : Prices q) : ¬ hit2310 q → hit959 q → hit2300 q → False :=
  fun h2310 h959 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2310 h2310)) (Strict.weak (up2300 h2300))) (rowBound73 _rows)) rfl

theorem bann2310_959_1482_1716_1829_2222 (_rows : Prices q) : ¬ hit2310 q → hit959 q → hit1482 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2310 h959 h1482 _h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2310 h2310)) (Strict.weak (up1482 h1482))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem bann2310_959_1305_1716_1994_2222 (_rows : Prices q) : ¬ hit2310 q → hit959 q → hit1305 q → hit1716 q → hit1994 q → hit2222 q → False :=
  fun h2310 h959 h1305 h1716 h1994 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2310 h2310)) (Strict.weak (up959 h959))) (Strict.weak (up1305 h1305))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2310_n1260_960_1256_2222 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1260 q → hit960 q → hit1256 q → hit2222 q → False :=
  fun h2310 h1260 h960 h1256 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2310 h2310)) (down1260 h1260)) (Strict.weak (up1256 h1256))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) rfl

theorem bann2310_n1305_1303_2266 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1305 q → hit1303 q → hit2266 q → False :=
  fun h2310 h1305 h1303 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2310 h2310)) (down1305 h1305)) (Strict.weak (up2266 h2266))) rfl

theorem bann2310_n1590_1585_2266 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1590 q → hit1585 q → hit2266 q → False :=
  fun h2310 h1590 h1585 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2310 h2310)) (down1590 h1590)) (Strict.weak (up2266 h2266))) rfl

theorem bann2310_n1590_1521_2048_2222 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1590 q → hit1521 q → hit2048 q → hit2222 q → False :=
  fun h2310 h1590 h1521 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (down1590 h1590)) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2310_n1590_1172_2018_2222 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1590 q → hit1172 q → hit2018 q → hit2222 q → False :=
  fun h2310 h1590 h1172 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2310 h2310)) (down1590 h1590)) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) rfl

theorem bann2310_n1590_1141_2222 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1590 q → hit1141 q → hit2222 q → False :=
  fun h2310 h1590 h1141 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2310 h2310)) (down1590 h1590)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2310_n1590_959_2014_2222 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1590 q → hit959 q → hit2014 q → hit2222 q → False :=
  fun h2310 h1590 h959 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2310 h2310)) (down1590 h1590)) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) rfl

theorem bann2310_n1593_1328_1595_1931_2307 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1593 q → hit1328 q → hit1595 q → hit1931 q → hit2307 q → False :=
  fun h2310 h1593 h1328 h1595 h1931 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2310 h2310)) (down1593 h1593)) (Strict.weak (up1595 h1595))) (Strict.weak (up1931 h1931))) (Strict.weak (up2307 h2307))) (rowBound81 _rows)) rfl

theorem bann2310_n1595_1585_2211 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1595 q → hit1585 q → hit2211 q → False :=
  fun h2310 h1595 h1585 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2310 h2310)) (down1595 h1595)) (Strict.weak (up2211 h2211))) rfl

theorem bann2310_n1716_960_1590_1717_2302 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1716 q → hit960 q → hit1590 q → hit1717 q → hit2302 q → False :=
  fun h2310 _h1716 h960 h1590 _h1717 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2310 h2310)) (Strict.weak (up1590 h1590))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem bann2310_n1719_1486_1593_1829 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1719 q → hit1486 q → hit1593 q → hit1829 q → False :=
  fun h2310 h1719 h1486 h1593 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2310 h2310)) (down1719 h1719)) (Strict.weak (up1593 h1593))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann2311_2314 (_rows : Prices q) : ¬ hit2311 q → hit2314 q → False :=
  fun h2311 h2314 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2311 h2311)) (rowBound56 _rows)) rfl

theorem bann2311_1523_1717_2222 (_rows : Prices q) : ¬ hit2311 q → hit1523 q → hit1717 q → hit2222 q → False :=
  fun h2311 h1523 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2311 h2311)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2311_1486_1716_1829_2222 (_rows : Prices q) : ¬ hit2311 q → hit1486 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2311 h1486 h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2311 h2311)) (down2311 h2311)) (Strict.weak (up1486 h1486))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2311_1303_1593 (_rows : Prices q) : ¬ hit2311 q → hit1303 q → hit1593 q → False :=
  fun h2311 h1303 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2311 h2311)) (Strict.weak (up1593 h1593))) (rowBound78 _rows)) rfl

theorem bann2311_n1593_1585_2237 (_rows : Prices q) : ¬ hit2311 q → ¬ hit1593 q → hit1585 q → hit2237 q → False :=
  fun h2311 h1593 h1585 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2311 h2311)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up2237 h2237))) rfl

theorem bann2311_n1721_1719_2268 (_rows : Prices q) : ¬ hit2311 q → ¬ hit1721 q → hit1719 q → hit2268 q → False :=
  fun h2311 h1721 h1719 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2311 h2311)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1719 h1719))) (Strict.weak (up2268 h2268))) rfl

theorem bann2312_2315 (_rows : Prices q) : ¬ hit2312 q → hit2315 q → False :=
  fun h2312 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2312 h2312)) (rowBound56 _rows)) rfl

theorem bann2312_2309 (_rows : Prices q) : ¬ hit2312 q → hit2309 q → False :=
  fun h2312 h2309 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2312 h2312)) (rowBound86 _rows)) rfl

theorem bann2312_1551_1719_2222 (_rows : Prices q) : ¬ hit2312 q → hit1551 q → hit1719 q → hit2222 q → False :=
  fun h2312 h1551 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down2312 h2312)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1521_1717_2222 (_rows : Prices q) : ¬ hit2312 q → hit1521 q → hit1717 q → hit2222 q → False :=
  fun h2312 h1521 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2312 h2312)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1509_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit1509 q → hit1716 q → hit2222 q → False :=
  fun h2312 h1509 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2312 h2312)) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up1509 h1509))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2312_1507_2222 (_rows : Prices q) : ¬ hit2312 q → hit1507 q → hit2222 q → False :=
  fun h2312 h1507 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2312 h2312)) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann2312_1506_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit1506 q → hit1716 q → hit2222 q → False :=
  fun h2312 h1506 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down2312 h2312)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann2312_1505_2222 (_rows : Prices q) : ¬ hit2312 q → hit1505 q → hit2222 q → False :=
  fun h2312 h1505 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2312 h2312)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2312_1504_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit1504 q → hit1716 q → hit2222 q → False :=
  fun h2312 h1504 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2312 h2312)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2312_1488_2104_2222 (_rows : Prices q) : ¬ hit2312 q → hit1488 q → hit2104 q → hit2222 q → False :=
  fun h2312 h1488 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2312 h2312)) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1485_1829_2222 (_rows : Prices q) : ¬ hit2312 q → hit1485 q → hit1829 q → hit2222 q → False :=
  fun h2312 h1485 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2312 h2312)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1484_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit1484 q → hit1716 q → hit2222 q → False :=
  fun h2312 h1484 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2312 h2312)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1483_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit1483 q → hit1716 q → hit2222 q → False :=
  fun h2312 h1483 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2312 h2312)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1385_1421_1486_1670_1829_1904_2222 (_rows : Prices q) : ¬ hit2312 q → hit1385 q → hit1421 q → hit1486 q → hit1670 q → hit1829 q → hit1904 q → hit2222 q → False :=
  fun _h2312 _h1385 h1421 h1486 h1670 _h1829 h1904 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2312_1326_1585 (_rows : Prices q) : ¬ hit2312 q → hit1326 q → hit1585 q → False :=
  fun h2312 h1326 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2312 h2312)) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) rfl

theorem bann2312_1313_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit1313 q → hit1716 q → hit2222 q → False :=
  fun h2312 h1313 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2312 h2312)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1303_1671 (_rows : Prices q) : ¬ hit2312 q → hit1303 q → hit1671 q → False :=
  fun h2312 h1303 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2312 h2312)) (Strict.weak (up1671 h1671))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1281_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit1281 q → hit1716 q → hit2222 q → False :=
  fun h2312 h1281 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down2312 h2312)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1273_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit1273 q → hit1716 q → hit2222 q → False :=
  fun h2312 h1273 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2312 h2312)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1099_2222 (_rows : Prices q) : ¬ hit2312 q → hit1099 q → hit2222 q → False :=
  fun h2312 h1099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2312 h2312)) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_1007_2222 (_rows : Prices q) : ¬ hit2312 q → hit1007 q → hit2222 q → False :=
  fun h2312 h1007 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2312 h2312)) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_964_1494_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit964 q → hit1494 q → hit1716 q → hit2222 q → False :=
  fun h2312 h964 h1494 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2312 h2312)) (Strict.weak (up1494 h1494))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_959_1716_2222_2299 (_rows : Prices q) : ¬ hit2312 q → hit959 q → hit1716 q → hit2222 q → hit2299 q → False :=
  fun h2312 h959 h1716 h2222 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2312 h2312)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2299 h2299))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2312_959_1515_2222 (_rows : Prices q) : ¬ hit2312 q → hit959 q → hit1515 q → hit2222 q → False :=
  fun h2312 h959 h1515 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up1515 h1515))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2312_959_1502_1716_2222 (_rows : Prices q) : ¬ hit2312 q → hit959 q → hit1502 q → hit1716 q → hit2222 q → False :=
  fun h2312 h959 h1502 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up1502 h1502))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2312_959_1494_2222 (_rows : Prices q) : ¬ hit2312 q → hit959 q → hit1494 q → hit2222 q → False :=
  fun h2312 h959 h1494 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up1494 h1494))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_959_1482_1716_1829_2222 (_rows : Prices q) : ¬ hit2312 q → hit959 q → hit1482 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h2312 h959 h1482 _h1716 _h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up1482 h1482))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_n960_962_1597_1700_2246 (_rows : Prices q) : ¬ hit2312 q → ¬ hit960 q → hit962 q → hit1597 q → hit1700 q → hit2246 q → False :=
  fun h2312 h960 h962 h1597 h1700 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2312 h2312)) (down960 h960)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1700 h1700))) (Strict.weak (up2246 h2246))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2312_n1178_960_1167_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1178 q → hit960 q → hit1167 q → hit2222 q → False :=
  fun h2312 h1178 h960 h1167 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2312 h2312)) (down1178 h1178)) (Strict.weak (up1167 h1167))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2312_n1585_n1178_1171_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1585 q → ¬ hit1178 q → hit1171 q → hit2222 q → False :=
  fun h2312 _h1585 _h1178 h1171 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down2312 h2312)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_n1590_1599_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1590 q → hit1599 q → hit2222 q → False :=
  fun h2312 h1590 h1599 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2312 h2312)) (down1590 h1590)) (Strict.weak (up2222 h2222))) rfl

theorem bann2312_n1590_1585_2267 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1590 q → hit1585 q → hit2267 q → False :=
  fun h2312 h1590 h1585 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2312 h2312)) (down1590 h1590)) (Strict.weak (up2267 h2267))) rfl

theorem bann2312_n1593_1603_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1593 q → hit1603 q → hit2222 q → False :=
  fun h2312 h1593 h1603 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2312 h2312)) (down1593 h1593)) (Strict.weak (up2222 h2222))) rfl

theorem bann2312_n1593_1585_2236 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1593 q → hit1585 q → hit2236 q → False :=
  fun h2312 h1593 h1585 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2312 h2312)) (down1593 h1593)) (Strict.weak (up2236 h2236))) rfl

theorem bann2312_n1668_1359_1486_1670_1829_1904_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1668 q → hit1359 q → hit1486 q → hit1670 q → hit1829 q → hit1904 q → hit2222 q → False :=
  fun _h2312 _h1668 h1359 h1486 h1670 _h1829 h1904 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1486 h1486))) (Strict.weak (up1670 h1670))) (Strict.weak (up1904 h1904))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann2312_n1670_959_1501_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1670 q → hit959 q → hit1501 q → hit2222 q → False :=
  fun h2312 _h1670 h959 h1501 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2312 h2312)) (Strict.weak (up1501 h1501))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2312_n1699_1579_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1699 q → hit1579 q → hit2222 q → False :=
  fun h2312 _h1699 h1579 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2312 h2312)) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_n1716_1553_1593 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1716 q → hit1553 q → hit1593 q → False :=
  fun h2312 h1716 h1553 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2312 h2312)) (down1716 h1716)) (Strict.weak (up1593 h1593))) rfl

theorem bann2312_n1716_1523_1590 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1716 q → hit1523 q → hit1590 q → False :=
  fun h2312 h1716 h1523 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2312 h2312)) (down1716 h1716)) (Strict.weak (up1590 h1590))) rfl

theorem bann2312_n1717_1553_1595 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1717 q → hit1553 q → hit1595 q → False :=
  fun h2312 h1717 h1553 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2312 h2312)) (down1717 h1717)) (Strict.weak (up1595 h1595))) rfl

theorem bann2312_n1717_1486_1590 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1717 q → hit1486 q → hit1590 q → False :=
  fun h2312 h1717 h1486 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2312 h2312)) (down1717 h1717)) (Strict.weak (up1590 h1590))) rfl

theorem bann2312_n1719_1637_1716_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1719 q → hit1637 q → hit1716 q → hit2222 q → False :=
  fun h2312 h1719 h1637 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2312 h2312)) (down2312 h2312)) (down2312 h2312)) (down1719 h1719)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2312_n1719_1486_1593 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1719 q → hit1486 q → hit1593 q → False :=
  fun h2312 h1719 h1486 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2312 h2312)) (down1719 h1719)) (Strict.weak (up1593 h1593))) rfl

theorem bann2312_n1770_1647_1716_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1770 q → hit1647 q → hit1716 q → hit2222 q → False :=
  fun h2312 _h1770 h1647 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2312 h2312)) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2312_n1857_1486_1670_2011_2222_2268 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1857 q → hit1486 q → hit1670 q → hit2011 q → hit2222 q → hit2268 q → False :=
  fun _h2312 h1857 h1486 _h1670 h2011 h2222 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1857 h1857)) (down1857 h1857)) (down1857 h1857)) (Strict.weak (up1486 h1486))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2268 h2268))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2312_n2162_1486_1716_2222 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2162 q → hit1486 q → hit1716 q → hit2222 q → False :=
  fun h2312 h2162 h1486 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2312 h2312)) (down2312 h2312)) (down2312 h2312)) (down2162 h2162)) (Strict.weak (up1486 h1486))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2312_n2222_n1717_962_1597_1719_2261 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2222 q → ¬ hit1717 q → hit962 q → hit1597 q → hit1719 q → hit2261 q → False :=
  fun h2312 _h2222 h1717 _h962 h1597 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2312 h2312)) (down2312 h2312)) (down1717 h1717)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1719 h1719))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem bann2312_n2300_2222_2302 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2300 q → hit2222 q → hit2302 q → False :=
  fun h2312 h2300 h2222 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2312 h2312)) (down2300 h2300)) (Strict.weak (up2302 h2302))) (rowBound86 _rows)) rfl

theorem bann2333_2341_2348 (_rows : Prices q) : ¬ hit2333 q → hit2341 q → hit2348 q → False :=
  fun h2333 h2341 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2333 h2333)) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann2333_2340_2348 (_rows : Prices q) : ¬ hit2333 q → hit2340 q → hit2348 q → False :=
  fun h2333 h2340 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann2333_2338_2348 (_rows : Prices q) : ¬ hit2333 q → hit2338 q → hit2348 q → False :=
  fun h2333 h2338 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2333_2337_2348 (_rows : Prices q) : ¬ hit2333 q → hit2337 q → hit2348 q → False :=
  fun h2333 h2337 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2333_2336_2348 (_rows : Prices q) : ¬ hit2333 q → hit2336 q → hit2348 q → False :=
  fun h2333 h2336 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann2333_2335 (_rows : Prices q) : ¬ hit2333 q → hit2335 q → False :=
  fun h2333 h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2333 h2333)) (rowBound53 _rows)) rfl

theorem bann2333_2334 (_rows : Prices q) : ¬ hit2333 q → hit2334 q → False :=
  fun h2333 h2334 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2333 h2333)) (rowBound56 _rows)) rfl

theorem bann2333_2332_2348 (_rows : Prices q) : ¬ hit2333 q → hit2332 q → hit2348 q → False :=
  fun h2333 h2332 _h2348 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2333 h2333)) (rowBound55 _rows)) rfl

theorem bann2344_1248_2052 (_rows : Prices q) : ¬ hit2344 q → hit1248 q → hit2052 q → False :=
  fun h2344 h1248 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down2344 h2344)) (Strict.weak (up2052 h2052))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2344_n2333_2331 (_rows : Prices q) : ¬ hit2344 q → ¬ hit2333 q → hit2331 q → False :=
  fun h2344 h2333 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2344 h2344)) (down2333 h2333)) (rowBound54 _rows)) rfl

theorem bann2348_2349 (_rows : Prices q) : ¬ hit2348 q → hit2349 q → False :=
  fun h2348 h2349 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2348 h2348)) (rowBound56 _rows)) rfl

theorem bann2349_2097_2211 (_rows : Prices q) : ¬ hit2349 q → hit2097 q → hit2211 q → False :=
  fun h2349 h2097 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2349 h2349)) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem bann2349_1964_2266 (_rows : Prices q) : ¬ hit2349 q → hit1964 q → hit2266 q → False :=
  fun h2349 h1964 h2266 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2349 h2349)) (Strict.weak (up2266 h2266))) rfl

theorem bann2349_1736_2207 (_rows : Prices q) : ¬ hit2349 q → hit1736 q → hit2207 q → False :=
  fun h2349 h1736 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2349 h2349)) (down2349 h2349)) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2349_1721_1754_2232 (_rows : Prices q) : ¬ hit2349 q → hit1721 q → hit1754 q → hit2232 q → False :=
  fun h2349 h1721 h1754 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2349 h2349)) (down2349 h2349)) (Strict.weak (up1754 h1754))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann2349_1716_2046_2236 (_rows : Prices q) : ¬ hit2349 q → hit1716 q → hit2046 q → hit2236 q → False :=
  fun h2349 h1716 h2046 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2349 h2349)) (Strict.weak (up2046 h2046))) (Strict.weak (up2236 h2236))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_1716_2018_2236 (_rows : Prices q) : ¬ hit2349 q → hit1716 q → hit2018 q → hit2236 q → False :=
  fun h2349 h1716 h2018 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2349 h2349)) (Strict.weak (up2018 h2018))) (Strict.weak (up2236 h2236))) (rowBound73 _rows)) rfl

theorem bann2349_1716_1901_2312 (_rows : Prices q) : ¬ hit2349 q → hit1716 q → hit1901 q → hit2312 q → False :=
  fun h2349 h1716 h1901 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2349 h2349)) (Strict.weak (up1901 h1901))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) rfl

theorem bann2349_1716_1803_2312 (_rows : Prices q) : ¬ hit2349 q → hit1716 q → hit1803 q → hit2312 q → False :=
  fun h2349 h1716 h1803 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2349 h2349)) (Strict.weak (up1716 h1716))) (Strict.weak (up1803 h1803))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_1694_1717_2232 (_rows : Prices q) : ¬ hit2349 q → hit1694 q → hit1717 q → hit2232 q → False :=
  fun h2349 h1694 h1717 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2349 h2349)) (down2349 h2349)) (Strict.weak (up1717 h1717))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2349_1692_2306 (_rows : Prices q) : ¬ hit2349 q → hit1692 q → hit2306 q → False :=
  fun h2349 h1692 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2349 h2349)) (down2349 h2349)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2349_1692_1716_2207 (_rows : Prices q) : ¬ hit2349 q → hit1692 q → hit1716 q → hit2207 q → False :=
  fun h2349 h1692 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2349 h2349)) (down2349 h2349)) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2349_1647_1716_2262 (_rows : Prices q) : ¬ hit2349 q → hit1647 q → hit1716 q → hit2262 q → False :=
  fun h2349 h1647 h1716 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2349 h2349)) (Strict.weak (up1716 h1716))) (Strict.weak (up2262 h2262))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2349_1637_2232 (_rows : Prices q) : ¬ hit2349 q → hit1637 q → hit2232 q → False :=
  fun h2349 h1637 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2349 h2349)) (Strict.weak (up2232 h2232))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2349_1611_1716_2306 (_rows : Prices q) : ¬ hit2349 q → hit1611 q → hit1716 q → hit2306 q → False :=
  fun h2349 h1611 h1716 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2349 h2349)) (Strict.weak (up1716 h1716))) (Strict.weak (up2306 h2306))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2349_1603_2262 (_rows : Prices q) : ¬ hit2349 q → hit1603 q → hit2262 q → False :=
  fun h2349 h1603 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2349 h2349)) (Strict.weak (up2262 h2262))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2349_1603_1716_2207 (_rows : Prices q) : ¬ hit2349 q → hit1603 q → hit1716 q → hit2207 q → False :=
  fun h2349 h1603 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2349 h2349)) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem bann2349_1536_1721_2046_2222 (_rows : Prices q) : ¬ hit2349 q → hit1536 q → hit1721 q → hit2046 q → hit2222 q → False :=
  fun h2349 h1536 h1721 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2349 h2349)) (Strict.weak (up1721 h1721))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_1523_1590_1901 (_rows : Prices q) : ¬ hit2349 q → hit1523 q → hit1590 q → hit1901 q → False :=
  fun h2349 h1523 h1590 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2349 h2349)) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) rfl

theorem bann2349_1523_1590_1716_1803 (_rows : Prices q) : ¬ hit2349 q → hit1523 q → hit1590 q → hit1716 q → hit1803 q → False :=
  fun h2349 h1523 h1590 h1716 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2349 h2349)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1803 h1803))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_1385_1717_2067_2222 (_rows : Prices q) : ¬ hit2349 q → hit1385 q → hit1717 q → hit2067 q → hit2222 q → False :=
  fun h2349 h1385 h1717 h2067 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2349 h2349)) (Strict.weak (up1717 h1717))) (Strict.weak (up2067 h2067))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_1385_1716_2018_2222 (_rows : Prices q) : ¬ hit2349 q → hit1385 q → hit1716 q → hit2018 q → hit2222 q → False :=
  fun h2349 h1385 h1716 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2349 h2349)) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_1369_1585_2067 (_rows : Prices q) : ¬ hit2349 q → hit1369 q → hit1585 q → hit2067 q → False :=
  fun h2349 h1369 h1585 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2349 h2349)) (Strict.weak (up1585 h1585))) (Strict.weak (up2067 h2067))) (rowBound75 _rows)) rfl

theorem bann2349_1367_1590_2046 (_rows : Prices q) : ¬ hit2349 q → hit1367 q → hit1590 q → hit2046 q → False :=
  fun h2349 h1367 h1590 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2349 h2349)) (Strict.weak (up1590 h1590))) (Strict.weak (up2046 h2046))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_1236_1585_1717 (_rows : Prices q) : ¬ hit2349 q → hit1236 q → hit1585 q → hit1717 q → False :=
  fun h2349 h1236 h1585 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2349 h2349)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem bann2349_1172_1593_1716_1877 (_rows : Prices q) : ¬ hit2349 q → hit1172 q → hit1593 q → hit1716 q → hit1877 q → False :=
  fun h2349 h1172 h1593 h1716 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2349 h2349)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1877 h1877))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_1172_1585_1954 (_rows : Prices q) : ¬ hit2349 q → hit1172 q → hit1585 q → hit1954 q → False :=
  fun _h2349 h1172 h1585 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1954 h1954))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2349_1145_1593_2222 (_rows : Prices q) : ¬ hit2349 q → hit1145 q → hit1593 q → hit2222 q → False :=
  fun h2349 h1145 h1593 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down2349 h2349)) (Strict.weak (up1593 h1593))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_1099_1717_2151_2211_2222 (_rows : Prices q) : ¬ hit2349 q → hit1099 q → hit1717 q → hit2151 q → hit2211 q → hit2222 q → False :=
  fun _h2349 h1099 h1717 h2151 h2211 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2151 h2151))) (Strict.weak (up2211 h2211))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2349_1099_1717_2150_2211_2222 (_rows : Prices q) : ¬ hit2349 q → hit1099 q → hit1717 q → hit2150 q → hit2211 q → hit2222 q → False :=
  fun h2349 h1099 h1717 h2150 h2211 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2349 h2349)) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2150 h2150))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2349_1099_1717_2149_2211_2222 (_rows : Prices q) : ¬ hit2349 q → hit1099 q → hit1717 q → hit2149 q → hit2211 q → hit2222 q → False :=
  fun h2349 h1099 h1717 h2149 h2211 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2349 h2349)) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2149 h2149))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2349_1099_1717_2145_2222 (_rows : Prices q) : ¬ hit2349 q → hit1099 q → hit1717 q → hit2145 q → hit2222 q → False :=
  fun _h2349 h1099 h1717 h2145 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2145 h2145))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2349_1099_1717_2142_2211_2222 (_rows : Prices q) : ¬ hit2349 q → hit1099 q → hit1717 q → hit2142 q → hit2211 q → hit2222 q → False :=
  fun _h2349 h1099 h1717 h2142 _h2211 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2142 h2142))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2349_1099_1717_2132_2211_2222 (_rows : Prices q) : ¬ hit2349 q → hit1099 q → hit1717 q → hit2132 q → hit2211 q → hit2222 q → False :=
  fun _h2349 h1099 h1717 h2132 h2211 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2132 h2132))) (Strict.weak (up2211 h2211))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2349_1099_1717_2131_2211_2222 (_rows : Prices q) : ¬ hit2349 q → hit1099 q → hit1717 q → hit2131 q → hit2211 q → hit2222 q → False :=
  fun h2349 h1099 h1717 h2131 h2211 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2349 h2349)) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2131 h2131))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2349_1099_1717_2123_2211_2222 (_rows : Prices q) : ¬ hit2349 q → hit1099 q → hit1717 q → hit2123 q → hit2211 q → hit2222 q → False :=
  fun h2349 h1099 h1717 h2123 h2211 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2349 h2349)) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2123 h2123))) (Strict.weak (up2211 h2211))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2349_1007_1717_2150_2222_2266 (_rows : Prices q) : ¬ hit2349 q → hit1007 q → hit1717 q → hit2150 q → hit2222 q → hit2266 q → False :=
  fun _h2349 h1007 h1717 h2150 h2222 _h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1717 h1717))) (Strict.weak (up2150 h2150))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2349_1007_1717_2132_2222_2266 (_rows : Prices q) : ¬ hit2349 q → hit1007 q → hit1717 q → hit2132 q → hit2222 q → hit2266 q → False :=
  fun h2349 h1007 h1717 h2132 h2222 _h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2349 h2349)) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2132 h2132))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2349_959_1361_2047_2222 (_rows : Prices q) : ¬ hit2349 q → hit959 q → hit1361 q → hit2047 q → hit2222 q → False :=
  fun h2349 h959 h1361 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2349 h2349)) (Strict.weak (up1361 h1361))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_n1521_1007_2222 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1521 q → hit1007 q → hit2222 q → False :=
  fun h2349 h1521 h1007 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2349 h2349)) (down1521 h1521)) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) rfl

theorem bann2349_n1716_1599_1721_2306 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1716 q → hit1599 q → hit1721 q → hit2306 q → False :=
  fun h2349 h1716 h1599 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2349 h2349)) (down1716 h1716)) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem bann2349_n1717_1625_1721_2207 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1717 q → hit1625 q → hit1721 q → hit2207 q → False :=
  fun h2349 h1717 h1625 h1721 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2349 h2349)) (down1717 h1717)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2349_n1719_1716_1834 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1719 q → hit1716 q → hit1834 q → False :=
  fun h2349 h1719 _h1716 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2349 h2349)) (down1719 h1719)) (rowBound66 _rows)) rfl

theorem bann2349_n1719_1585_1716_1850 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1719 q → hit1585 q → hit1716 q → hit1850 q → False :=
  fun h2349 h1719 h1585 h1716 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2349 h2349)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1850 h1850))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2349_n1719_1367_1585_1716_2018 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1719 q → hit1367 q → hit1585 q → hit1716 q → hit2018 q → False :=
  fun h2349 h1719 h1367 h1585 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2349 h2349)) (down1719 h1719)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (rowBound73 _rows)) rfl

theorem bann2349_n1719_1361_1585_2047 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1719 q → hit1361 q → hit1585 q → hit2047 q → False :=
  fun h2349 h1719 h1361 h1585 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2349 h2349)) (down1719 h1719)) (Strict.weak (up1585 h1585))) (Strict.weak (up2047 h2047))) rfl

theorem bann2349_n1719_959_1585_1716_1927 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1719 q → hit959 q → hit1585 q → hit1716 q → hit1927 q → False :=
  fun h2349 h1719 h959 h1585 h1716 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2349 h2349)) (down1719 h1719)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1927 h1927))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2349_n1721_1625_1717_2207 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1721 q → hit1625 q → hit1717 q → hit2207 q → False :=
  fun h2349 _h1721 h1625 h1717 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2349 h2349)) (Strict.weak (up1717 h1717))) (Strict.weak (up2207 h2207))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2349_n1901_959_984_1585_1896 (_rows : Prices q) : ¬ hit2349 q → ¬ hit1901 q → hit959 q → hit984 q → hit1585 q → hit1896 q → False :=
  fun _h2349 h1901 h959 _h984 h1585 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1901 h1901)) (Strict.weak (up959 h959))) (Strict.weak (up1585 h1585))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2349_n2001_1716_1855 (_rows : Prices q) : ¬ hit2349 q → ¬ hit2001 q → hit1716 q → hit1855 q → False :=
  fun h2349 h2001 h1716 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2349 h2349)) (down2349 h2349)) (down2001 h2001)) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2349_n2002_1523_1717_1901_2222 (_rows : Prices q) : ¬ hit2349 q → ¬ hit2002 q → hit1523 q → hit1717 q → hit1901 q → hit2222 q → False :=
  fun _h2349 h2002 h1523 h1717 h1901 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2002 h2002)) (Strict.weak (up1523 h1523))) (Strict.weak (up1717 h1717))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2349_n2048_1716_1877 (_rows : Prices q) : ¬ hit2349 q → ¬ hit2048 q → hit1716 q → hit1877 q → False :=
  fun h2349 h2048 h1716 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2349 h2349)) (down2349 h2349)) (down2048 h2048)) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2349_n2207_1367_2046_2222 (_rows : Prices q) : ¬ hit2349 q → ¬ hit2207 q → hit1367 q → hit2046 q → hit2222 q → False :=
  fun h2349 h2207 h1367 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2349 h2349)) (down2207 h2207)) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2349_n2207_1367_2018_2222 (_rows : Prices q) : ¬ hit2349 q → ¬ hit2207 q → hit1367 q → hit2018 q → hit2222 q → False :=
  fun h2349 h2207 h1367 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2349 h2349)) (down2207 h2207)) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) rfl

theorem bann2349_n2266_1855_2268 (_rows : Prices q) : ¬ hit2349 q → ¬ hit2266 q → hit1855 q → hit2268 q → False :=
  fun h2349 h2266 h1855 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2349 h2349)) (down2266 h2266)) (Strict.weak (up2268 h2268))) (rowBound73 _rows)) rfl

theorem bann2367_1367_1590 (_rows : Prices q) : ¬ hit2367 q → hit1367 q → hit1590 q → False :=
  fun h2367 h1367 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2367 h2367)) (Strict.weak (up1590 h1590))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Thinb23421a
