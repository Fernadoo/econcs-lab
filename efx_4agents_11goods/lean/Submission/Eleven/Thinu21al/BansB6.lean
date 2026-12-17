import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1576_1584_1852_2196_2282_2561_2803 (_rows : Prices q) : ¬ hit1576 q → hit1584 q → hit1852 q → hit2196 q → hit2282 q → hit2561 q → hit2803 q → False :=
  fun h1576 h1584 h1852 h2196 h2282 h2561 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1852 h1852))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2561 h2561))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann1576_1583 (_rows : Prices q) : ¬ hit1576 q → hit1583 q → False :=
  fun h1576 h1583 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1576 h1576)) (rowBound78 _rows)) rfl

theorem bann1576_1578 (_rows : Prices q) : ¬ hit1576 q → hit1578 q → False :=
  fun h1576 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1576 h1576)) (rowBound96 _rows)) rfl

theorem bann1576_1577_2154_2235_2282 (_rows : Prices q) : ¬ hit1576 q → hit1577 q → hit2154 q → hit2235 q → hit2282 q → False :=
  fun h1576 h1577 h2154 h2235 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1576 h1576)) (Strict.weak (up2154 h2154))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2282 h2282))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann1576_1577_2153_2327_2364_2726 (_rows : Prices q) : ¬ hit1576 q → hit1577 q → hit2153 q → hit2327 q → hit2364 q → hit2726 q → False :=
  fun _h1576 h1577 h2153 h2327 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2327 h2327))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1576_1575 (_rows : Prices q) : ¬ hit1576 q → hit1575 q → False :=
  fun h1576 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1576 h1576)) (rowBound98 _rows)) rfl

theorem bann1576_1290_1577_2151_2327_2364_2391 (_rows : Prices q) : ¬ hit1576 q → hit1290 q → hit1577 q → hit2151 q → hit2327 q → hit2364 q → hit2391 q → False :=
  fun h1576 h1290 h1577 h2151 h2327 h2364 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1576 h1576)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2327 h2327))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2391 h2391))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann1576_1289_2192_2282_2285_2803 (_rows : Prices q) : ¬ hit1576 q → hit1289 q → hit2192 q → hit2282 q → hit2285 q → hit2803 q → False :=
  fun _h1576 h1289 h2192 h2282 _h2285 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2192 h2192))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1576_1289_2183_2282_2803 (_rows : Prices q) : ¬ hit1576 q → hit1289 q → hit2183 q → hit2282 q → hit2803 q → False :=
  fun h1576 h1289 h2183 h2282 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1576 h1576)) (Strict.weak (up2183 h2183))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1576_1289_1641_2145_2231_2282_2373 (_rows : Prices q) : ¬ hit1576 q → hit1289 q → hit1641 q → hit2145 q → hit2231 q → hit2282 q → hit2373 q → False :=
  fun h1576 h1289 h1641 h2145 h2231 h2282 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1576 h1576)) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2231 h2231))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2373 h2373))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1576_1289_1584_2197_2282_2726 (_rows : Prices q) : ¬ hit1576 q → hit1289 q → hit1584 q → hit2197 q → hit2282 q → hit2726 q → False :=
  fun h1576 h1289 h1584 h2197 _h2282 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1576 h1576)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1576_1289_1584_2196_2532_2803 (_rows : Prices q) : ¬ hit1576 q → hit1289 q → hit1584 q → hit2196 q → hit2532 q → hit2803 q → False :=
  fun h1576 h1289 h1584 h2196 h2532 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1576 h1576)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2196 h2196))) (Strict.weak (up2532 h2532))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann1576_n1289_1291_1644_2183_2282_2726 (_rows : Prices q) : ¬ hit1576 q → ¬ hit1289 q → hit1291 q → hit1644 q → hit2183 q → hit2282 q → hit2726 q → False :=
  fun _h1576 _h1289 h1291 _h1644 h2183 h2282 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2183 h2183))) (Strict.weak (up2282 h2282))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1576_n1290_1289_1577 (_rows : Prices q) : ¬ hit1576 q → ¬ hit1290 q → hit1289 q → hit1577 q → False :=
  fun h1576 h1290 h1289 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1576 h1576)) (down1290 h1290)) (Strict.weak (up1577 h1577))) rfl

theorem bann1576_n1291_1289_1584_2291 (_rows : Prices q) : ¬ hit1576 q → ¬ hit1291 q → hit1289 q → hit1584 q → hit2291 q → False :=
  fun h1576 h1291 h1289 h1584 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1576 h1576)) (down1291 h1291)) (Strict.weak (up1289 h1289))) (Strict.weak (up1584 h1584))) (Strict.weak (up2291 h2291))) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann1577_1880_2235_2283 (_rows : Prices q) : ¬ hit1577 q → hit1880 q → hit2235 q → hit2283 q → False :=
  fun h1577 h1880 h2235 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1577 h1577)) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1577_1594 (_rows : Prices q) : ¬ hit1577 q → hit1594 q → False :=
  fun h1577 h1594 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1577 h1577)) (rowBound61 _rows)) rfl

theorem bann1577_1585 (_rows : Prices q) : ¬ hit1577 q → hit1585 q → False :=
  fun h1577 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1577 h1577)) (rowBound78 _rows)) rfl

theorem bann1577_1584_2318 (_rows : Prices q) : ¬ hit1577 q → hit1584 q → hit2318 q → False :=
  fun h1577 h1584 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1577 h1577)) (Strict.weak (up2318 h2318))) (rowBound88 _rows)) rfl

theorem bann1577_1584_2317 (_rows : Prices q) : ¬ hit1577 q → hit1584 q → hit2317 q → False :=
  fun h1577 h1584 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1577 h1577)) (down1577 h1577)) (Strict.weak (up1584 h1584))) (Strict.weak (up2317 h2317))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann1577_1584_2303 (_rows : Prices q) : ¬ hit1577 q → hit1584 q → hit2303 q → False :=
  fun h1577 h1584 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1577 h1577)) (Strict.weak (up2303 h2303))) (rowBound64 _rows)) rfl

theorem bann1577_1584_2297_2727 (_rows : Prices q) : ¬ hit1577 q → hit1584 q → hit2297 q → hit2727 q → False :=
  fun h1577 h1584 h2297 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1577 h1577)) (Strict.weak (up1584 h1584))) (Strict.weak (up2297 h2297))) (Strict.weak (up2727 h2727))) (rowBound67 _rows)) rfl

theorem bann1577_1584_2296 (_rows : Prices q) : ¬ hit1577 q → hit1584 q → hit2296 q → False :=
  fun h1577 h1584 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1577 h1577)) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) rfl

theorem bann1577_1583_2283 (_rows : Prices q) : ¬ hit1577 q → hit1583 q → hit2283 q → False :=
  fun h1577 h1583 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1577 h1577)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1577_1582 (_rows : Prices q) : ¬ hit1577 q → hit1582 q → False :=
  fun h1577 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1577 h1577)) (Strict.weak (up1582 h1582))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann1577_1580 (_rows : Prices q) : ¬ hit1577 q → hit1580 q → False :=
  fun h1577 h1580 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1577 h1577)) (rowBound96 _rows)) rfl

theorem bann1577_1575 (_rows : Prices q) : ¬ hit1577 q → hit1575 q → False :=
  fun h1577 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1577 h1577)) (rowBound99 _rows)) rfl

theorem bann1577_1289_1576_2155_2318_2364_2726 (_rows : Prices q) : ¬ hit1577 q → hit1289 q → hit1576 q → hit2155 q → hit2318 q → hit2364 q → hit2726 q → False :=
  fun h1577 _h1289 h1576 h2155 h2318 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (down1577 h1577)) (down1577 h1577)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2155 h2155))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1577_1289_1576_2150_2318_2364_2726 (_rows : Prices q) : ¬ hit1577 q → hit1289 q → hit1576 q → hit2150 q → hit2318 q → hit2364 q → hit2726 q → False :=
  fun h1577 h1289 h1576 h2150 h2318 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1577 h1577)) (down1577 h1577)) (down1577 h1577)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2150 h2150))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann1577_n1289_1290_1576 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1289 q → hit1290 q → hit1576 q → False :=
  fun h1577 h1289 h1290 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1577 h1577)) (down1289 h1289)) (Strict.weak (up1576 h1576))) rfl

theorem bann1579_1596 (_rows : Prices q) : ¬ hit1579 q → hit1596 q → False :=
  fun h1579 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1579 h1579)) (rowBound61 _rows)) rfl

theorem bann1579_1587_2285 (_rows : Prices q) : ¬ hit1579 q → hit1587 q → hit2285 q → False :=
  fun h1579 h1587 _h2285 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1579 h1579)) (rowBound78 _rows)) rfl

theorem bann1579_1586 (_rows : Prices q) : ¬ hit1579 q → hit1586 q → False :=
  fun h1579 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1579 h1579)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem bann1579_1585_2285 (_rows : Prices q) : ¬ hit1579 q → hit1585 q → hit2285 q → False :=
  fun h1579 h1585 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1579 h1579)) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1579_1584_2293 (_rows : Prices q) : ¬ hit1579 q → hit1584 q → hit2293 q → False :=
  fun h1579 h1584 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1579 h1579)) (Strict.weak (up2293 h2293))) (rowBound90 _rows)) rfl

theorem bann1579_1584_2196_2384 (_rows : Prices q) : ¬ hit1579 q → hit1584 q → hit2196 q → hit2384 q → False :=
  fun h1579 h1584 h2196 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1579 h1579)) (Strict.weak (up1584 h1584))) (Strict.weak (up2196 h2196))) (Strict.weak (up2384 h2384))) (rowBound90 _rows)) rfl

theorem bann1579_1584_2196_2367_2383 (_rows : Prices q) : ¬ hit1579 q → hit1584 q → hit2196 q → hit2367 q → hit2383 q → False :=
  fun h1579 h1584 h2196 h2367 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1579 h1579)) (down1579 h1579)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2367 h2367))) (Strict.weak (up2383 h2383))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann1579_1583_2285 (_rows : Prices q) : ¬ hit1579 q → hit1583 q → hit2285 q → False :=
  fun h1579 h1583 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1579 h1579)) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1579_1578 (_rows : Prices q) : ¬ hit1579 q → hit1578 q → False :=
  fun h1579 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1579 h1579)) (rowBound99 _rows)) rfl

theorem bann1579_1291_1584_2291 (_rows : Prices q) : ¬ hit1579 q → hit1291 q → hit1584 q → hit2291 q → False :=
  fun h1579 h1291 h1584 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1579 h1579)) (Strict.weak (up1584 h1584))) (Strict.weak (up2291 h2291))) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem bann1579_1291_1584_2196_2371 (_rows : Prices q) : ¬ hit1579 q → hit1291 q → hit1584 q → hit2196 q → hit2371 q → False :=
  fun h1579 h1291 h1584 h2196 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1579 h1579)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann1579_n1289_1291_1576 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1289 q → hit1291 q → hit1576 q → False :=
  fun h1579 h1289 h1291 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1579 h1579)) (down1289 h1289)) (Strict.weak (up1576 h1576))) rfl

theorem bann1579_n1340_1343_1576 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1340 q → hit1343 q → hit1576 q → False :=
  fun h1579 h1340 h1343 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1579 h1579)) (down1340 h1340)) (Strict.weak (up1576 h1576))) rfl

theorem bann1582_2000_2283 (_rows : Prices q) : ¬ hit1582 q → hit2000 q → hit2283 q → False :=
  fun h1582 h2000 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1582 h1582)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1582_1591_2803 (_rows : Prices q) : ¬ hit1582 q → hit1591 q → hit2803 q → False :=
  fun h1582 h1591 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1582 h1582)) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) rfl

theorem bann1582_1290_2324 (_rows : Prices q) : ¬ hit1582 q → hit1290 q → hit2324 q → False :=
  fun _h1582 h1290 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2324 h2324))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann1583_1586 (_rows : Prices q) : ¬ hit1583 q → hit1586 q → False :=
  fun h1583 h1586 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1583 h1583)) (rowBound96 _rows)) rfl

theorem bann1583_1585_2365_2594_2663 (_rows : Prices q) : ¬ hit1583 q → hit1585 q → hit2365 q → hit2594 q → hit2663 q → False :=
  fun h1583 h1585 h2365 h2594 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1585 h1585))) (Strict.weak (up2365 h2365))) (Strict.weak (up2594 h2594))) (Strict.weak (up2663 h2663))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1583_1582 (_rows : Prices q) : ¬ hit1583 q → hit1582 q → False :=
  fun h1583 h1582 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1583 h1583)) (rowBound98 _rows)) rfl

theorem bann1583_1575_1943_2727 (_rows : Prices q) : ¬ hit1583 q → hit1575 q → hit1943 q → hit2727 q → False :=
  fun h1583 h1575 h1943 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1575 h1575))) (Strict.weak (up1943 h1943))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1583_1290_1585_2579_2726 (_rows : Prices q) : ¬ hit1583 q → hit1290 q → hit1585 q → hit2579 q → hit2726 q → False :=
  fun _h1583 h1290 h1585 h2579 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1585 h1585))) (Strict.weak (up2579 h2579))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1290_1585_2282_2582_2726 (_rows : Prices q) : ¬ hit1583 q → hit1290 q → hit1585 q → hit2282 q → hit2582 q → hit2726 q → False :=
  fun h1583 h1290 h1585 h2282 h2582 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2282 h2282))) (Strict.weak (up2582 h2582))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1583_1290_1585_2196_2388 (_rows : Prices q) : ¬ hit1583 q → hit1290 q → hit1585 q → hit2196 q → hit2388 q → False :=
  fun h1583 h1290 h1585 h2196 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1583 h1583)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2196 h2196))) (Strict.weak (up2388 h2388))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann1583_1290_1585_2097_2196_2365_2726 (_rows : Prices q) : ¬ hit1583 q → hit1290 q → hit1585 q → hit2097 q → hit2196 q → hit2365 q → hit2726 q → False :=
  fun h1583 h1290 h1585 h2097 h2196 _h2365 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1583 h1583)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2097 h2097))) (Strict.weak (up2196 h2196))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1583_1289_1527_1801_2231_2282 (_rows : Prices q) : ¬ hit1583 q → hit1289 q → hit1527 q → hit1801 q → hit2231 q → hit2282 q → False :=
  fun h1583 _h1289 h1527 _h1801 h2231 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1583 h1583)) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1583_n1290_1289_1585 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1290 q → hit1289 q → hit1585 q → False :=
  fun h1583 h1290 h1289 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1583 h1583)) (down1290 h1290)) (Strict.weak (up1585 h1585))) rfl

theorem bann1584_1881_2282 (_rows : Prices q) : ¬ hit1584 q → hit1881 q → hit2282 q → False :=
  fun h1584 h1881 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1584 h1584)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1584_1880_2572 (_rows : Prices q) : ¬ hit1584 q → hit1880 q → hit2572 q → False :=
  fun h1584 h1880 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1584 h1584)) (Strict.weak (up2572 h2572))) (rowBound97 _rows)) rfl

theorem bann1584_1880_2282_2364 (_rows : Prices q) : ¬ hit1584 q → hit1880 q → hit2282 q → hit2364 q → False :=
  fun h1584 h1880 h2282 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1584 h1584)) (Strict.weak (up2282 h2282))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1584_1879_2282 (_rows : Prices q) : ¬ hit1584 q → hit1879 q → hit2282 q → False :=
  fun h1584 h1879 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1584 h1584)) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1584_1878_2282 (_rows : Prices q) : ¬ hit1584 q → hit1878 q → hit2282 q → False :=
  fun h1584 h1878 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1584 h1584)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1584_1877_2282 (_rows : Prices q) : ¬ hit1584 q → hit1877 q → hit2282 q → False :=
  fun h1584 h1877 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1584 h1584)) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann1584_1587 (_rows : Prices q) : ¬ hit1584 q → hit1587 q → False :=
  fun h1584 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1584 h1584)) (rowBound96 _rows)) rfl

theorem bann1584_1585 (_rows : Prices q) : ¬ hit1584 q → hit1585 q → False :=
  fun h1584 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1584 h1584)) (rowBound98 _rows)) rfl

theorem bann1584_1583 (_rows : Prices q) : ¬ hit1584 q → hit1583 q → False :=
  fun h1584 h1583 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound99 _rows)) rfl

theorem bann1584_1579_2010 (_rows : Prices q) : ¬ hit1584 q → hit1579 q → hit2010 q → False :=
  fun h1584 h1579 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1584 h1584)) (down1584 h1584)) (Strict.weak (up1579 h1579))) (Strict.weak (up2010 h2010))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann1584_1577_2365_2663 (_rows : Prices q) : ¬ hit1584 q → hit1577 q → hit2365 q → hit2663 q → False :=
  fun h1584 h1577 h2365 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1584 h1584)) (Strict.weak (up2365 h2365))) (Strict.weak (up2663 h2663))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1584_1576_2365_2663 (_rows : Prices q) : ¬ hit1584 q → hit1576 q → hit2365 q → hit2663 q → False :=
  fun h1584 h1576 h2365 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1584 h1584)) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2663 h2663))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1584_1576_2365_2605 (_rows : Prices q) : ¬ hit1584 q → hit1576 q → hit2365 q → hit2605 q → False :=
  fun h1584 h1576 h2365 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1584 h1584)) (Strict.weak (up2365 h2365))) (Strict.weak (up2605 h2605))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann1584_1576_1892_2697 (_rows : Prices q) : ¬ hit1584 q → hit1576 q → hit1892 q → hit2697 q → False :=
  fun h1584 h1576 h1892 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1584 h1584)) (down1584 h1584)) (Strict.weak (up1576 h1576))) (Strict.weak (up1892 h1892))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1584_1576_1877 (_rows : Prices q) : ¬ hit1584 q → hit1576 q → hit1877 q → False :=
  fun h1584 h1576 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1584 h1584)) (down1584 h1584)) (Strict.weak (up1877 h1877))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1584_1443_1658_2005_2282_2792 (_rows : Prices q) : ¬ hit1584 q → hit1443 q → hit1658 q → hit2005 q → hit2282 q → hit2792 q → False :=
  fun _h1584 h1443 _h1658 _h2005 _h2282 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2792 h2792))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann1584_1341_1576_2226 (_rows : Prices q) : ¬ hit1584 q → hit1341 q → hit1576 q → hit2226 q → False :=
  fun h1584 h1341 h1576 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1584 h1584)) (Strict.weak (up1576 h1576))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann1584_n1576_1880_2282_2408 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1576 q → hit1880 q → hit2282 q → hit2408 q → False :=
  fun h1584 h1576 h1880 h2282 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1584 h1584)) (down1576 h1576)) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2408 h2408))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1584_n1576_1852_1880_2282_2407_2803 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1576 q → hit1852 q → hit1880 q → hit2282 q → hit2407 q → hit2803 q → False :=
  fun h1584 h1576 h1852 h1880 h2282 h2407 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1584 h1584)) (down1584 h1584)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2407 h2407))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1584_n1576_1852_1880_2282_2404_2803 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1576 q → hit1852 q → hit1880 q → hit2282 q → hit2404 q → hit2803 q → False :=
  fun h1584 h1576 h1852 h1880 h2282 h2404 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1584 h1584)) (down1584 h1584)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2404 h2404))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1584_n1576_1289_1880_2282_2396_2803 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1576 q → hit1289 q → hit1880 q → hit2282 q → hit2396 q → hit2803 q → False :=
  fun h1584 h1576 h1289 h1880 h2282 h2396 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1584 h1584)) (down1584 h1584)) (down1584 h1584)) (down1576 h1576)) (down1576 h1576)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2396 h2396))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1584_n1576_1289_1880_2282_2395_2803 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1576 q → hit1289 q → hit1880 q → hit2282 q → hit2395 q → hit2803 q → False :=
  fun h1584 h1576 h1289 h1880 h2282 h2395 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1584 h1584)) (down1584 h1584)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2395 h2395))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1585_1908_2282 (_rows : Prices q) : ¬ hit1585 q → hit1908 q → hit2282 q → False :=
  fun _h1585 h1908 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1585_1588 (_rows : Prices q) : ¬ hit1585 q → hit1588 q → False :=
  fun h1585 h1588 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1585 h1585)) (rowBound96 _rows)) rfl

theorem bann1585_1583_2151_2196_2365 (_rows : Prices q) : ¬ hit1585 q → hit1583 q → hit2151 q → hit2196 q → hit2365 q → False :=
  fun _h1585 h1583 h2151 h2196 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2151 h2151))) (Strict.weak (up2196 h2196))) (Strict.weak (up2365 h2365))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1583_2125_2795 (_rows : Prices q) : ¬ hit1585 q → hit1583 q → hit2125 q → hit2795 q → False :=
  fun h1585 h1583 h2125 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (Strict.weak (up1583 h1583))) (Strict.weak (up2125 h2125))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1582 (_rows : Prices q) : ¬ hit1585 q → hit1582 q → False :=
  fun h1585 h1582 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1585 h1585)) (rowBound99 _rows)) rfl

theorem bann1585_1575_1896_2727 (_rows : Prices q) : ¬ hit1585 q → hit1575 q → hit1896 q → hit2727 q → False :=
  fun h1585 h1575 h1896 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1575 h1575))) (Strict.weak (up1896 h1896))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1585_1290_1583_2196_2388 (_rows : Prices q) : ¬ hit1585 q → hit1290 q → hit1583 q → hit2196 q → hit2388 q → False :=
  fun h1585 h1290 h1583 h2196 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1585 h1585)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2196 h2196))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_n1289_1290_1583 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1289 q → hit1290 q → hit1583 q → False :=
  fun h1585 h1289 h1290 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1585 h1585)) (down1289 h1289)) (Strict.weak (up1583 h1583))) rfl

theorem bann1586_1595_2802 (_rows : Prices q) : ¬ hit1586 q → hit1595 q → hit2802 q → False :=
  fun h1586 h1595 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1586 h1586)) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1587_1896_2342 (_rows : Prices q) : ¬ hit1587 q → hit1896 q → hit2342 q → False :=
  fun h1587 h1896 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1587 h1587)) (Strict.weak (up2342 h2342))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1587_1644_2145_2285 (_rows : Prices q) : ¬ hit1587 q → hit1644 q → hit2145 q → hit2285 q → False :=
  fun h1587 h1644 h2145 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1587 h1587)) (Strict.weak (up1644 h1644))) (Strict.weak (up2145 h2145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1587_1588 (_rows : Prices q) : ¬ hit1587 q → hit1588 q → False :=
  fun h1587 h1588 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1587 h1587)) (rowBound98 _rows)) rfl

theorem bann1587_1586 (_rows : Prices q) : ¬ hit1587 q → hit1586 q → False :=
  fun h1587 h1586 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (rowBound99 _rows)) rfl

theorem bann1587_1577_1945_2227 (_rows : Prices q) : ¬ hit1587 q → hit1577 q → hit1945 q → hit2227 q → False :=
  fun h1587 h1577 h1945 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1587 h1587)) (Strict.weak (up1945 h1945))) (Strict.weak (up2227 h2227))) (rowBound93 _rows)) rfl

theorem bann1588_1597_2802 (_rows : Prices q) : ¬ hit1588 q → hit1597 q → hit2802 q → False :=
  fun h1588 h1597 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1588 h1588)) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1588_1597_2023_2227 (_rows : Prices q) : ¬ hit1588 q → hit1597 q → hit2023 q → hit2227 q → False :=
  fun h1588 h1597 h2023 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1588 h1588)) (down1588 h1588)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1588_n1469_1663 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1469 q → hit1663 q → False :=
  fun h1588 h1469 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1588 h1588)) (down1469 h1469)) (Strict.weak (up1663 h1663))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann1591_2000_2063 (_rows : Prices q) : ¬ hit1591 q → hit2000 q → hit2063 q → False :=
  fun h1591 h2000 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1591 h1591)) (Strict.weak (up2063 h2063))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem bann1591_1600 (_rows : Prices q) : ¬ hit1591 q → hit1600 q → False :=
  fun h1591 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1591 h1591)) (rowBound79 _rows)) rfl

theorem bann1591_1582_2063 (_rows : Prices q) : ¬ hit1591 q → hit1582 q → hit2063 q → False :=
  fun h1591 h1582 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1591 h1591)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1592_2569 (_rows : Prices q) : ¬ hit1592 q → hit2569 q → False :=
  fun h1592 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down1592 h1592)) (Strict.weak (up2569 h2569))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann1592_2564 (_rows : Prices q) : ¬ hit1592 q → hit2564 q → False :=
  fun h1592 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down1592 h1592)) (Strict.weak (up2564 h2564))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann1592_1938_2004_2337 (_rows : Prices q) : ¬ hit1592 q → hit1938 q → hit2004 q → hit2337 q → False :=
  fun h1592 h1938 h2004 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1592 h1592)) (Strict.weak (up2004 h2004))) (Strict.weak (up2337 h2337))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1592_1938_2004_2282_2319 (_rows : Prices q) : ¬ hit1592 q → hit1938 q → hit2004 q → hit2282 q → hit2319 q → False :=
  fun h1592 h1938 h2004 h2282 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2319 h2319))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1592_1905_2282 (_rows : Prices q) : ¬ hit1592 q → hit1905 q → hit2282 q → False :=
  fun h1592 h1905 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1592 h1592)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1592_1896_2351_2793 (_rows : Prices q) : ¬ hit1592 q → hit1896 q → hit2351 q → hit2793 q → False :=
  fun h1592 h1896 h2351 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1592 h1592)) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem bann1592_1895_2282 (_rows : Prices q) : ¬ hit1592 q → hit1895 q → hit2282 q → False :=
  fun _h1592 h1895 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann1592_1894_2351 (_rows : Prices q) : ¬ hit1592 q → hit1894 q → hit2351 q → False :=
  fun h1592 h1894 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1592 h1592)) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1592_1892_2058 (_rows : Prices q) : ¬ hit1592 q → hit1892 q → hit2058 q → False :=
  fun _h1592 h1892 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2058 h2058))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1592_1759_2282_2347 (_rows : Prices q) : ¬ hit1592 q → hit1759 q → hit2282 q → hit2347 q → False :=
  fun h1592 h1759 h2282 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1592 h1592)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1592_1608_2225 (_rows : Prices q) : ¬ hit1592 q → hit1608 q → hit2225 q → False :=
  fun _h1592 h1608 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1592_1605 (_rows : Prices q) : ¬ hit1592 q → hit1605 q → False :=
  fun h1592 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1592 h1592)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann1592_1595 (_rows : Prices q) : ¬ hit1592 q → hit1595 q → False :=
  fun h1592 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1592 h1592)) (rowBound96 _rows)) rfl

theorem bann1592_1591 (_rows : Prices q) : ¬ hit1592 q → hit1591 q → False :=
  fun h1592 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1592 h1592)) (rowBound98 _rows)) rfl

theorem bann1592_1586_2189_2795 (_rows : Prices q) : ¬ hit1592 q → hit1586 q → hit2189 q → hit2795 q → False :=
  fun h1592 h1586 h2189 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1592 h1592)) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2189 h2189))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1592_1586_2188 (_rows : Prices q) : ¬ hit1592 q → hit1586 q → hit2188 q → False :=
  fun h1592 h1586 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1592 h1592)) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2188 h2188))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1592_1586_2063 (_rows : Prices q) : ¬ hit1592 q → hit1586 q → hit2063 q → False :=
  fun h1592 h1586 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1592 h1592)) (Strict.weak (up2063 h2063))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann1592_1583_2063 (_rows : Prices q) : ¬ hit1592 q → hit1583 q → hit2063 q → False :=
  fun h1592 h1583 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1592 h1592)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1592_1583_2058 (_rows : Prices q) : ¬ hit1592 q → hit1583 q → hit2058 q → False :=
  fun h1592 h1583 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1592 h1592)) (Strict.weak (up2058 h2058))) (rowBound87 _rows)) rfl

theorem bann1592_1583_2049 (_rows : Prices q) : ¬ hit1592 q → hit1583 q → hit2049 q → False :=
  fun h1592 h1583 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2049 h2049))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann1592_1582_2227 (_rows : Prices q) : ¬ hit1592 q → hit1582 q → hit2227 q → False :=
  fun _h1592 h1582 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1592_1582_2063 (_rows : Prices q) : ¬ hit1592 q → hit1582 q → hit2063 q → False :=
  fun h1592 h1582 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1592 h1592)) (Strict.weak (up2063 h2063))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann1592_1582_2059 (_rows : Prices q) : ¬ hit1592 q → hit1582 q → hit2059 q → False :=
  fun h1592 h1582 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1592 h1592)) (Strict.weak (up2059 h2059))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann1592_1582_2058 (_rows : Prices q) : ¬ hit1592 q → hit1582 q → hit2058 q → False :=
  fun h1592 h1582 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1592 h1592)) (Strict.weak (up2058 h2058))) (rowBound86 _rows)) rfl

theorem bann1592_1582_2057 (_rows : Prices q) : ¬ hit1592 q → hit1582 q → hit2057 q → False :=
  fun h1592 h1582 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1592 h1592)) (Strict.weak (up2057 h2057))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann1592_1582_2049 (_rows : Prices q) : ¬ hit1592 q → hit1582 q → hit2049 q → False :=
  fun h1592 h1582 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2049 h2049))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann1592_1582_1942 (_rows : Prices q) : ¬ hit1592 q → hit1582 q → hit1942 q → False :=
  fun h1592 h1582 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1592 h1592)) (Strict.weak (up1942 h1942))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann1592_1534_2282_2792 (_rows : Prices q) : ¬ hit1592 q → hit1534 q → hit2282 q → hit2792 q → False :=
  fun _h1592 h1534 _h2282 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann1592_1426 (_rows : Prices q) : ¬ hit1592 q → hit1426 q → False :=
  fun h1592 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1592 h1592)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann1592_1425_2230 (_rows : Prices q) : ¬ hit1592 q → hit1425 q → hit2230 q → False :=
  fun h1592 h1425 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1592 h1592)) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann1592_1424 (_rows : Prices q) : ¬ hit1592 q → hit1424 q → False :=
  fun h1592 h1424 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1592 h1592)) (rowBound61 _rows)) rfl

theorem bann1592_1404_2805 (_rows : Prices q) : ¬ hit1592 q → hit1404 q → hit2805 q → False :=
  fun h1592 h1404 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1592 h1592)) (Strict.weak (up2805 h2805))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1592_n1343_1340_1596 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1343 q → hit1340 q → hit1596 q → False :=
  fun h1592 h1343 h1340 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1592 h1592)) (down1343 h1343)) (Strict.weak (up1596 h1596))) rfl

theorem bann1593_1893_2282 (_rows : Prices q) : ¬ hit1593 q → hit1893 q → hit2282 q → False :=
  fun h1593 h1893 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1593 h1593)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1593_1852_2004_2063_2272 (_rows : Prices q) : ¬ hit1593 q → hit1852 q → hit2004 q → hit2063 q → hit2272 q → False :=
  fun h1593 h1852 h2004 h2063 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1593 h1593)) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann1594_1893_2347 (_rows : Prices q) : ¬ hit1594 q → hit1893 q → hit2347 q → False :=
  fun h1594 h1893 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1594 h1594)) (Strict.weak (up2347 h2347))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1594_1893_2338_2747 (_rows : Prices q) : ¬ hit1594 q → hit1893 q → hit2338 q → hit2747 q → False :=
  fun h1594 h1893 h2338 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1594 h1594)) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2747 h2747))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann1594_1701_2004_2283_2517_2575 (_rows : Prices q) : ¬ hit1594 q → hit1701 q → hit2004 q → hit2283 q → hit2517 q → hit2575 q → False :=
  fun h1594 h1701 h2004 h2283 h2517 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1594 h1594)) (down1594 h1594)) (down1594 h1594)) (down1594 h1594)) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2517 h2517))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1594_1658_2526 (_rows : Prices q) : ¬ hit1594 q → hit1658 q → hit2526 q → False :=
  fun h1594 h1658 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1594 h1594)) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem bann1594_1608 (_rows : Prices q) : ¬ hit1594 q → hit1608 q → False :=
  fun h1594 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1594 h1594)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann1594_1600 (_rows : Prices q) : ¬ hit1594 q → hit1600 q → False :=
  fun h1594 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1594 h1594)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem bann1594_1597 (_rows : Prices q) : ¬ hit1594 q → hit1597 q → False :=
  fun h1594 h1597 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1594 h1594)) (rowBound96 _rows)) rfl

theorem bann1594_1592_2501_2792 (_rows : Prices q) : ¬ hit1594 q → hit1592 q → hit2501 q → hit2792 q → False :=
  fun h1594 h1592 h2501 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1594 h1594)) (Strict.weak (up2501 h2501))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1594_1592_2501_2693 (_rows : Prices q) : ¬ hit1594 q → hit1592 q → hit2501 q → hit2693 q → False :=
  fun h1594 h1592 h2501 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1594 h1594)) (Strict.weak (up1592 h1592))) (Strict.weak (up2501 h2501))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1594_1592_2483_2693 (_rows : Prices q) : ¬ hit1594 q → hit1592 q → hit2483 q → hit2693 q → False :=
  fun h1594 h1592 h2483 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1594 h1594)) (Strict.weak (up1592 h1592))) (Strict.weak (up2483 h2483))) (Strict.weak (up2693 h2693))) (rowBound64 _rows)) rfl

theorem bann1594_1591 (_rows : Prices q) : ¬ hit1594 q → hit1591 q → False :=
  fun h1594 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1594 h1594)) (rowBound99 _rows)) rfl

theorem bann1594_1585_2063 (_rows : Prices q) : ¬ hit1594 q → hit1585 q → hit2063 q → False :=
  fun h1594 h1585 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1594 h1594)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1594_1582_2058 (_rows : Prices q) : ¬ hit1594 q → hit1582 q → hit2058 q → False :=
  fun h1594 h1582 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1594 h1594)) (Strict.weak (up2058 h2058))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann1594_1425 (_rows : Prices q) : ¬ hit1594 q → hit1425 q → False :=
  fun h1594 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1594 h1594)) (rowBound61 _rows)) rfl

theorem bann1594_1406_1923_2792 (_rows : Prices q) : ¬ hit1594 q → hit1406 q → hit1923 q → hit2792 q → False :=
  fun h1594 h1406 h1923 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1594 h1594)) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1923 h1923))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound69 _rows)) rfl

theorem bann1594_1403_2283 (_rows : Prices q) : ¬ hit1594 q → hit1403 q → hit2283 q → False :=
  fun h1594 h1403 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1594 h1594)) (Strict.weak (up1403 h1403))) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1594_n1345_1341_1679_2267_2575 (_rows : Prices q) : ¬ hit1594 q → ¬ hit1345 q → hit1341 q → hit1679 q → hit2267 q → hit2575 q → False :=
  fun h1594 h1345 h1341 h1679 h2267 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1594 h1594)) (down1594 h1594)) (down1345 h1345)) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1679 h1679))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2575 h2575))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann1595_1605 (_rows : Prices q) : ¬ hit1595 q → hit1605 q → False :=
  fun h1595 h1605 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1595 h1595)) (rowBound79 _rows)) rfl

theorem bann1595_1586_2226_2502 (_rows : Prices q) : ¬ hit1595 q → hit1586 q → hit2226 q → hit2502 q → False :=
  fun h1595 h1586 h2226 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1595 h1595)) (Strict.weak (up1586 h1586))) (Strict.weak (up2226 h2226))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1595_1586_2063 (_rows : Prices q) : ¬ hit1595 q → hit1586 q → hit2063 q → False :=
  fun h1595 h1586 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1595 h1595)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1595_1586_2061 (_rows : Prices q) : ¬ hit1595 q → hit1586 q → hit2061 q → False :=
  fun h1595 h1586 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1595 h1595)) (Strict.weak (up2061 h2061))) (rowBound90 _rows)) rfl

theorem bann1595_1586_2058 (_rows : Prices q) : ¬ hit1595 q → hit1586 q → hit2058 q → False :=
  fun h1595 h1586 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1595 h1595)) (Strict.weak (up2058 h2058))) (rowBound87 _rows)) rfl

theorem bann1595_1586_2049 (_rows : Prices q) : ¬ hit1595 q → hit1586 q → hit2049 q → False :=
  fun h1595 h1586 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2049 h2049))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann1596_2290 (_rows : Prices q) : ¬ hit1596 q → hit2290 q → False :=
  fun h1596 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down1596 h1596)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann1596_2009_2285 (_rows : Prices q) : ¬ hit1596 q → hit2009 q → hit2285 q → False :=
  fun _h1596 h2009 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2285 h2285))) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem bann1596_2004_2061 (_rows : Prices q) : ¬ hit1596 q → hit2004 q → hit2061 q → False :=
  fun h1596 h2004 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1596 h1596)) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1596_1938_2063_2320 (_rows : Prices q) : ¬ hit1596 q → hit1938 q → hit2063 q → hit2320 q → False :=
  fun _h1596 h1938 _h2063 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2320 h2320))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1596_1896_1938_2545 (_rows : Prices q) : ¬ hit1596 q → hit1896 q → hit1938 q → hit2545 q → False :=
  fun h1596 h1896 h1938 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1596 h1596)) (Strict.weak (up1938 h1938))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1596_1896_1938_2351_2798 (_rows : Prices q) : ¬ hit1596 q → hit1896 q → hit1938 q → hit2351 q → hit2798 q → False :=
  fun h1596 h1896 h1938 h2351 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1596 h1596)) (Strict.weak (up1938 h1938))) (Strict.weak (up2351 h2351))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1596_1893_2350 (_rows : Prices q) : ¬ hit1596 q → hit1893 q → hit2350 q → False :=
  fun h1596 h1893 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1596 h1596)) (Strict.weak (up2350 h2350))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1596_1893_1938_2337 (_rows : Prices q) : ¬ hit1596 q → hit1893 q → hit1938 q → hit2337 q → False :=
  fun h1596 h1893 h1938 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1596 h1596)) (Strict.weak (up1938 h1938))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1596_1892_2285_2575_2772 (_rows : Prices q) : ¬ hit1596 q → hit1892 q → hit2285 q → hit2575 q → hit2772 q → False :=
  fun h1596 h1892 h2285 h2575 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1596 h1596)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2575 h2575))) (Strict.weak (up2772 h2772))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann1596_1892_2283_2285_2572 (_rows : Prices q) : ¬ hit1596 q → hit1892 q → hit2283 q → hit2285 q → hit2572 q → False :=
  fun h1596 h1892 h2283 h2285 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2283 h2283))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1596_1892_2055 (_rows : Prices q) : ¬ hit1596 q → hit1892 q → hit2055 q → False :=
  fun h1596 h1892 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1596 h1596)) (Strict.weak (up2055 h2055))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1596_1892_2019_2285_2575 (_rows : Prices q) : ¬ hit1596 q → hit1892 q → hit2019 q → hit2285 q → hit2575 q → False :=
  fun _h1596 h1892 h2019 h2285 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2019 h2019))) (Strict.weak (up2285 h2285))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1596_1892_2004_2076 (_rows : Prices q) : ¬ hit1596 q → hit1892 q → hit2004 q → hit2076 q → False :=
  fun _h1596 h1892 h2004 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2004 h2004))) (Strict.weak (up2076 h2076))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1596_1892_1939_2063_2272 (_rows : Prices q) : ¬ hit1596 q → hit1892 q → hit1939 q → hit2063 q → hit2272 q → False :=
  fun h1596 h1892 h1939 h2063 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1596 h1596)) (Strict.weak (up1939 h1939))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1596_1608_2283 (_rows : Prices q) : ¬ hit1596 q → hit1608 q → hit2283 q → False :=
  fun h1596 h1608 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1596 h1596)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann1596_1605 (_rows : Prices q) : ¬ hit1596 q → hit1605 q → False :=
  fun h1596 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1596 h1596)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem bann1596_1597 (_rows : Prices q) : ¬ hit1596 q → hit1597 q → False :=
  fun h1596 h1597 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1596 h1596)) (rowBound98 _rows)) rfl

theorem bann1596_1595 (_rows : Prices q) : ¬ hit1596 q → hit1595 q → False :=
  fun h1596 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (rowBound99 _rows)) rfl

theorem bann1596_1594_1701_2517_2575 (_rows : Prices q) : ¬ hit1596 q → hit1594 q → hit1701 q → hit2517 q → hit2575 q → False :=
  fun h1596 h1594 h1701 h2517 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2517 h2517))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1596_1587_2063 (_rows : Prices q) : ¬ hit1596 q → hit1587 q → hit2063 q → False :=
  fun h1596 h1587 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1596 h1596)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1596_1587_2004 (_rows : Prices q) : ¬ hit1596 q → hit1587 q → hit2004 q → False :=
  fun h1596 h1587 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1596 h1596)) (Strict.weak (up1587 h1587))) (Strict.weak (up2004 h2004))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1596_1428 (_rows : Prices q) : ¬ hit1596 q → hit1428 q → False :=
  fun h1596 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1596 h1596)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1596_1427 (_rows : Prices q) : ¬ hit1596 q → hit1427 q → False :=
  fun h1596 h1427 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1596 h1596)) (rowBound61 _rows)) rfl

theorem bann1596_1426 (_rows : Prices q) : ¬ hit1596 q → hit1426 q → False :=
  fun h1596 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1596 h1596)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann1596_1409_2804 (_rows : Prices q) : ¬ hit1596 q → hit1409 q → hit2804 q → False :=
  fun h1596 h1409 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1596 h1596)) (Strict.weak (up2804 h2804))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann1596_1409_1880_1938_2282 (_rows : Prices q) : ¬ hit1596 q → hit1409 q → hit1880 q → hit1938 q → hit2282 q → False :=
  fun h1596 h1409 _h1880 h1938 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1596 h1596)) (Strict.weak (up1409 h1409))) (Strict.weak (up1938 h1938))) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1596_1409_1592_1880_1938 (_rows : Prices q) : ¬ hit1596 q → hit1409 q → hit1592 q → hit1880 q → hit1938 q → False :=
  fun h1596 h1409 h1592 _h1880 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1596 h1596)) (Strict.weak (up1409 h1409))) (Strict.weak (up1592 h1592))) (Strict.weak (up1938 h1938))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1596_1408_2010_2795 (_rows : Prices q) : ¬ hit1596 q → hit1408 q → hit2010 q → hit2795 q → False :=
  fun h1596 h1408 h2010 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2010 h2010))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1596_1407_2805 (_rows : Prices q) : ¬ hit1596 q → hit1407 q → hit2805 q → False :=
  fun h1596 h1407 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1596 h1596)) (Strict.weak (up2805 h2805))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1596_1345_2006_2289 (_rows : Prices q) : ¬ hit1596 q → hit1345 q → hit2006 q → hit2289 q → False :=
  fun _h1596 h1345 h2006 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up2006 h2006))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann1596_1343_1982_2268 (_rows : Prices q) : ¬ hit1596 q → hit1343 q → hit1982 q → hit2268 q → False :=
  fun _h1596 h1343 h1982 _h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1982 h1982))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann1596_1343_1892_2283_2534 (_rows : Prices q) : ¬ hit1596 q → hit1343 q → hit1892 q → hit2283 q → hit2534 q → False :=
  fun h1596 h1343 h1892 h2283 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1596 h1596)) (Strict.weak (up1343 h1343))) (Strict.weak (up1892 h1892))) (Strict.weak (up2283 h2283))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1596_1343_1572_2267_2492_2532 (_rows : Prices q) : ¬ hit1596 q → hit1343 q → hit1572 q → hit2267 q → hit2492 q → hit2532 q → False :=
  fun h1596 h1343 h1572 h2267 h2492 _h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1343 h1343))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann1596_1343_1572_2267_2483_2532 (_rows : Prices q) : ¬ hit1596 q → hit1343 q → hit1572 q → hit2267 q → hit2483 q → hit2532 q → False :=
  fun h1596 h1343 h1572 h2267 h2483 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1596 h1596)) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2483 h2483))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1596_1343_1572_2267_2476_2532 (_rows : Prices q) : ¬ hit1596 q → hit1343 q → hit1572 q → hit2267 q → hit2476 q → hit2532 q → False :=
  fun h1596 h1343 h1572 h2267 h2476 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2476 h2476))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1596_1305_2063_2216_2575 (_rows : Prices q) : ¬ hit1596 q → hit1305 q → hit2063 q → hit2216 q → hit2575 q → False :=
  fun h1596 h1305 h2063 h2216 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1596 h1596)) (Strict.weak (up2063 h2063))) (Strict.weak (up2216 h2216))) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann1596_1291_2285_2766 (_rows : Prices q) : ¬ hit1596 q → hit1291 q → hit2285 q → hit2766 q → False :=
  fun h1596 h1291 h2285 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1596 h1596)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2766 h2766))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem bann1596_1291_2285_2760 (_rows : Prices q) : ¬ hit1596 q → hit1291 q → hit2285 q → hit2760 q → False :=
  fun h1596 h1291 h2285 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1596 h1596)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2760 h2760))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1596_1291_1982_2285 (_rows : Prices q) : ¬ hit1596 q → hit1291 q → hit1982 q → hit2285 q → False :=
  fun h1596 h1291 h1982 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1982 h1982))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1596_1291_1898_2285_2500_2533 (_rows : Prices q) : ¬ hit1596 q → hit1291 q → hit1898 q → hit2285 q → hit2500 q → hit2533 q → False :=
  fun h1596 h1291 h1898 h2285 h2500 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1596 h1596)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1898 h1898))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2500 h2500))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1596_1291_1898_2285_2496_2533 (_rows : Prices q) : ¬ hit1596 q → hit1291 q → hit1898 q → hit2285 q → hit2496 q → hit2533 q → False :=
  fun h1596 h1291 h1898 h2285 h2496 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2496 h2496))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1596_n1289_1291_1592 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1289 q → hit1291 q → hit1592 q → False :=
  fun h1596 h1289 h1291 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1596 h1596)) (down1289 h1289)) (Strict.weak (up1592 h1592))) rfl

theorem bann1596_n1340_1343_1592 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1340 q → hit1343 q → hit1592 q → False :=
  fun h1596 h1340 h1343 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1596 h1596)) (down1340 h1340)) (Strict.weak (up1592 h1592))) rfl

theorem bann1596_n1345_1343_1896_2351 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1345 q → hit1343 q → hit1896 q → hit2351 q → False :=
  fun h1596 h1345 h1343 h1896 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1596 h1596)) (down1345 h1345)) (down1345 h1345)) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann1596_n1592_1578_1892_2063 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1592 q → hit1578 q → hit1892 q → hit2063 q → False :=
  fun h1596 _h1592 h1578 h1892 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1596 h1596)) (Strict.weak (up1892 h1892))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann1597_1983_2227_2285 (_rows : Prices q) : ¬ hit1597 q → hit1983 q → hit2227 q → hit2285 q → False :=
  fun _h1597 h1983 h2227 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann1597_1608 (_rows : Prices q) : ¬ hit1597 q → hit1608 q → False :=
  fun h1597 h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1597 h1597)) (rowBound79 _rows)) rfl

theorem bann1597_1428 (_rows : Prices q) : ¬ hit1597 q → hit1428 q → False :=
  fun h1597 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1597 h1597)) (rowBound61 _rows)) rfl

theorem bann1608_1904 (_rows : Prices q) : ¬ hit1608 q → hit1904 q → False :=
  fun h1608 h1904 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1608 h1608)) (rowBound97 _rows)) rfl

theorem bann1608_1409_2805 (_rows : Prices q) : ¬ hit1608 q → hit1409 q → hit2805 q → False :=
  fun h1608 h1409 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1608 h1608)) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) rfl

theorem bann1633_1988_2367 (_rows : Prices q) : ¬ hit1633 q → hit1988 q → hit2367 q → False :=
  fun h1633 h1988 h2367 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1633 h1633)) (Strict.weak (up2367 h2367))) rfl

theorem bann1633_1385_2803 (_rows : Prices q) : ¬ hit1633 q → hit1385 q → hit2803 q → False :=
  fun h1633 h1385 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1633 h1633)) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) rfl

theorem bann1634_1436 (_rows : Prices q) : ¬ hit1634 q → hit1436 q → False :=
  fun h1634 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1634 h1634)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1635_2719 (_rows : Prices q) : ¬ hit1635 q → hit2719 q → False :=
  fun h1635 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down1635 h1635)) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem bann1635_1633 (_rows : Prices q) : ¬ hit1635 q → hit1633 q → False :=
  fun h1635 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1635 h1635)) (Strict.weak (up1633 h1633))) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem bann1640_1650_2282_2805 (_rows : Prices q) : ¬ hit1640 q → hit1650 q → hit2282 q → hit2805 q → False :=
  fun h1640 h1650 h2282 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1640 h1640)) (Strict.weak (up2282 h2282))) (Strict.weak (up2805 h2805))) rfl

theorem bann1641_1643 (_rows : Prices q) : ¬ hit1641 q → hit1643 q → False :=
  fun h1641 h1643 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1641 h1641)) (rowBound96 _rows)) rfl

theorem bann1641_1640 (_rows : Prices q) : ¬ hit1641 q → hit1640 q → False :=
  fun h1641 h1640 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1641 h1641)) (rowBound98 _rows)) rfl

theorem bann1641_1577_1648_2726 (_rows : Prices q) : ¬ hit1641 q → hit1577 q → hit1648 q → hit2726 q → False :=
  fun h1641 h1577 h1648 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1641 h1641)) (Strict.weak (up1648 h1648))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1641_1576_1649_2726 (_rows : Prices q) : ¬ hit1641 q → hit1576 q → hit1649 q → hit2726 q → False :=
  fun h1641 h1576 h1649 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1641 h1641)) (Strict.weak (up1649 h1649))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) rfl

theorem bann1641_1397_2697_2804 (_rows : Prices q) : ¬ hit1641 q → hit1397 q → hit2697 q → hit2804 q → False :=
  fun h1641 h1397 h2697 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1641 h1641)) (Strict.weak (up1397 h1397))) (Strict.weak (up2697 h2697))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1642_1640 (_rows : Prices q) : ¬ hit1642 q → hit1640 q → False :=
  fun h1642 h1640 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1642 h1642)) (rowBound99 _rows)) rfl

theorem bann1644_1291_1584_2371 (_rows : Prices q) : ¬ hit1644 q → hit1291 q → hit1584 q → hit2371 q → False :=
  fun h1644 h1291 h1584 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1644 h1644)) (Strict.weak (up1584 h1584))) (Strict.weak (up2371 h2371))) (rowBound90 _rows)) rfl

theorem bann1644_1291_1584_2285_2372_2726 (_rows : Prices q) : ¬ hit1644 q → hit1291 q → hit1584 q → hit2285 q → hit2372 q → hit2726 q → False :=
  fun h1644 h1291 h1584 h2285 h2372 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1644 h1644)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1644_n1576_1641_2145_2285 (_rows : Prices q) : ¬ hit1644 q → ¬ hit1576 q → hit1641 q → hit2145 q → hit2285 q → False :=
  fun h1644 h1576 h1641 h2145 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1644 h1644)) (down1644 h1644)) (down1644 h1644)) (down1576 h1576)) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1644_n1576_1291_1641_2192_2285_2726 (_rows : Prices q) : ¬ hit1644 q → ¬ hit1576 q → hit1291 q → hit1641 q → hit2192 q → hit2285 q → hit2726 q → False :=
  fun h1644 _h1576 _h1291 h1641 h2192 _h2285 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1644 h1644)) (Strict.weak (up2192 h2192))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1644_n1576_1291_1641_2190_2285_2726 (_rows : Prices q) : ¬ hit1644 q → ¬ hit1576 q → hit1291 q → hit1641 q → hit2190 q → hit2285 q → hit2726 q → False :=
  fun h1644 h1576 _h1291 h1641 h2190 h2285 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1644 h1644)) (down1644 h1644)) (down1644 h1644)) (down1644 h1644)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2190 h2190))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann1644_n1576_1291_1641_2183_2285_2726 (_rows : Prices q) : ¬ hit1644 q → ¬ hit1576 q → hit1291 q → hit1641 q → hit2183 q → hit2285 q → hit2726 q → False :=
  fun h1644 _h1576 h1291 h1641 h2183 _h2285 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1644 h1644)) (Strict.weak (up1641 h1641))) (Strict.weak (up2183 h2183))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann1645_1663 (_rows : Prices q) : ¬ hit1645 q → hit1663 q → False :=
  fun h1645 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1645 h1645)) (rowBound61 _rows)) rfl

theorem bann1648_1659_2282 (_rows : Prices q) : ¬ hit1648 q → hit1659 q → hit2282 q → False :=
  fun h1648 h1659 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1648 h1648)) (Strict.weak (up1659 h1659))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann1648_1652_2001 (_rows : Prices q) : ¬ hit1648 q → hit1652 q → hit2001 q → False :=
  fun h1648 h1652 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1648 h1648)) (Strict.weak (up2001 h2001))) (rowBound59 _rows)) rfl

theorem bann1648_1640_2129 (_rows : Prices q) : ¬ hit1648 q → hit1640 q → hit2129 q → False :=
  fun h1648 h1640 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1648 h1648)) (Strict.weak (up2129 h2129))) (rowBound92 _rows)) rfl

theorem bann1648_1640_2125 (_rows : Prices q) : ¬ hit1648 q → hit1640 q → hit2125 q → False :=
  fun h1648 h1640 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1648 h1648)) (Strict.weak (up2125 h2125))) (rowBound88 _rows)) rfl

theorem bann1649_2390 (_rows : Prices q) : ¬ hit1649 q → hit2390 q → False :=
  fun h1649 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down1649 h1649)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann1649_1651 (_rows : Prices q) : ¬ hit1649 q → hit1651 q → False :=
  fun h1649 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1649 h1649)) (rowBound96 _rows)) rfl

theorem bann1649_1648 (_rows : Prices q) : ¬ hit1649 q → hit1648 q → False :=
  fun h1649 h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1649 h1649)) (rowBound98 _rows)) rfl

theorem bann1649_n1290_1289_1650 (_rows : Prices q) : ¬ hit1649 q → ¬ hit1290 q → hit1289 q → hit1650 q → False :=
  fun h1649 h1290 h1289 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1649 h1649)) (down1290 h1290)) (Strict.weak (up1650 h1650))) rfl

theorem bann1649_n1291_1289_1652 (_rows : Prices q) : ¬ hit1649 q → ¬ hit1291 q → hit1289 q → hit1652 q → False :=
  fun h1649 h1291 h1289 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1649 h1649)) (down1291 h1291)) (Strict.weak (up1652 h1652))) rfl

theorem bann1649_n1577_1576_1650 (_rows : Prices q) : ¬ hit1649 q → ¬ hit1577 q → hit1576 q → hit1650 q → False :=
  fun h1649 h1577 h1576 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1649 h1649)) (down1577 h1577)) (Strict.weak (up1650 h1650))) rfl

theorem bann1650_1938_2499 (_rows : Prices q) : ¬ hit1650 q → hit1938 q → hit2499 q → False :=
  fun h1650 h1938 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1650 h1650)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1650_1653 (_rows : Prices q) : ¬ hit1650 q → hit1653 q → False :=
  fun h1650 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1650 h1650)) (rowBound96 _rows)) rfl

theorem bann1650_1648 (_rows : Prices q) : ¬ hit1650 q → hit1648 q → False :=
  fun h1650 h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1650 h1650)) (rowBound99 _rows)) rfl

theorem bann1650_n1289_1290_1649 (_rows : Prices q) : ¬ hit1650 q → ¬ hit1289 q → hit1290 q → hit1649 q → False :=
  fun h1650 h1289 h1290 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1650 h1650)) (down1289 h1289)) (Strict.weak (up1649 h1649))) rfl

theorem bann1651_1665_2226 (_rows : Prices q) : ¬ hit1651 q → hit1665 q → hit2226 q → False :=
  fun h1651 h1665 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1651 h1651)) (Strict.weak (up1665 h1665))) (Strict.weak (up2226 h2226))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1651_1289_2417 (_rows : Prices q) : ¬ hit1651 q → hit1289 q → hit2417 q → False :=
  fun h1651 h1289 h2417 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1651 h1651)) (Strict.weak (up2417 h2417))) rfl

theorem bann1651_n1291_1289_2285_2373 (_rows : Prices q) : ¬ hit1651 q → ¬ hit1291 q → hit1289 q → hit2285 q → hit2373 q → False :=
  fun h1651 _h1291 h1289 _h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1651 h1651)) (Strict.weak (up2373 h2373))) (rowBound78 _rows)) rfl

theorem bann1652_2004_2367 (_rows : Prices q) : ¬ hit1652 q → hit2004 q → hit2367 q → False :=
  fun h1652 h2004 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1652 h1652)) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1652_1663 (_rows : Prices q) : ¬ hit1652 q → hit1663 q → False :=
  fun h1652 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1652 h1652)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann1652_1662 (_rows : Prices q) : ¬ hit1652 q → hit1662 q → False :=
  fun h1652 h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1652 h1652)) (rowBound93 _rows)) rfl

theorem bann1652_1651 (_rows : Prices q) : ¬ hit1652 q → hit1651 q → False :=
  fun h1652 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1652 h1652)) (rowBound99 _rows)) rfl

theorem bann1652_1570_2127_2727 (_rows : Prices q) : ¬ hit1652 q → hit1570 q → hit2127 q → hit2727 q → False :=
  fun h1652 h1570 h2127 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1652 h1652)) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2727 h2727))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1652_n1596_1892_1938_2798 (_rows : Prices q) : ¬ hit1652 q → ¬ hit1596 q → hit1892 q → hit1938 q → hit2798 q → False :=
  fun h1652 h1596 h1892 h1938 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1652 h1652)) (down1596 h1596)) (Strict.weak (up1892 h1892))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1652_n1596_1701 (_rows : Prices q) : ¬ hit1652 q → ¬ hit1596 q → hit1701 q → False :=
  fun h1652 h1596 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1652 h1652)) (down1596 h1596)) (Strict.weak (up1701 h1701))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1653_1898_2227_2562 (_rows : Prices q) : ¬ hit1653 q → hit1898 q → hit2227 q → hit2562 q → False :=
  fun h1653 h1898 h2227 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1653 h1653)) (Strict.weak (up1898 h1898))) (Strict.weak (up2227 h2227))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) rfl

theorem bann1655_1937_2497 (_rows : Prices q) : ¬ hit1655 q → hit1937 q → hit2497 q → False :=
  fun h1655 h1937 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1655 h1655)) (Strict.weak (up2497 h2497))) (rowBound97 _rows)) rfl

theorem bann1655_1892_1938_2528_2697 (_rows : Prices q) : ¬ hit1655 q → hit1892 q → hit1938 q → hit2528 q → hit2697 q → False :=
  fun h1655 h1892 h1938 h2528 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1655_1634_2225 (_rows : Prices q) : ¬ hit1655 q → hit1634 q → hit2225 q → False :=
  fun h1655 h1634 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1655 h1655)) (Strict.weak (up2225 h2225))) (rowBound67 _rows)) rfl

theorem bann1655_1633_2225 (_rows : Prices q) : ¬ hit1655 q → hit1633 q → hit2225 q → False :=
  fun h1655 h1633 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1655 h1655)) (Strict.weak (up2225 h2225))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann1655_1439 (_rows : Prices q) : ¬ hit1655 q → hit1439 q → False :=
  fun h1655 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1655 h1655)) (rowBound61 _rows)) rfl

theorem bann1655_1340_2465 (_rows : Prices q) : ¬ hit1655 q → hit1340 q → hit2465 q → False :=
  fun h1655 h1340 h2465 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1655 h1655)) (Strict.weak (up2465 h2465))) rfl

theorem bann1655_n1649_1938_2497_2727 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1649 q → hit1938 q → hit2497 q → hit2727 q → False :=
  fun h1655 h1649 h1938 h2497 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (down1649 h1649)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1656_1655 (_rows : Prices q) : ¬ hit1656 q → hit1655 q → False :=
  fun h1656 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1656 h1656)) (rowBound95 _rows)) rfl

theorem bann1657_1660 (_rows : Prices q) : ¬ hit1657 q → hit1660 q → False :=
  fun h1657 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1657 h1657)) (rowBound96 _rows)) rfl

theorem bann1657_1656_1938 (_rows : Prices q) : ¬ hit1657 q → hit1656 q → hit1938 q → False :=
  fun h1657 h1656 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1657 h1657)) (Strict.weak (up1938 h1938))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann1657_1655 (_rows : Prices q) : ¬ hit1657 q → hit1655 q → False :=
  fun h1657 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1657 h1657)) (rowBound98 _rows)) rfl

theorem bann1657_1442 (_rows : Prices q) : ¬ hit1657 q → hit1442 q → False :=
  fun h1657 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1657 h1657)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann1657_1440 (_rows : Prices q) : ¬ hit1657 q → hit1440 q → False :=
  fun h1657 h1440 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1657 h1657)) (rowBound61 _rows)) rfl

theorem bann1657_1345_1571_2267_2482_2727 (_rows : Prices q) : ¬ hit1657 q → hit1345 q → hit1571 q → hit2267 q → hit2482 q → hit2727 q → False :=
  fun h1657 h1345 h1571 h2267 h2482 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1657 h1657)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2482 h2482))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1658_1938_2365 (_rows : Prices q) : ¬ hit1658 q → hit1938 q → hit2365 q → False :=
  fun h1658 h1938 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1658 h1658)) (Strict.weak (up2365 h2365))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann1658_1701_2004 (_rows : Prices q) : ¬ hit1658 q → hit1701 q → hit2004 q → False :=
  fun h1658 h1701 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1658 h1658)) (Strict.weak (up2004 h2004))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann1658_1665 (_rows : Prices q) : ¬ hit1658 q → hit1665 q → False :=
  fun h1658 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1658 h1658)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1658_1663 (_rows : Prices q) : ¬ hit1658 q → hit1663 q → False :=
  fun h1658 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1658 h1658)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1658_1662 (_rows : Prices q) : ¬ hit1658 q → hit1662 q → False :=
  fun h1658 h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1658 h1658)) (rowBound96 _rows)) rfl

theorem bann1658_1659 (_rows : Prices q) : ¬ hit1658 q → hit1659 q → False :=
  fun h1658 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1658 h1658)) (rowBound98 _rows)) rfl

theorem bann1658_1657 (_rows : Prices q) : ¬ hit1658 q → hit1657 q → False :=
  fun h1658 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1658 h1658)) (rowBound99 _rows)) rfl

theorem bann1658_1655 (_rows : Prices q) : ¬ hit1658 q → hit1655 q → False :=
  fun h1658 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1658 h1658)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1658_1635 (_rows : Prices q) : ¬ hit1658 q → hit1635 q → False :=
  fun h1658 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1658 h1658)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann1659_1663 (_rows : Prices q) : ¬ hit1659 q → hit1663 q → False :=
  fun h1659 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1659 h1659)) (rowBound96 _rows)) rfl

theorem bann1659_1655 (_rows : Prices q) : ¬ hit1659 q → hit1655 q → False :=
  fun h1659 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1659 h1659)) (rowBound99 _rows)) rfl

theorem bann1659_1634_2227 (_rows : Prices q) : ¬ hit1659 q → hit1634 q → hit2227 q → False :=
  fun h1659 h1634 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1659 h1659)) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem bann1659_1441 (_rows : Prices q) : ¬ hit1659 q → hit1441 q → False :=
  fun h1659 h1441 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1659 h1659)) (rowBound61 _rows)) rfl

theorem bann1660_1946 (_rows : Prices q) : ¬ hit1660 q → hit1946 q → False :=
  fun h1660 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1660 h1660)) (rowBound97 _rows)) rfl

theorem bann1660_1763_2282 (_rows : Prices q) : ¬ hit1660 q → hit1763 q → hit2282 q → False :=
  fun h1660 h1763 h2282 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1660 h1660)) (Strict.weak (up2282 h2282))) rfl

theorem bann1660_1762_2282 (_rows : Prices q) : ¬ hit1660 q → hit1762 q → hit2282 q → False :=
  fun h1660 h1762 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1660 h1660)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) rfl

theorem bann1660_1633_2226 (_rows : Prices q) : ¬ hit1660 q → hit1633 q → hit2226 q → False :=
  fun h1660 h1633 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1660 h1660)) (Strict.weak (up2226 h2226))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann1660_1343_2531 (_rows : Prices q) : ¬ hit1660 q → hit1343 q → hit2531 q → False :=
  fun h1660 h1343 h2531 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1660 h1660)) (Strict.weak (up2531 h2531))) rfl

theorem bann1660_1307_1571_2727 (_rows : Prices q) : ¬ hit1660 q → hit1307 q → hit1571 q → hit2727 q → False :=
  fun h1660 h1307 h1571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1660 h1660)) (Strict.weak (up1571 h1571))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1660_1305_1571_2727 (_rows : Prices q) : ¬ hit1660 q → hit1305 q → hit1571 q → hit2727 q → False :=
  fun h1660 h1305 h1571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1660 h1660)) (Strict.weak (up1571 h1571))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) rfl

theorem bann1661_1660 (_rows : Prices q) : ¬ hit1661 q → hit1660 q → False :=
  fun h1661 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound95 _rows)) rfl

theorem bann1661_1605_1665 (_rows : Prices q) : ¬ hit1661 q → hit1605 q → hit1665 q → False :=
  fun h1661 h1605 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1661 h1661)) (Strict.weak (up1665 h1665))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann1661_1605_1657 (_rows : Prices q) : ¬ hit1661 q → hit1605 q → hit1657 q → False :=
  fun h1661 h1605 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1661 h1661)) (Strict.weak (up1657 h1657))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann1662_1856 (_rows : Prices q) : ¬ hit1662 q → hit1856 q → False :=
  fun h1662 h1856 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1662 h1662)) (rowBound97 _rows)) rfl

theorem bann1662_1663 (_rows : Prices q) : ¬ hit1662 q → hit1663 q → False :=
  fun h1662 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1662 h1662)) (rowBound98 _rows)) rfl

theorem bann1662_1659_2226_2227 (_rows : Prices q) : ¬ hit1662 q → hit1659 q → hit2226 q → hit2227 q → False :=
  fun _h1662 h1659 h2226 _h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2226 h2226))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1662_1343_2719 (_rows : Prices q) : ¬ hit1662 q → hit1343 q → hit2719 q → False :=
  fun h1662 h1343 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1662 h1662)) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1663_1633_2227 (_rows : Prices q) : ¬ hit1663 q → hit1633 q → hit2227 q → False :=
  fun h1663 h1633 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1663 h1663)) (Strict.weak (up2227 h2227))) (rowBound66 _rows)) rfl

theorem bann1665_2021_2367 (_rows : Prices q) : ¬ hit1665 q → hit2021 q → hit2367 q → False :=
  fun h1665 h2021 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1665 h1665)) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) rfl

theorem bann1665_2004_2387 (_rows : Prices q) : ¬ hit1665 q → hit2004 q → hit2387 q → False :=
  fun h1665 h2004 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1665 h1665)) (Strict.weak (up2387 h2387))) (rowBound97 _rows)) rfl

theorem bann1665_2003_2457 (_rows : Prices q) : ¬ hit1665 q → hit2003 q → hit2457 q → False :=
  fun h1665 h2003 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1665 h1665)) (Strict.weak (up2457 h2457))) (rowBound97 _rows)) rfl

theorem bann1665_2003_2063_2367 (_rows : Prices q) : ¬ hit1665 q → hit2003 q → hit2063 q → hit2367 q → False :=
  fun h1665 h2003 h2063 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1665 h1665)) (Strict.weak (up2063 h2063))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann1665_1937_2502 (_rows : Prices q) : ¬ hit1665 q → hit1937 q → hit2502 q → False :=
  fun h1665 h1937 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1665 h1665)) (Strict.weak (up2502 h2502))) (rowBound97 _rows)) rfl

theorem bann1665_1891_2575 (_rows : Prices q) : ¬ hit1665 q → hit1891 q → hit2575 q → False :=
  fun h1665 h1891 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1665 h1665)) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) rfl

theorem bann1665_1662_2227_2575 (_rows : Prices q) : ¬ hit1665 q → hit1662 q → hit2227 q → hit2575 q → False :=
  fun h1665 h1662 h2227 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1665 h1665)) (Strict.weak (up1662 h1662))) (Strict.weak (up2227 h2227))) (Strict.weak (up2575 h2575))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann1665_1659_1956 (_rows : Prices q) : ¬ hit1665 q → hit1659 q → hit1956 q → False :=
  fun h1665 h1659 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1665 h1665)) (Strict.weak (up1956 h1956))) (rowBound58 _rows)) rfl

theorem bann1665_1653_2575 (_rows : Prices q) : ¬ hit1665 q → hit1653 q → hit2575 q → False :=
  fun h1665 h1653 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1665 h1665)) (Strict.weak (up2575 h2575))) (rowBound63 _rows)) rfl

theorem bann1665_1445 (_rows : Prices q) : ¬ hit1665 q → hit1445 q → False :=
  fun h1665 h1445 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1665 h1665)) (rowBound61 _rows)) rfl

theorem bann1665_1345_2719 (_rows : Prices q) : ¬ hit1665 q → hit1345 q → hit2719 q → False :=
  fun h1665 h1345 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1665 h1665)) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1665_1345_1652_1820_2267 (_rows : Prices q) : ¬ hit1665 q → hit1345 q → hit1652 q → hit1820 q → hit2267 q → False :=
  fun h1665 h1345 h1652 h1820 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1665 h1665)) (down1665 h1665)) (Strict.weak (up1345 h1345))) (Strict.weak (up1652 h1652))) (Strict.weak (up1820 h1820))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) rfl

theorem bann1665_1336_2063 (_rows : Prices q) : ¬ hit1665 q → hit1336 q → hit2063 q → False :=
  fun h1665 h1336 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1665 h1665)) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann1665_1291_1809_2534 (_rows : Prices q) : ¬ hit1665 q → hit1291 q → hit1809 q → hit2534 q → False :=
  fun h1665 h1291 h1809 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1665 h1665)) (Strict.weak (up1809 h1809))) (Strict.weak (up2534 h2534))) (rowBound61 _rows)) rfl

theorem bann1665_n1413_1657_2063 (_rows : Prices q) : ¬ hit1665 q → ¬ hit1413 q → hit1657 q → hit2063 q → False :=
  fun h1665 h1413 h1657 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1665 h1665)) (down1413 h1413)) (Strict.weak (up1657 h1657))) (Strict.weak (up2063 h2063))) (rowBound87 _rows)) rfl

theorem bann1676_1340_2058_2580 (_rows : Prices q) : ¬ hit1676 q → hit1340 q → hit2058 q → hit2580 q → False :=
  fun h1676 _h1340 _h2058 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down1676 h1676)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann1676_1289_2582 (_rows : Prices q) : ¬ hit1676 q → hit1289 q → hit2582 q → False :=
  fun h1676 h1289 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1676 h1676)) (Strict.weak (up2582 h2582))) (rowBound99 _rows)) rfl

theorem bann1701_1892_1938_2063_2526 (_rows : Prices q) : ¬ hit1701 q → hit1892 q → hit1938 q → hit2063 q → hit2526 q → False :=
  fun h1701 h1892 h1938 h2063 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1701 h1701)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2063 h2063))) (Strict.weak (up2526 h2526))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1701_1700_2575 (_rows : Prices q) : ¬ hit1701 q → hit1700 q → hit2575 q → False :=
  fun h1701 h1700 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1701 h1701)) (Strict.weak (up1700 h1700))) (Strict.weak (up2575 h2575))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1701_1699_2004_2063_2697 (_rows : Prices q) : ¬ hit1701 q → hit1699 q → hit2004 q → hit2063 q → hit2697 q → False :=
  fun h1701 h1699 h2004 h2063 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1701 h1701)) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann1701_1699_1892_1909_2575 (_rows : Prices q) : ¬ hit1701 q → hit1699 q → hit1892 q → hit1909 q → hit2575 q → False :=
  fun h1701 h1699 _h1892 h1909 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1701 h1701)) (Strict.weak (up1909 h1909))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann1701_1699_1892_1898_2575 (_rows : Prices q) : ¬ hit1701 q → hit1699 q → hit1892 q → hit1898 q → hit2575 q → False :=
  fun h1701 h1699 _h1892 h1898 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1701 h1701)) (Strict.weak (up1898 h1898))) (Strict.weak (up2575 h2575))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann1701_1694_2575 (_rows : Prices q) : ¬ hit1701 q → hit1694 q → hit2575 q → False :=
  fun h1701 h1694 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1701 h1701)) (Strict.weak (up2575 h2575))) (rowBound63 _rows)) rfl

theorem bann1701_1660_1877_2063 (_rows : Prices q) : ¬ hit1701 q → hit1660 q → hit1877 q → hit2063 q → False :=
  fun h1701 h1660 h1877 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1701 h1701)) (Strict.weak (up1877 h1877))) (Strict.weak (up2063 h2063))) (rowBound58 _rows)) rfl

theorem bann1701_1596_1665 (_rows : Prices q) : ¬ hit1701 q → hit1596 q → hit1665 q → False :=
  fun h1701 h1596 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1701 h1701)) (Strict.weak (up1665 h1665))) (rowBound60 _rows)) rfl

theorem bann1701_1345_1679 (_rows : Prices q) : ¬ hit1701 q → hit1345 q → hit1679 q → False :=
  fun h1701 h1345 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1701 h1701)) (Strict.weak (up1679 h1679))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem bann1742_1743_2282 (_rows : Prices q) : ¬ hit1742 q → hit1743 q → hit2282 q → False :=
  fun h1742 h1743 _h2282 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1742 h1742)) (rowBound79 _rows)) rfl

theorem bann1755_1892_1938_2727 (_rows : Prices q) : ¬ hit1755 q → hit1892 q → hit1938 q → hit2727 q → False :=
  fun h1755 h1892 h1938 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1755 h1755)) (Strict.weak (up1938 h1938))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1755_n1594_1345_1572 (_rows : Prices q) : ¬ hit1755 q → ¬ hit1594 q → hit1345 q → hit1572 q → False :=
  fun h1755 h1594 h1345 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1755 h1755)) (down1594 h1594)) (Strict.weak (up1572 h1572))) (rowBound92 _rows)) rfl

theorem bann1756_2126 (_rows : Prices q) : ¬ hit1756 q → hit2126 q → False :=
  fun h1756 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1756 h1756)) (Strict.weak (up2126 h2126))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1757_1899 (_rows : Prices q) : ¬ hit1757 q → hit1899 q → False :=
  fun h1757 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1757 h1757)) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1757_1761 (_rows : Prices q) : ¬ hit1757 q → hit1761 q → False :=
  fun h1757 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1757 h1757)) (rowBound93 _rows)) rfl

theorem bann1757_1754 (_rows : Prices q) : ¬ hit1757 q → hit1754 q → False :=
  fun h1757 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1757 h1757)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann1757_1436_2724 (_rows : Prices q) : ¬ hit1757 q → hit1436 q → hit2724 q → False :=
  fun _h1757 h1436 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem bann1758_1754 (_rows : Prices q) : ¬ hit1758 q → hit1754 q → False :=
  fun h1758 h1754 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1758 h1758)) (rowBound95 _rows)) rfl

theorem bann1759_1764 (_rows : Prices q) : ¬ hit1759 q → hit1764 q → False :=
  fun h1759 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1759 h1759)) (rowBound63 _rows)) rfl

theorem bann1759_n1657_1937 (_rows : Prices q) : ¬ hit1759 q → ¬ hit1657 q → hit1937 q → False :=
  fun h1759 h1657 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1759 h1759)) (down1657 h1657)) (Strict.weak (up1937 h1937))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1760_2285_2726 (_rows : Prices q) : ¬ hit1760 q → hit2285 q → hit2726 q → False :=
  fun h1760 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1760 h1760)) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1760_1896_1938 (_rows : Prices q) : ¬ hit1760 q → hit1896 q → hit1938 q → False :=
  fun h1760 h1896 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1760 h1760)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1760_1765 (_rows : Prices q) : ¬ hit1760 q → hit1765 q → False :=
  fun h1760 h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1760 h1760)) (rowBound63 _rows)) rfl

theorem bann1760_1759 (_rows : Prices q) : ¬ hit1760 q → hit1759 q → False :=
  fun h1760 h1759 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1760 h1760)) (rowBound99 _rows)) rfl

theorem bann1760_1584_2227_2726 (_rows : Prices q) : ¬ hit1760 q → hit1584 q → hit2227 q → hit2726 q → False :=
  fun h1760 h1584 h2227 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1760 h1760)) (Strict.weak (up1584 h1584))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1760_1583_2154_2305_2726 (_rows : Prices q) : ¬ hit1760 q → hit1583 q → hit2154 q → hit2305 q → hit2726 q → False :=
  fun h1760 h1583 h2154 h2305 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1760 h1760)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1760_n1596_1701 (_rows : Prices q) : ¬ hit1760 q → ¬ hit1596 q → hit1701 q → False :=
  fun h1760 h1596 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1760 h1760)) (down1596 h1596)) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1765_1852_2367 (_rows : Prices q) : ¬ hit1765 q → hit1852 q → hit2367 q → False :=
  fun h1765 h1852 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1765 h1765)) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) rfl

theorem bann1768_1792 (_rows : Prices q) : ¬ hit1768 q → hit1792 q → False :=
  fun h1768 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1768 h1768)) (rowBound99 _rows)) rfl

theorem bann1770_1660 (_rows : Prices q) : ¬ hit1770 q → hit1660 q → False :=
  fun h1770 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1770 h1770)) (Strict.weak (up1660 h1660))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann1770_n1341_1343_1751 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1341 q → hit1343 q → hit1751 q → False :=
  fun h1770 h1341 h1343 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1770 h1770)) (down1770 h1770)) (down1341 h1341)) (Strict.weak (up1343 h1343))) (Strict.weak (up1751 h1751))) rfl

theorem bann1772_1761_2575 (_rows : Prices q) : ¬ hit1772 q → hit1761 q → hit2575 q → False :=
  fun h1772 h1761 h2575 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1772 h1772)) (Strict.weak (up2575 h2575))) rfl

theorem bann1772_1759_2502 (_rows : Prices q) : ¬ hit1772 q → hit1759 q → hit2502 q → False :=
  fun h1772 h1759 h2502 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1772 h1772)) (Strict.weak (up2502 h2502))) rfl

theorem bann1772_1754_2063 (_rows : Prices q) : ¬ hit1772 q → hit1754 q → hit2063 q → False :=
  fun h1772 h1754 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1772 h1772)) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1772_1665_2227 (_rows : Prices q) : ¬ hit1772 q → hit1665 q → hit2227 q → False :=
  fun h1772 h1665 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1772 h1772)) (Strict.weak (up1665 h1665))) (Strict.weak (up2227 h2227))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann1772_1665_2226 (_rows : Prices q) : ¬ hit1772 q → hit1665 q → hit2226 q → False :=
  fun h1772 h1665 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1772 h1772)) (Strict.weak (up1665 h1665))) (Strict.weak (up2226 h2226))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann1772_n1340_1345_2219 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1340 q → hit1345 q → hit2219 q → False :=
  fun h1772 h1340 h1345 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1772 h1772)) (down1340 h1340)) (Strict.weak (up1345 h1345))) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) rfl

theorem bann1772_n1340_1345_1750 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1340 q → hit1345 q → hit1750 q → False :=
  fun h1772 h1340 h1345 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1772 h1772)) (down1772 h1772)) (down1340 h1340)) (Strict.weak (up1345 h1345))) (Strict.weak (up1750 h1750))) rfl

theorem bann1773_1345_1572_2540_2726 (_rows : Prices q) : ¬ hit1773 q → hit1345 q → hit1572 q → hit2540 q → hit2726 q → False :=
  fun h1773 h1345 h1572 h2540 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1773 h1773)) (Strict.weak (up1572 h1572))) (Strict.weak (up2540 h2540))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) rfl

theorem bann1774_1773 (_rows : Prices q) : ¬ hit1774 q → hit1773 q → False :=
  fun h1774 h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1774 h1774)) (rowBound61 _rows)) rfl

theorem bann1778_1784 (_rows : Prices q) : ¬ hit1778 q → hit1784 q → False :=
  fun h1778 h1784 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1778 h1778)) (rowBound61 _rows)) rfl

theorem bann1778_1779_2364 (_rows : Prices q) : ¬ hit1778 q → hit1779 q → hit2364 q → False :=
  fun h1778 h1779 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1778 h1778)) (Strict.weak (up2364 h2364))) (rowBound87 _rows)) rfl

theorem bann1778_1345_1773_2063_2727 (_rows : Prices q) : ¬ hit1778 q → hit1345 q → hit1773 q → hit2063 q → hit2727 q → False :=
  fun h1778 _h1345 h1773 _h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1778 h1778)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem bann1778_1345_1571_2727 (_rows : Prices q) : ¬ hit1778 q → hit1345 q → hit1571 q → hit2727 q → False :=
  fun h1778 h1345 h1571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1778 h1778)) (Strict.weak (up1571 h1571))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann1778_1345_1390_2726 (_rows : Prices q) : ¬ hit1778 q → hit1345 q → hit1390 q → hit2726 q → False :=
  fun h1778 h1345 h1390 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1778 h1778)) (Strict.weak (up1390 h1390))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1785_1786 (_rows : Prices q) : ¬ hit1785 q → hit1786 q → False :=
  fun h1785 h1786 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1785 h1785)) (rowBound93 _rows)) rfl

theorem bann1785_1783 (_rows : Prices q) : ¬ hit1785 q → hit1783 q → False :=
  fun h1785 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1785 h1785)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1799_1852_2006_2227 (_rows : Prices q) : ¬ hit1799 q → hit1852 q → hit2006 q → hit2227 q → False :=
  fun h1799 h1852 h2006 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1799 h1799)) (Strict.weak (up2006 h2006))) (Strict.weak (up2227 h2227))) rfl

theorem bann1799_1802 (_rows : Prices q) : ¬ hit1799 q → hit1802 q → False :=
  fun h1799 h1802 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1799 h1799)) (rowBound62 _rows)) rfl

theorem bann1799_1798 (_rows : Prices q) : ¬ hit1799 q → hit1798 q → False :=
  fun h1799 h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1799 h1799)) (rowBound93 _rows)) rfl

theorem bann1799_1794 (_rows : Prices q) : ¬ hit1799 q → hit1794 q → False :=
  fun h1799 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1799 h1799)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann1799_1482 (_rows : Prices q) : ¬ hit1799 q → hit1482 q → False :=
  fun h1799 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1799 h1799)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann1800_1803 (_rows : Prices q) : ¬ hit1800 q → hit1803 q → False :=
  fun h1800 h1803 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1800 h1800)) (rowBound63 _rows)) rfl

theorem bann1800_1798 (_rows : Prices q) : ¬ hit1800 q → hit1798 q → False :=
  fun h1800 h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1800 h1800)) (rowBound95 _rows)) rfl

theorem bann1800_1794_2795 (_rows : Prices q) : ¬ hit1800 q → hit1794 q → hit2795 q → False :=
  fun h1800 h1794 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1800 h1800)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann1801_1804 (_rows : Prices q) : ¬ hit1801 q → hit1804 q → False :=
  fun h1801 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1801 h1801)) (rowBound63 _rows)) rfl

theorem bann1806_1938_2497_2697 (_rows : Prices q) : ¬ hit1806 q → hit1938 q → hit2497 q → hit2697 q → False :=
  fun h1806 h1938 h2497 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1806 h1806)) (Strict.weak (up1938 h1938))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann1806_1825 (_rows : Prices q) : ¬ hit1806 q → hit1825 q → False :=
  fun h1806 h1825 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1806 h1806)) (rowBound99 _rows)) rfl

theorem bann1809_1802_2063 (_rows : Prices q) : ¬ hit1809 q → hit1802 q → hit2063 q → False :=
  fun h1809 h1802 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1809 h1809)) (down1809 h1809)) (Strict.weak (up1802 h1802))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann1809_1799_2063 (_rows : Prices q) : ¬ hit1809 q → hit1799 q → hit2063 q → False :=
  fun h1809 h1799 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1809 h1809)) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) rfl

theorem bann1809_1345_2220 (_rows : Prices q) : ¬ hit1809 q → hit1345 q → hit2220 q → False :=
  fun h1809 h1345 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1809 h1809)) (Strict.weak (up2220 h2220))) (rowBound90 _rows)) rfl

theorem bann1812_1820_2267 (_rows : Prices q) : ¬ hit1812 q → hit1820 q → hit2267 q → False :=
  fun h1812 h1820 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1812 h1812)) (Strict.weak (up1820 h1820))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1814_1815_2365 (_rows : Prices q) : ¬ hit1814 q → hit1815 q → hit2365 q → False :=
  fun h1814 h1815 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1814 h1814)) (Strict.weak (up2365 h2365))) (rowBound88 _rows)) rfl

theorem bann1820_1823 (_rows : Prices q) : ¬ hit1820 q → hit1823 q → False :=
  fun h1820 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1820 h1820)) (Strict.weak (up1823 h1823))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann1820_1822 (_rows : Prices q) : ¬ hit1820 q → hit1822 q → False :=
  fun h1820 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1820 h1820)) (Strict.weak (up1822 h1822))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann1820_1819 (_rows : Prices q) : ¬ hit1820 q → hit1819 q → False :=
  fun h1820 h1819 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1820 h1820)) (rowBound95 _rows)) rfl

theorem bann1820_1818 (_rows : Prices q) : ¬ hit1820 q → hit1818 q → False :=
  fun h1820 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1820 h1820)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1820_1817_1852 (_rows : Prices q) : ¬ hit1820 q → hit1817 q → hit1852 q → False :=
  fun h1820 h1817 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1820 h1820)) (Strict.weak (up1852 h1852))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann1820_1760_2015_2726 (_rows : Prices q) : ¬ hit1820 q → hit1760 q → hit2015 q → hit2726 q → False :=
  fun h1820 h1760 h2015 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1820 h1820)) (down1820 h1820)) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1820_1487_1577_2726 (_rows : Prices q) : ¬ hit1820 q → hit1487 q → hit1577 q → hit2726 q → False :=
  fun h1820 h1487 h1577 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1820 h1820)) (Strict.weak (up1577 h1577))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1820_1483 (_rows : Prices q) : ¬ hit1820 q → hit1483 q → False :=
  fun h1820 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1820 h1820)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1820_1345_1986_2726 (_rows : Prices q) : ¬ hit1820 q → hit1345 q → hit1986 q → hit2726 q → False :=
  fun h1820 h1345 h1986 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1820 h1820)) (Strict.weak (up1986 h1986))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1820_1345_1570_2727 (_rows : Prices q) : ¬ hit1820 q → hit1345 q → hit1570 q → hit2727 q → False :=
  fun h1820 h1345 h1570 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1820 h1820)) (Strict.weak (up1570 h1570))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann1820_1345_1389_2726 (_rows : Prices q) : ¬ hit1820 q → hit1345 q → hit1389 q → hit2726 q → False :=
  fun h1820 h1345 h1389 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1820 h1820)) (Strict.weak (up1389 h1389))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann1820_1343_1987_2727 (_rows : Prices q) : ¬ hit1820 q → hit1343 q → hit1987 q → hit2727 q → False :=
  fun h1820 h1343 h1987 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1820 h1820)) (Strict.weak (up1987 h1987))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann1820_1340_1988_2282_2727 (_rows : Prices q) : ¬ hit1820 q → hit1340 q → hit1988 q → hit2282 q → hit2727 q → False :=
  fun h1820 h1340 h1988 _h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1820 h1820)) (Strict.weak (up1988 h1988))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem bann1820_1289_2144 (_rows : Prices q) : ¬ hit1820 q → hit1289 q → hit2144 q → False :=
  fun h1820 h1289 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1820 h1820)) (Strict.weak (up2144 h2144))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1820_n1343_1336 (_rows : Prices q) : ¬ hit1820 q → ¬ hit1343 q → hit1336 q → False :=
  fun h1820 h1343 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1820 h1820)) (down1343 h1343)) (Strict.weak (up1336 h1336))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann1820_n1652_1336 (_rows : Prices q) : ¬ hit1820 q → ¬ hit1652 q → hit1336 q → False :=
  fun h1820 h1652 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1820 h1820)) (down1652 h1652)) (Strict.weak (up1336 h1336))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1825_1485 (_rows : Prices q) : ¬ hit1825 q → hit1485 q → False :=
  fun h1825 h1485 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1825 h1825)) (rowBound61 _rows)) rfl

theorem bann1832_1831 (_rows : Prices q) : ¬ hit1832 q → hit1831 q → False :=
  fun h1832 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1832 h1832)) (rowBound93 _rows)) rfl

theorem bann1843_1749 (_rows : Prices q) : ¬ hit1843 q → hit1749 q → False :=
  fun h1843 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1843 h1843)) (rowBound79 _rows)) rfl

theorem bann1843_1747 (_rows : Prices q) : ¬ hit1843 q → hit1747 q → False :=
  fun h1843 h1747 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1843 h1843)) (rowBound78 _rows)) rfl

theorem bann1852_1937 (_rows : Prices q) : ¬ hit1852 q → hit1937 q → False :=
  fun h1852 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1852 h1852)) (rowBound99 _rows)) rfl

theorem bann1852_1898_1940 (_rows : Prices q) : ¬ hit1852 q → hit1898 q → hit1940 q → False :=
  fun h1852 h1898 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1940 h1940))) (rowBound93 _rows)) rfl

theorem bann1852_1892_2751 (_rows : Prices q) : ¬ hit1852 q → hit1892 q → hit2751 q → False :=
  fun h1852 h1892 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1892 h1892))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann1852_1892_1945_2795 (_rows : Prices q) : ¬ hit1852 q → hit1892 q → hit1945 q → hit2795 q → False :=
  fun h1852 h1892 h1945 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1892 h1892))) (Strict.weak (up1945 h1945))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1852_1892_1925 (_rows : Prices q) : ¬ hit1852 q → hit1892 q → hit1925 q → False :=
  fun h1852 h1892 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1852 h1852)) (Strict.weak (up1925 h1925))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1852_1891 (_rows : Prices q) : ¬ hit1852 q → hit1891 q → False :=
  fun h1852 h1891 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1852 h1852)) (rowBound98 _rows)) rfl

theorem bann1852_1890 (_rows : Prices q) : ¬ hit1852 q → hit1890 q → False :=
  fun h1852 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1852 h1852)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann1852_1851 (_rows : Prices q) : ¬ hit1852 q → hit1851 q → False :=
  fun h1852 h1851 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (rowBound93 _rows)) rfl

theorem bann1852_1843 (_rows : Prices q) : ¬ hit1852 q → hit1843 q → False :=
  fun h1852 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1852 h1852)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann1852_1772 (_rows : Prices q) : ¬ hit1852 q → hit1772 q → False :=
  fun h1852 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1852 h1852)) (rowBound92 _rows)) rfl

theorem bann1852_1771 (_rows : Prices q) : ¬ hit1852 q → hit1771 q → False :=
  fun h1852 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1852 h1852)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann1852_1770 (_rows : Prices q) : ¬ hit1852 q → hit1770 q → False :=
  fun h1852 h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1852 h1852)) (rowBound90 _rows)) rfl

theorem bann1852_1768 (_rows : Prices q) : ¬ hit1852 q → hit1768 q → False :=
  fun h1852 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1852 h1852)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem bann1852_1763 (_rows : Prices q) : ¬ hit1852 q → hit1763 q → False :=
  fun h1852 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1852 h1852)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem bann1852_1762 (_rows : Prices q) : ¬ hit1852 q → hit1762 q → False :=
  fun h1852 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1852 h1852)) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann1852_1758 (_rows : Prices q) : ¬ hit1852 q → hit1758 q → False :=
  fun h1852 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1852 h1852)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann1852_1755 (_rows : Prices q) : ¬ hit1852 q → hit1755 q → False :=
  fun h1852 h1755 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1852 h1852)) (rowBound78 _rows)) rfl

theorem bann1852_1748 (_rows : Prices q) : ¬ hit1852 q → hit1748 q → False :=
  fun h1852 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1852 h1852)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem bann1852_1653 (_rows : Prices q) : ¬ hit1852 q → hit1653 q → False :=
  fun h1852 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1852 h1852)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann1852_1651 (_rows : Prices q) : ¬ hit1852 q → hit1651 q → False :=
  fun h1852 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1852 h1852)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann1852_1587 (_rows : Prices q) : ¬ hit1852 q → hit1587 q → False :=
  fun h1852 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1852 h1852)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1852_1341_1751 (_rows : Prices q) : ¬ hit1852 q → hit1341 q → hit1751 q → False :=
  fun h1852 h1341 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1751 h1751))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1852_1340_1750 (_rows : Prices q) : ¬ hit1852 q → hit1340 q → hit1750 q → False :=
  fun h1852 h1340 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1750 h1750))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1852_1290_2216 (_rows : Prices q) : ¬ hit1852 q → hit1290 q → hit2216 q → False :=
  fun h1852 h1290 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1852 h1852)) (Strict.weak (up2216 h2216))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1852_n1340_1345_1750 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1340 q → hit1345 q → hit1750 q → False :=
  fun h1852 _h1340 h1345 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1750 h1750))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem bann1852_n1424_1595 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1424 q → hit1595 q → False :=
  fun h1852 h1424 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1852 h1852)) (down1424 h1424)) (rowBound64 _rows)) rfl

theorem bann1852_n1772_1345_1751 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1772 q → hit1345 q → hit1751 q → False :=
  fun h1852 _h1772 h1345 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1751 h1751))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann1853_1857 (_rows : Prices q) : ¬ hit1853 q → hit1857 q → False :=
  fun h1853 h1857 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1853 h1853)) (rowBound63 _rows)) rfl

theorem bann1854_1955 (_rows : Prices q) : ¬ hit1854 q → hit1955 q → False :=
  fun h1854 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1854 h1854)) (rowBound99 _rows)) (rowBound62 _rows)) rfl

theorem bann1854_1951 (_rows : Prices q) : ¬ hit1854 q → hit1951 q → False :=
  fun h1854 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1854 h1854)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem bann1854_1945 (_rows : Prices q) : ¬ hit1854 q → hit1945 q → False :=
  fun h1854 h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1854 h1854)) (rowBound99 _rows)) rfl

theorem bann1854_1858 (_rows : Prices q) : ¬ hit1854 q → hit1858 q → False :=
  fun h1854 h1858 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1854 h1854)) (rowBound63 _rows)) rfl

theorem bann1854_1592_1760_2795 (_rows : Prices q) : ¬ hit1854 q → hit1592 q → hit1760 q → hit2795 q → False :=
  fun h1854 h1592 h1760 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1854 h1854)) (Strict.weak (up1760 h1760))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) rfl

theorem bann1855_1898 (_rows : Prices q) : ¬ hit1855 q → hit1898 q → False :=
  fun h1855 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1855 h1855)) (rowBound98 _rows)) rfl

theorem bann1855_1864 (_rows : Prices q) : ¬ hit1855 q → hit1864 q → False :=
  fun h1855 h1864 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1855 h1855)) (rowBound62 _rows)) rfl

theorem bann1855_1859 (_rows : Prices q) : ¬ hit1855 q → hit1859 q → False :=
  fun h1855 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1855 h1855)) (rowBound63 _rows)) rfl

theorem bann1855_1761 (_rows : Prices q) : ¬ hit1855 q → hit1761 q → False :=
  fun h1855 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1855 h1855)) (rowBound78 _rows)) rfl

theorem bann1856_1663 (_rows : Prices q) : ¬ hit1856 q → hit1663 q → False :=
  fun h1856 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1856 h1856)) (rowBound88 _rows)) rfl

theorem bann1856_1660 (_rows : Prices q) : ¬ hit1856 q → hit1660 q → False :=
  fun h1856 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1856 h1856)) (rowBound87 _rows)) rfl

theorem bann1857_1664 (_rows : Prices q) : ¬ hit1857 q → hit1664 q → False :=
  fun h1857 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1857 h1857)) (rowBound88 _rows)) rfl

theorem bann1862_1660 (_rows : Prices q) : ¬ hit1862 q → hit1660 q → False :=
  fun h1862 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1862 h1862)) (Strict.weak (up1660 h1660))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1864_1967_2293 (_rows : Prices q) : ¬ hit1864 q → hit1967 q → hit2293 q → False :=
  fun h1864 h1967 h2293 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1864 h1864)) (Strict.weak (up2293 h2293))) rfl

theorem bann1864_1694 (_rows : Prices q) : ¬ hit1864 q → hit1694 q → False :=
  fun h1864 h1694 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1864 h1864)) (rowBound63 _rows)) rfl

theorem bann1864_1534_2227 (_rows : Prices q) : ¬ hit1864 q → hit1534 q → hit2227 q → False :=
  fun h1864 h1534 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1864 h1864)) (Strict.weak (up1534 h1534))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1865_1956 (_rows : Prices q) : ¬ hit1865 q → hit1956 q → False :=
  fun h1865 h1956 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1865 h1865)) (rowBound99 _rows)) rfl

theorem bann1865_1854_2502 (_rows : Prices q) : ¬ hit1865 q → hit1854 q → hit2502 q → False :=
  fun h1865 h1854 h2502 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1865 h1865)) (Strict.weak (up2502 h2502))) rfl

theorem bann1866_1345_1571_2267_2475_2726 (_rows : Prices q) : ¬ hit1866 q → hit1345 q → hit1571 q → hit2267 q → hit2475 q → hit2726 q → False :=
  fun h1866 h1345 h1571 h2267 h2475 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1866 h1866)) (Strict.weak (up1345 h1345))) (Strict.weak (up1571 h1571))) (Strict.weak (up2267 h2267))) (Strict.weak (up2475 h2475))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1867_1866 (_rows : Prices q) : ¬ hit1867 q → hit1866 q → False :=
  fun h1867 h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1867 h1867)) (rowBound61 _rows)) rfl

theorem bann1871_1869_2063 (_rows : Prices q) : ¬ hit1871 q → hit1869 q → hit2063 q → False :=
  fun h1871 h1869 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1871 h1871)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1872_2220_2348 (_rows : Prices q) : ¬ hit1872 q → hit2220 q → hit2348 q → False :=
  fun _h1872 h2220 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2348 h2348))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1872_1867_2231 (_rows : Prices q) : ¬ hit1872 q → hit1867 q → hit2231 q → False :=
  fun h1872 h1867 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1872 h1872)) (Strict.weak (up1867 h1867))) (Strict.weak (up2231 h2231))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1872_1867_2226 (_rows : Prices q) : ¬ hit1872 q → hit1867 q → hit2226 q → False :=
  fun h1872 h1867 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1872 h1872)) (Strict.weak (up1867 h1867))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann1872_1866 (_rows : Prices q) : ¬ hit1872 q → hit1866 q → False :=
  fun h1872 h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1872 h1872)) (rowBound95 _rows)) rfl

theorem bann1872_1345_1570_2267_2421_2726 (_rows : Prices q) : ¬ hit1872 q → hit1345 q → hit1570 q → hit2267 q → hit2421 q → hit2726 q → False :=
  fun h1872 h1345 h1570 h2267 h2421 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1872 h1872)) (Strict.weak (up1345 h1345))) (Strict.weak (up1570 h1570))) (Strict.weak (up2267 h2267))) (Strict.weak (up2421 h2421))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1873_1901 (_rows : Prices q) : ¬ hit1873 q → hit1901 q → False :=
  fun h1873 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1873 h1873)) (Strict.weak (up1901 h1901))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1873_1892_2220 (_rows : Prices q) : ¬ hit1873 q → hit1892 q → hit2220 q → False :=
  fun h1873 h1892 h2220 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1873 h1873)) (Strict.weak (up2220 h2220))) rfl

theorem bann1873_1588 (_rows : Prices q) : ¬ hit1873 q → hit1588 q → False :=
  fun h1873 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1873 h1873)) (Strict.weak (up1588 h1588))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann1876_1908_2004_2726 (_rows : Prices q) : ¬ hit1876 q → hit1908 q → hit2004 q → hit2726 q → False :=
  fun h1876 h1908 h2004 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1876 h1876)) (Strict.weak (up2004 h2004))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann1876_1891 (_rows : Prices q) : ¬ hit1876 q → hit1891 q → False :=
  fun h1876 h1891 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1876 h1876)) (rowBound61 _rows)) rfl

theorem bann1876_1577_1852_2727 (_rows : Prices q) : ¬ hit1876 q → hit1577 q → hit1852 q → hit2727 q → False :=
  fun h1876 h1577 h1852 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1876 h1876)) (Strict.weak (up1852 h1852))) (Strict.weak (up2727 h2727))) rfl

theorem bann1876_1345_2010_2267_2421_2726 (_rows : Prices q) : ¬ hit1876 q → hit1345 q → hit2010 q → hit2267 q → hit2421 q → hit2726 q → False :=
  fun h1876 h1345 h2010 h2267 h2421 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1876 h1876)) (down1876 h1876)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1877_1892 (_rows : Prices q) : ¬ hit1877 q → hit1892 q → False :=
  fun h1877 h1892 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1877 h1877)) (rowBound61 _rows)) rfl

theorem bann1877_1878_2351 (_rows : Prices q) : ¬ hit1877 q → hit1878 q → hit2351 q → False :=
  fun h1877 h1878 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1877 h1877)) (Strict.weak (up2351 h2351))) (rowBound92 _rows)) rfl

theorem bann1877_n1576_1585 (_rows : Prices q) : ¬ hit1877 q → ¬ hit1576 q → hit1585 q → False :=
  fun h1877 h1576 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1877 h1877)) (down1576 h1576)) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1878_2163 (_rows : Prices q) : ¬ hit1878 q → hit2163 q → False :=
  fun h1878 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1878 h1878)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1878_1881 (_rows : Prices q) : ¬ hit1878 q → hit1881 q → False :=
  fun h1878 h1881 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1878 h1878)) (rowBound93 _rows)) rfl

theorem bann1878_1877_2063_2726 (_rows : Prices q) : ¬ hit1878 q → hit1877 q → hit2063 q → hit2726 q → False :=
  fun h1878 h1877 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1878 h1878)) (Strict.weak (up1877 h1877))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1879_1345_2621 (_rows : Prices q) : ¬ hit1879 q → hit1345 q → hit2621 q → False :=
  fun h1879 h1345 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1879 h1879)) (Strict.weak (up2621 h2621))) (rowBound92 _rows)) rfl

theorem bann1880_1896 (_rows : Prices q) : ¬ hit1880 q → hit1896 q → False :=
  fun h1880 h1896 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1880 h1880)) (rowBound61 _rows)) rfl

theorem bann1880_1893_2804 (_rows : Prices q) : ¬ hit1880 q → hit1893 q → hit2804 q → False :=
  fun h1880 h1893 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1880 h1880)) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) rfl

theorem bann1880_1884 (_rows : Prices q) : ¬ hit1880 q → hit1884 q → False :=
  fun h1880 h1884 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1880 h1880)) (rowBound63 _rows)) rfl

theorem bann1880_1881_2282 (_rows : Prices q) : ¬ hit1880 q → hit1881 q → hit2282 q → False :=
  fun h1880 h1881 _h2282 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1880 h1880)) (rowBound78 _rows)) rfl

theorem bann1880_1879 (_rows : Prices q) : ¬ hit1880 q → hit1879 q → False :=
  fun h1880 h1879 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1880 h1880)) (rowBound99 _rows)) rfl

theorem bann1880_1878_2196_2282 (_rows : Prices q) : ¬ hit1880 q → hit1878 q → hit2196 q → hit2282 q → False :=
  fun h1880 h1878 h2196 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1880 h1880)) (Strict.weak (up1878 h1878))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1880_1877_2196 (_rows : Prices q) : ¬ hit1880 q → hit1877 q → hit2196 q → False :=
  fun h1880 h1877 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1880 h1880)) (Strict.weak (up1877 h1877))) (Strict.weak (up2196 h2196))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1880_1584_1878_2196 (_rows : Prices q) : ¬ hit1880 q → hit1584 q → hit1878 q → hit2196 q → False :=
  fun h1880 h1584 h1878 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1880 h1880)) (Strict.weak (up1878 h1878))) (Strict.weak (up2196 h2196))) rfl

theorem bann1880_1345_1893_2267_2396_2726 (_rows : Prices q) : ¬ hit1880 q → hit1345 q → hit1893 q → hit2267 q → hit2396 q → hit2726 q → False :=
  fun _h1880 h1345 _h1893 h2267 h2396 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2396 h2396))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1880_n1584_1577_1760 (_rows : Prices q) : ¬ hit1880 q → ¬ hit1584 q → hit1577 q → hit1760 q → False :=
  fun h1880 h1584 h1577 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1880 h1880)) (down1584 h1584)) (Strict.weak (up1577 h1577))) (Strict.weak (up1760 h1760))) (rowBound60 _rows)) rfl

theorem bann1881_1898 (_rows : Prices q) : ¬ hit1881 q → hit1898 q → False :=
  fun h1881 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1881 h1881)) (rowBound61 _rows)) rfl

theorem bann1889_1588_1892 (_rows : Prices q) : ¬ hit1889 q → hit1588 q → hit1892 q → False :=
  fun h1889 h1588 _h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1889 h1889)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1890_1588_2795 (_rows : Prices q) : ¬ hit1890 q → hit1588 q → hit2795 q → False :=
  fun h1890 h1588 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1890 h1890)) (Strict.weak (up2795 h2795))) (rowBound64 _rows)) rfl

theorem bann1891_1890 (_rows : Prices q) : ¬ hit1891 q → hit1890 q → False :=
  fun h1891 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1891 h1891)) (rowBound93 _rows)) rfl

theorem bann1891_1888 (_rows : Prices q) : ¬ hit1891 q → hit1888 q → False :=
  fun h1891 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1891 h1891)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1891_1867 (_rows : Prices q) : ¬ hit1891 q → hit1867 q → False :=
  fun h1891 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1891 h1891)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann1891_1866 (_rows : Prices q) : ¬ hit1891 q → hit1866 q → False :=
  fun h1891 h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1891 h1891)) (rowBound69 _rows)) rfl

theorem bann1891_1645_2796 (_rows : Prices q) : ¬ hit1891 q → hit1645 q → hit2796 q → False :=
  fun h1891 h1645 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1891 h1891)) (Strict.weak (up2796 h2796))) (rowBound64 _rows)) rfl

theorem bann1891_1588 (_rows : Prices q) : ¬ hit1891 q → hit1588 q → False :=
  fun h1891 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1891 h1891)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1891_1572_2727 (_rows : Prices q) : ¬ hit1891 q → hit1572 q → hit2727 q → False :=
  fun h1891 h1572 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1891 h1891)) (Strict.weak (up2727 h2727))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann1891_1401_2803 (_rows : Prices q) : ¬ hit1891 q → hit1401 q → hit2803 q → False :=
  fun h1891 h1401 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1891 h1891)) (Strict.weak (up2803 h2803))) (rowBound63 _rows)) rfl

theorem bann1891_1345_1572 (_rows : Prices q) : ¬ hit1891 q → hit1345 q → hit1572 q → False :=
  fun h1891 h1345 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1891 h1891)) (Strict.weak (up1572 h1572))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann1891_1341_1572 (_rows : Prices q) : ¬ hit1891 q → hit1341 q → hit1572 q → False :=
  fun h1891 h1341 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1891 h1891)) (Strict.weak (up1572 h1572))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann1891_1291_1898_2533 (_rows : Prices q) : ¬ hit1891 q → hit1291 q → hit1898 q → hit2533 q → False :=
  fun h1891 h1291 h1898 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1891 h1891)) (Strict.weak (up1898 h1898))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) rfl

theorem bann1891_1290_1572 (_rows : Prices q) : ¬ hit1891 q → hit1290 q → hit1572 q → False :=
  fun h1891 h1290 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1891 h1891)) (Strict.weak (up1572 h1572))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_2632 (_rows : Prices q) : ¬ hit1892 q → hit2632 q → False :=
  fun h1892 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down1892 h1892)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1892_2455_2805 (_rows : Prices q) : ¬ hit1892 q → hit2455 q → hit2805 q → False :=
  fun h1892 h2455 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down1892 h1892)) (Strict.weak (up2805 h2805))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1892_2247 (_rows : Prices q) : ¬ hit1892 q → hit2247 q → False :=
  fun h1892 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down1892 h1892)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann1892_1979 (_rows : Prices q) : ¬ hit1892 q → hit1979 q → False :=
  fun h1892 h1979 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1892 h1892)) (rowBound88 _rows)) rfl

theorem bann1892_1909 (_rows : Prices q) : ¬ hit1892 q → hit1909 q → False :=
  fun h1892 h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1892 h1892)) (rowBound92 _rows)) rfl

theorem bann1892_1907 (_rows : Prices q) : ¬ hit1892 q → hit1907 q → False :=
  fun h1892 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1892 h1892)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem bann1892_1901 (_rows : Prices q) : ¬ hit1892 q → hit1901 q → False :=
  fun h1892 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1892 h1892)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem bann1892_1899 (_rows : Prices q) : ¬ hit1892 q → hit1899 q → False :=
  fun h1892 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1899 h1899))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann1892_1898_2586 (_rows : Prices q) : ¬ hit1892 q → hit1898 q → hit2586 q → False :=
  fun h1892 h1898 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1898 h1898))) (Strict.weak (up2586 h2586))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1892_1898_2575 (_rows : Prices q) : ¬ hit1892 q → hit1898 q → hit2575 q → False :=
  fun h1892 h1898 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) rfl

theorem bann1892_1898_2545 (_rows : Prices q) : ¬ hit1892 q → hit1898 q → hit2545 q → False :=
  fun h1892 h1898 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (Strict.weak (up2545 h2545))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann1892_1898_2543 (_rows : Prices q) : ¬ hit1892 q → hit1898 q → hit2543 q → False :=
  fun h1892 h1898 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (Strict.weak (up2543 h2543))) (rowBound64 _rows)) rfl

theorem bann1892_1898_2533 (_rows : Prices q) : ¬ hit1892 q → hit1898 q → hit2533 q → False :=
  fun h1892 h1898 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (Strict.weak (up2533 h2533))) (rowBound67 _rows)) rfl

theorem bann1892_1898_2532 (_rows : Prices q) : ¬ hit1892 q → hit1898 q → hit2532 q → False :=
  fun h1892 h1898 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (Strict.weak (up2532 h2532))) (rowBound66 _rows)) rfl

theorem bann1892_1898_2126 (_rows : Prices q) : ¬ hit1892 q → hit1898 q → hit2126 q → False :=
  fun h1892 h1898 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (Strict.weak (up2126 h2126))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann1892_1897 (_rows : Prices q) : ¬ hit1892 q → hit1897 q → False :=
  fun h1892 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1892 h1892)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann1892_1895 (_rows : Prices q) : ¬ hit1892 q → hit1895 q → False :=
  fun h1892 h1895 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1892 h1892)) (rowBound93 _rows)) rfl

theorem bann1892_1894_1898_2571 (_rows : Prices q) : ¬ hit1892 q → hit1894 q → hit1898 q → hit2571 q → False :=
  fun h1892 _h1894 h1898 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1898 h1898))) (Strict.weak (up2571 h2571))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1892_1891 (_rows : Prices q) : ¬ hit1892 q → hit1891 q → False :=
  fun h1892 h1891 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1892 h1892)) (rowBound78 _rows)) rfl

theorem bann1892_1890 (_rows : Prices q) : ¬ hit1892 q → hit1890 q → False :=
  fun h1892 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1892 h1892)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann1892_1882 (_rows : Prices q) : ¬ hit1892 q → hit1882 q → False :=
  fun h1892 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1882 h1882))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1892_1879_2129 (_rows : Prices q) : ¬ hit1892 q → hit1879 q → hit2129 q → False :=
  fun h1892 h1879 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1892 h1892)) (Strict.weak (up2129 h2129))) (rowBound92 _rows)) rfl

theorem bann1892_1876_2063 (_rows : Prices q) : ¬ hit1892 q → hit1876 q → hit2063 q → False :=
  fun h1892 h1876 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1892 h1892)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1892_1872 (_rows : Prices q) : ¬ hit1892 q → hit1872 q → False :=
  fun h1892 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1892 h1892)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1864 (_rows : Prices q) : ¬ hit1892 q → hit1864 q → False :=
  fun h1892 h1864 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1892 h1892)) (rowBound90 _rows)) rfl

theorem bann1892_1852_2321 (_rows : Prices q) : ¬ hit1892 q → hit1852 q → hit2321 q → False :=
  fun h1892 h1852 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1892 h1892)) (Strict.weak (up2321 h2321))) (rowBound92 _rows)) rfl

theorem bann1892_1852_2318 (_rows : Prices q) : ¬ hit1892 q → hit1852 q → hit2318 q → False :=
  fun h1892 h1852 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1892 h1892)) (Strict.weak (up2318 h2318))) (rowBound88 _rows)) rfl

theorem bann1892_1852_2317 (_rows : Prices q) : ¬ hit1892 q → hit1852 q → hit2317 q → False :=
  fun h1892 h1852 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1892 h1892)) (Strict.weak (up1852 h1852))) (Strict.weak (up2317 h2317))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem bann1892_1852_2303 (_rows : Prices q) : ¬ hit1892 q → hit1852 q → hit2303 q → False :=
  fun h1892 h1852 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1892 h1892)) (Strict.weak (up2303 h2303))) (rowBound64 _rows)) rfl

theorem bann1892_1852_2296 (_rows : Prices q) : ¬ hit1892 q → hit1852 q → hit2296 q → False :=
  fun h1892 h1852 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1892 h1892)) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) rfl

theorem bann1892_1852_2283_2320 (_rows : Prices q) : ¬ hit1892 q → hit1852 q → hit2283 q → hit2320 q → False :=
  fun h1892 h1852 h2283 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1852 h1852))) (Strict.weak (up2283 h2283))) (Strict.weak (up2320 h2320))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann1892_1852_2006_2063_2242_2272_2726 (_rows : Prices q) : ¬ hit1892 q → hit1852 q → hit2006 q → hit2063 q → hit2242 q → hit2272 q → hit2726 q → False :=
  fun h1892 h1852 h2006 h2063 h2242 _h2272 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1852 h1852))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1852_1905 (_rows : Prices q) : ¬ hit1892 q → hit1852 q → hit1905 q → False :=
  fun h1892 h1852 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1905 h1905))) (rowBound90 _rows)) rfl

theorem bann1892_1843_2283 (_rows : Prices q) : ¬ hit1892 q → hit1843 q → hit2283 q → False :=
  fun h1892 h1843 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1892 h1892)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1755_2318 (_rows : Prices q) : ¬ hit1892 q → hit1755 q → hit2318 q → False :=
  fun h1892 h1755 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1892 h1892)) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1892_1663 (_rows : Prices q) : ¬ hit1892 q → hit1663 q → False :=
  fun h1892 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1892 h1892)) (Strict.weak (up1663 h1663))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1655_1880 (_rows : Prices q) : ¬ hit1892 q → hit1655 q → hit1880 q → False :=
  fun h1892 h1655 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1892 h1892)) (Strict.weak (up1880 h1880))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann1892_1645_2796 (_rows : Prices q) : ¬ hit1892 q → hit1645 q → hit2796 q → False :=
  fun h1892 h1645 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1892 h1892)) (Strict.weak (up2796 h2796))) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann1892_1608 (_rows : Prices q) : ¬ hit1892 q → hit1608 q → False :=
  fun h1892 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1892 h1892)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1597 (_rows : Prices q) : ¬ hit1892 q → hit1597 q → False :=
  fun h1892 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1892 h1892)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1596_1967 (_rows : Prices q) : ¬ hit1892 q → hit1596 q → hit1967 q → False :=
  fun h1892 h1596 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1892 h1892)) (Strict.weak (up1967 h1967))) (rowBound60 _rows)) rfl

theorem bann1892_1596_1809_2795 (_rows : Prices q) : ¬ hit1892 q → hit1596 q → hit1809 q → hit2795 q → False :=
  fun h1892 h1596 h1809 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1892 h1892)) (Strict.weak (up1809 h1809))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1892_1596_1807 (_rows : Prices q) : ¬ hit1892 q → hit1596 q → hit1807 q → False :=
  fun h1892 h1596 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1892 h1892)) (Strict.weak (up1807 h1807))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1596_1803_1852 (_rows : Prices q) : ¬ hit1892 q → hit1596 q → hit1803 q → hit1852 q → False :=
  fun h1892 h1596 h1803 _h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1596_1794 (_rows : Prices q) : ¬ hit1892 q → hit1596 q → hit1794 q → False :=
  fun h1892 h1596 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1892 h1892)) (Strict.weak (up1794 h1794))) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1594_1852 (_rows : Prices q) : ¬ hit1892 q → hit1594 q → hit1852 q → False :=
  fun h1892 h1594 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1892 h1892)) (Strict.weak (up1852 h1852))) (rowBound60 _rows)) rfl

theorem bann1892_1594_1837_2227_2724 (_rows : Prices q) : ¬ hit1892 q → hit1594 q → hit1837 q → hit2227 q → hit2724 q → False :=
  fun _h1892 h1594 h1837 h2227 _h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1594_1759_2795 (_rows : Prices q) : ¬ hit1892 q → hit1594 q → hit1759 q → hit2795 q → False :=
  fun h1892 h1594 h1759 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1892 h1892)) (Strict.weak (up1594 h1594))) (Strict.weak (up1759 h1759))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1892_1594_1756 (_rows : Prices q) : ¬ hit1892 q → hit1594 q → hit1756 q → False :=
  fun h1892 h1594 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1892 h1892)) (Strict.weak (up1594 h1594))) (Strict.weak (up1756 h1756))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1579_2169 (_rows : Prices q) : ¬ hit1892 q → hit1579 q → hit2169 q → False :=
  fun h1892 h1579 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1892 h1892)) (Strict.weak (up2169 h2169))) (rowBound90 _rows)) rfl

theorem bann1892_1577_2169 (_rows : Prices q) : ¬ hit1892 q → hit1577 q → hit2169 q → False :=
  fun h1892 h1577 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1892 h1892)) (Strict.weak (up2169 h2169))) (rowBound88 _rows)) rfl

theorem bann1892_1577_1852_2063_2726 (_rows : Prices q) : ¬ hit1892 q → hit1577 q → hit1852 q → hit2063 q → hit2726 q → False :=
  fun h1892 h1577 h1852 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1892 h1892)) (Strict.weak (up1852 h1852))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1892_1572 (_rows : Prices q) : ¬ hit1892 q → hit1572 q → False :=
  fun h1892 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1892 h1892)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann1892_1401_1945_2795 (_rows : Prices q) : ¬ hit1892 q → hit1401 q → hit1945 q → hit2795 q → False :=
  fun h1892 h1401 h1945 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1945 h1945))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1892_1345_1945_2267_2475_2726 (_rows : Prices q) : ¬ hit1892 q → hit1345 q → hit1945 q → hit2267 q → hit2475 q → hit2726 q → False :=
  fun h1892 h1345 h1945 h2267 h2475 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1892_1345_1945_2063_2475_2726 (_rows : Prices q) : ¬ hit1892 q → hit1345 q → hit1945 q → hit2063 q → hit2475 q → hit2726 q → False :=
  fun h1892 _h1345 h1945 _h2063 h2475 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2726 h2726))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1892_1345_1868_2129_2267_2726 (_rows : Prices q) : ¬ hit1892 q → hit1345 q → hit1868 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun h1892 h1345 h1868 _h2129 _h2267 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1892 h1892)) (Strict.weak (up1868 h1868))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann1892_1345_1852_2297 (_rows : Prices q) : ¬ hit1892 q → hit1345 q → hit1852 q → hit2297 q → False :=
  fun h1892 h1345 h1852 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1892 h1892)) (Strict.weak (up1852 h1852))) (Strict.weak (up2297 h2297))) (rowBound92 _rows)) rfl

theorem bann1892_1341_1898_2534 (_rows : Prices q) : ¬ hit1892 q → hit1341 q → hit1898 q → hit2534 q → False :=
  fun h1892 h1341 h1898 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1892 h1892)) (Strict.weak (up1898 h1898))) (Strict.weak (up2534 h2534))) (rowBound88 _rows)) rfl

theorem bann1892_1333_1898_2534 (_rows : Prices q) : ¬ hit1892 q → hit1333 q → hit1898 q → hit2534 q → False :=
  fun h1892 h1333 h1898 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound66 _rows)) rfl

theorem bann1892_1291_1898_2534 (_rows : Prices q) : ¬ hit1892 q → hit1291 q → hit1898 q → hit2534 q → False :=
  fun h1892 h1291 h1898 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1892 h1892)) (Strict.weak (up1898 h1898))) (Strict.weak (up2534 h2534))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem bann1892_1290_1585_2246 (_rows : Prices q) : ¬ hit1892 q → hit1290 q → hit1585 q → hit2246 q → False :=
  fun h1892 h1290 h1585 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1892 h1892)) (Strict.weak (up1585 h1585))) (Strict.weak (up2246 h2246))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1892_n1340_1343_2004 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1340 q → hit1343 q → hit2004 q → False :=
  fun h1892 h1340 h1343 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1892 h1892)) (down1340 h1340)) (Strict.weak (up2004 h2004))) rfl

theorem bann1892_n1596_1763_2283 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1596 q → hit1763 q → hit2283 q → False :=
  fun h1892 h1596 h1763 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1892 h1892)) (down1596 h1596)) (Strict.weak (up1763 h1763))) (Strict.weak (up2283 h2283))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann1892_n1772_1665_1898 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1772 q → hit1665 q → hit1898 q → False :=
  fun h1892 h1772 h1665 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1892 h1892)) (down1772 h1772)) (Strict.weak (up1898 h1898))) (rowBound88 _rows)) rfl

theorem bann1892_n1799_1808 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1799 q → hit1808 q → False :=
  fun h1892 _h1799 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1892 h1892)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann1893_1940_2246 (_rows : Prices q) : ¬ hit1893 q → hit1940 q → hit2246 q → False :=
  fun h1893 h1940 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1893 h1893)) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1893_1900 (_rows : Prices q) : ¬ hit1893 q → hit1900 q → False :=
  fun h1893 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1893 h1893)) (rowBound62 _rows)) rfl

theorem bann1893_1896 (_rows : Prices q) : ¬ hit1893 q → hit1896 q → False :=
  fun h1893 h1896 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1893 h1893)) (rowBound93 _rows)) rfl

theorem bann1893_1894 (_rows : Prices q) : ¬ hit1893 q → hit1894 q → False :=
  fun h1893 h1894 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1893 h1893)) (rowBound78 _rows)) rfl

theorem bann1893_1885_2063 (_rows : Prices q) : ¬ hit1893 q → hit1885 q → hit2063 q → False :=
  fun h1893 h1885 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up1885 h1885))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1893_1881_2063 (_rows : Prices q) : ¬ hit1893 q → hit1881 q → hit2063 q → False :=
  fun h1893 h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1893 h1893)) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1893_1880_2129 (_rows : Prices q) : ¬ hit1893 q → hit1880 q → hit2129 q → False :=
  fun h1893 h1880 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1893 h1893)) (Strict.weak (up2129 h2129))) (rowBound92 _rows)) rfl

theorem bann1893_1878_2063 (_rows : Prices q) : ¬ hit1893 q → hit1878 q → hit2063 q → False :=
  fun h1893 h1878 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1893 h1893)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1894_2690 (_rows : Prices q) : ¬ hit1894 q → hit2690 q → False :=
  fun h1894 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down1894 h1894)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann1894_2220 (_rows : Prices q) : ¬ hit1894 q → hit2220 q → False :=
  fun h1894 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1894 h1894)) (Strict.weak (up2220 h2220))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1894_2216_2727 (_rows : Prices q) : ¬ hit1894 q → hit2216 q → hit2727 q → False :=
  fun h1894 h2216 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down1894 h1894)) (Strict.weak (up2216 h2216))) (Strict.weak (up2727 h2727))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1894_1898 (_rows : Prices q) : ¬ hit1894 q → hit1898 q → False :=
  fun h1894 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1894 h1894)) (rowBound93 _rows)) rfl

theorem bann1894_1896_2688_2724 (_rows : Prices q) : ¬ hit1894 q → hit1896 q → hit2688 q → hit2724 q → False :=
  fun h1894 h1896 h2688 _h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1894 h1894)) (down1894 h1894)) (down1894 h1894)) (Strict.weak (up1896 h1896))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann1894_1895_2795 (_rows : Prices q) : ¬ hit1894 q → hit1895 q → hit2795 q → False :=
  fun h1894 h1895 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1894 h1894)) (Strict.weak (up1895 h1895))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1894_1892 (_rows : Prices q) : ¬ hit1894 q → hit1892 q → False :=
  fun h1894 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1894 h1894)) (Strict.weak (up1892 h1892))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann1894_1889_2727 (_rows : Prices q) : ¬ hit1894 q → hit1889 q → hit2727 q → False :=
  fun h1894 h1889 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1894 h1894)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann1894_1852_2283_2795 (_rows : Prices q) : ¬ hit1894 q → hit1852 q → hit2283 q → hit2795 q → False :=
  fun h1894 h1852 h2283 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1894 h1894)) (Strict.weak (up1852 h1852))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1894_1772_2283 (_rows : Prices q) : ¬ hit1894 q → hit1772 q → hit2283 q → False :=
  fun h1894 h1772 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1894 h1894)) (Strict.weak (up1772 h1772))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann1894_1596_1967 (_rows : Prices q) : ¬ hit1894 q → hit1596 q → hit1967 q → False :=
  fun h1894 h1596 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1894 h1894)) (Strict.weak (up1596 h1596))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1894_1419 (_rows : Prices q) : ¬ hit1894 q → hit1419 q → False :=
  fun h1894 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1894 h1894)) (Strict.weak (up1419 h1419))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1894_1291_1871_2726 (_rows : Prices q) : ¬ hit1894 q → hit1291 q → hit1871 q → hit2726 q → False :=
  fun h1894 h1291 h1871 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1894 h1894)) (Strict.weak (up1871 h1871))) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1894_n1409_1401_2796 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1409 q → hit1401 q → hit2796 q → False :=
  fun h1894 h1409 h1401 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1894 h1894)) (down1409 h1409)) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up2796 h2796))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1894_n1594_1659_1893_1896 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1594 q → hit1659 q → hit1893 q → hit1896 q → False :=
  fun h1894 h1594 h1659 h1893 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1894 h1894)) (down1894 h1894)) (down1594 h1594)) (Strict.weak (up1893 h1893))) (Strict.weak (up1896 h1896))) rfl

theorem bann1894_n1596_1652_1896 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1596 q → hit1652 q → hit1896 q → False :=
  fun h1894 h1596 h1652 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1894 h1894)) (down1894 h1894)) (down1596 h1596)) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) rfl

theorem bann1894_n1892_n1596_1900_1938 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1892 q → ¬ hit1596 q → hit1900 q → hit1938 q → False :=
  fun h1894 h1892 h1596 h1900 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1894 h1894)) (down1892 h1892)) (down1596 h1596)) (Strict.weak (up1900 h1900))) (Strict.weak (up1938 h1938))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann1896_2220_2795 (_rows : Prices q) : ¬ hit1896 q → hit2220 q → hit2795 q → False :=
  fun h1896 h2220 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1896 h1896)) (Strict.weak (up2220 h2220))) (Strict.weak (up2795 h2795))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1896_1905 (_rows : Prices q) : ¬ hit1896 q → hit1905 q → False :=
  fun h1896 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1896 h1896)) (rowBound62 _rows)) rfl

theorem bann1896_1900 (_rows : Prices q) : ¬ hit1896 q → hit1900 q → False :=
  fun h1896 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1896 h1896)) (rowBound63 _rows)) rfl

theorem bann1896_1898 (_rows : Prices q) : ¬ hit1896 q → hit1898 q → False :=
  fun h1896 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1896 h1896)) (rowBound78 _rows)) rfl

theorem bann1896_1895 (_rows : Prices q) : ¬ hit1896 q → hit1895 q → False :=
  fun h1896 h1895 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1896 h1896)) (rowBound99 _rows)) rfl

theorem bann1896_1894_2347_2796 (_rows : Prices q) : ¬ hit1896 q → hit1894 q → hit2347 q → hit2796 q → False :=
  fun h1896 h1894 h2347 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1896 h1896)) (Strict.weak (up1894 h1894))) (Strict.weak (up2347 h2347))) (Strict.weak (up2796 h2796))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1896_1892_2796 (_rows : Prices q) : ¬ hit1896 q → hit1892 q → hit2796 q → False :=
  fun h1896 h1892 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1896 h1896)) (Strict.weak (up1892 h1892))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1896_1889 (_rows : Prices q) : ¬ hit1896 q → hit1889 q → False :=
  fun h1896 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1896 h1896)) (down1896 h1896)) (Strict.weak (up1889 h1889))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1896_1887_2796 (_rows : Prices q) : ¬ hit1896 q → hit1887 q → hit2796 q → False :=
  fun h1896 h1887 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1896 h1896)) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann1896_1868_2796 (_rows : Prices q) : ¬ hit1896 q → hit1868 q → hit2796 q → False :=
  fun h1896 h1868 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1896 h1896)) (Strict.weak (up1868 h1868))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1896_1701_2283_2365 (_rows : Prices q) : ¬ hit1896 q → hit1701 q → hit2283 q → hit2365 q → False :=
  fun h1896 h1701 h2283 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1896 h1896)) (Strict.weak (up1701 h1701))) (Strict.weak (up2283 h2283))) (Strict.weak (up2365 h2365))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1896_1577_2227_2726 (_rows : Prices q) : ¬ hit1896 q → hit1577 q → hit2227 q → hit2726 q → False :=
  fun h1896 h1577 h2227 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1896 h1896)) (Strict.weak (up1577 h1577))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1896_1577_2161_2726 (_rows : Prices q) : ¬ hit1896 q → hit1577 q → hit2161 q → hit2726 q → False :=
  fun h1896 h1577 h2161 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1896 h1896)) (Strict.weak (up1577 h1577))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1896_1577_2003_2246_2398_2726 (_rows : Prices q) : ¬ hit1896 q → hit1577 q → hit2003 q → hit2246 q → hit2398 q → hit2726 q → False :=
  fun h1896 h1577 h2003 h2246 h2398 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1896 h1896)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1896_1401_2792 (_rows : Prices q) : ¬ hit1896 q → hit1401 q → hit2792 q → False :=
  fun h1896 h1401 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1896 h1896)) (Strict.weak (up1401 h1401))) (Strict.weak (up2792 h2792))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann1896_n1385_1572_2727 (_rows : Prices q) : ¬ hit1896 q → ¬ hit1385 q → hit1572 q → hit2727 q → False :=
  fun h1896 h1385 h1572 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1896 h1896)) (down1385 h1385)) (Strict.weak (up1572 h1572))) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann1897_1890 (_rows : Prices q) : ¬ hit1897 q → hit1890 q → False :=
  fun h1897 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1897 h1897)) (rowBound95 _rows)) rfl

theorem bann1897_1572_2726 (_rows : Prices q) : ¬ hit1897 q → hit1572 q → hit2726 q → False :=
  fun h1897 h1572 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1897 h1897)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann1898_2639 (_rows : Prices q) : ¬ hit1898 q → hit2639 q → False :=
  fun h1898 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down1898 h1898)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann1898_2216_2795 (_rows : Prices q) : ¬ hit1898 q → hit2216 q → hit2795 q → False :=
  fun h1898 h2216 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down1898 h1898)) (Strict.weak (up2216 h2216))) (Strict.weak (up2795 h2795))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1898_2216_2726_2796 (_rows : Prices q) : ¬ hit1898 q → hit2216 q → hit2726 q → hit2796 q → False :=
  fun h1898 h2216 h2726 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2726 h2726))) (Strict.weak (up2796 h2796))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1898_1967_2285_2795 (_rows : Prices q) : ¬ hit1898 q → hit1967 q → hit2285 q → hit2795 q → False :=
  fun h1898 h1967 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1898 h1898)) (Strict.weak (up1967 h1967))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1898_1907 (_rows : Prices q) : ¬ hit1898 q → hit1907 q → False :=
  fun h1898 h1907 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1898 h1898)) (rowBound62 _rows)) rfl

theorem bann1898_1905_2727 (_rows : Prices q) : ¬ hit1898 q → hit1905 q → hit2727 q → False :=
  fun h1898 h1905 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1905 h1905))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann1898_1902 (_rows : Prices q) : ¬ hit1898 q → hit1902 q → False :=
  fun h1898 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1898 h1898)) (rowBound63 _rows)) rfl

theorem bann1898_1895_2795 (_rows : Prices q) : ¬ hit1898 q → hit1895 q → hit2795 q → False :=
  fun h1898 h1895 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1898 h1898)) (Strict.weak (up1895 h1895))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1898_1892_2795 (_rows : Prices q) : ¬ hit1898 q → hit1892 q → hit2795 q → False :=
  fun h1898 h1892 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1898 h1898)) (Strict.weak (up1892 h1892))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1898_1892_1895_2227_2727 (_rows : Prices q) : ¬ hit1898 q → hit1892 q → hit1895 q → hit2227 q → hit2727 q → False :=
  fun h1898 h1892 h1895 _h2227 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1898 h1898)) (Strict.weak (up1895 h1895))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann1898_1891_2283_2445 (_rows : Prices q) : ¬ hit1898 q → hit1891 q → hit2283 q → hit2445 q → False :=
  fun h1898 h1891 h2283 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1891 h1891))) (Strict.weak (up2283 h2283))) (Strict.weak (up2445 h2445))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1898_1891_1892_2227 (_rows : Prices q) : ¬ hit1898 q → hit1891 q → hit1892 q → hit2227 q → False :=
  fun h1898 h1891 h1892 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1891 h1891))) (Strict.weak (up1892 h1892))) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann1898_1890 (_rows : Prices q) : ¬ hit1898 q → hit1890 q → False :=
  fun h1898 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1898 h1898)) (rowBound99 _rows)) rfl

theorem bann1898_1889 (_rows : Prices q) : ¬ hit1898 q → hit1889 q → False :=
  fun h1898 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1889 h1889))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1898_1888_1891_2285 (_rows : Prices q) : ¬ hit1898 q → hit1888 q → hit1891 q → hit2285 q → False :=
  fun h1898 h1888 h1891 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1891 h1891))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann1898_1882_1892 (_rows : Prices q) : ¬ hit1898 q → hit1882 q → hit1892 q → False :=
  fun h1898 h1882 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1898 h1898)) (Strict.weak (up1892 h1892))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1898_1877_1899 (_rows : Prices q) : ¬ hit1898 q → hit1877 q → hit1899 q → False :=
  fun h1898 h1877 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1898 h1898)) (Strict.weak (up1899 h1899))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1898_1852_2283_2795 (_rows : Prices q) : ¬ hit1898 q → hit1852 q → hit2283 q → hit2795 q → False :=
  fun h1898 h1852 h2283 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1898 h1898)) (Strict.weak (up1852 h1852))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1898_1852_1891_2283_2440 (_rows : Prices q) : ¬ hit1898 q → hit1852 q → hit1891 q → hit2283 q → hit2440 q → False :=
  fun h1898 h1852 h1891 h2283 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1898 h1898)) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2440 h2440))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1898_1852_1891_2283_2437 (_rows : Prices q) : ¬ hit1898 q → hit1852 q → hit1891 q → hit2283 q → hit2437 q → False :=
  fun h1898 h1852 h1891 h2283 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2437 h2437))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1898_1809_2285_2795 (_rows : Prices q) : ¬ hit1898 q → hit1809 q → hit2285 q → hit2795 q → False :=
  fun h1898 h1809 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1898 h1898)) (Strict.weak (up1809 h1809))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1898_1772_2283_2795 (_rows : Prices q) : ¬ hit1898 q → hit1772 q → hit2283 q → hit2795 q → False :=
  fun h1898 h1772 h2283 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1898 h1898)) (Strict.weak (up1772 h1772))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1898_1760_2497_2726 (_rows : Prices q) : ¬ hit1898 q → hit1760 q → hit2497 q → hit2726 q → False :=
  fun h1898 h1760 h2497 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1898 h1898)) (Strict.weak (up1760 h1760))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2726 h2726))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1898_1665_1892_2227 (_rows : Prices q) : ¬ hit1898 q → hit1665 q → hit1892 q → hit2227 q → False :=
  fun h1898 h1665 h1892 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1898 h1898)) (Strict.weak (up1892 h1892))) (Strict.weak (up2227 h2227))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann1898_1664 (_rows : Prices q) : ¬ hit1898 q → hit1664 q → False :=
  fun h1898 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1898 h1898)) (Strict.weak (up1664 h1664))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann1898_1653_1892_2227 (_rows : Prices q) : ¬ hit1898 q → hit1653 q → hit1892 q → hit2227 q → False :=
  fun h1898 h1653 h1892 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2227 h2227))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Thinu21al
