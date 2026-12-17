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

theorem bann2223_2249 (_rows : Prices q) : ¬ hit2223 q → hit2249 q → False :=
  fun h2223 h2249 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2223 h2223)) (rowBound98 _rows)) rfl

theorem bann2223_2227 (_rows : Prices q) : ¬ hit2223 q → hit2227 q → False :=
  fun h2223 h2227 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2223 h2223)) (rowBound61 _rows)) rfl

theorem bann2223_1896_2398 (_rows : Prices q) : ¬ hit2223 q → hit1896 q → hit2398 q → False :=
  fun h2223 h1896 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2223 h2223)) (Strict.weak (up2398 h2398))) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem bann2223_1892_2272_2727 (_rows : Prices q) : ¬ hit2223 q → hit1892 q → hit2272 q → hit2727 q → False :=
  fun h2223 h1892 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2223 h2223)) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2223_1760_2099_2306 (_rows : Prices q) : ¬ hit2223 q → hit1760 q → hit2099 q → hit2306 q → False :=
  fun h2223 h1760 h2099 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2223 h2223)) (Strict.weak (up2099 h2099))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2223_n2004_1585 (_rows : Prices q) : ¬ hit2223 q → ¬ hit2004 q → hit1585 q → False :=
  fun h2223 h2004 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2223 h2223)) (down2004 h2004)) (rowBound60 _rows)) rfl

theorem bann2223_n2059_n2004_2318 (_rows : Prices q) : ¬ hit2223 q → ¬ hit2059 q → ¬ hit2004 q → hit2318 q → False :=
  fun h2223 h2059 h2004 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2223 h2223)) (down2059 h2059)) (down2004 h2004)) rfl

theorem bann2225_2570_2795 (_rows : Prices q) : ¬ hit2225 q → hit2570 q → hit2795 q → False :=
  fun h2225 h2570 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2225 h2225)) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2225_2499_2572_2795 (_rows : Prices q) : ¬ hit2225 q → hit2499 q → hit2572 q → hit2795 q → False :=
  fun h2225 h2499 h2572 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2572 h2572))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2225_2351_2502_2726 (_rows : Prices q) : ¬ hit2225 q → hit2351 q → hit2502 q → hit2726 q → False :=
  fun h2225 h2351 h2502 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2225 h2225)) (Strict.weak (up2502 h2502))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2225_2339_2476 (_rows : Prices q) : ¬ hit2225 q → hit2339 q → hit2476 q → False :=
  fun h2225 h2339 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2225 h2225)) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_2317_2727 (_rows : Prices q) : ¬ hit2225 q → hit2317 q → hit2727 q → False :=
  fun h2225 h2317 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2225 h2225)) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2225_2285_2765 (_rows : Prices q) : ¬ hit2225 q → hit2285 q → hit2765 q → False :=
  fun h2225 h2285 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2225 h2225)) (Strict.weak (up2765 h2765))) (rowBound95 _rows)) rfl

theorem bann2225_2283_2575_2726 (_rows : Prices q) : ¬ hit2225 q → hit2283 q → hit2575 q → hit2726 q → False :=
  fun h2225 h2283 h2575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2225 h2225)) (Strict.weak (up2575 h2575))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2225_2283_2551_2724 (_rows : Prices q) : ¬ hit2225 q → hit2283 q → hit2551 q → hit2724 q → False :=
  fun h2225 h2283 h2551 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2225 h2225)) (Strict.weak (up2283 h2283))) (Strict.weak (up2551 h2551))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2225_2283_2545_2726 (_rows : Prices q) : ¬ hit2225 q → hit2283 q → hit2545 q → hit2726 q → False :=
  fun h2225 h2283 h2545 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2225 h2225)) (Strict.weak (up2545 h2545))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_2283_2364_2726 (_rows : Prices q) : ¬ hit2225 q → hit2283 q → hit2364 q → hit2726 q → False :=
  fun h2225 h2283 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2225 h2225)) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann2225_2283_2347_2795 (_rows : Prices q) : ¬ hit2225 q → hit2283 q → hit2347 q → hit2795 q → False :=
  fun h2225 h2283 h2347 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2347 h2347))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2225_2283_2346_2795 (_rows : Prices q) : ¬ hit2225 q → hit2283 q → hit2346 q → hit2795 q → False :=
  fun h2225 h2283 h2346 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2346 h2346))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2225_2282_2490_2696 (_rows : Prices q) : ¬ hit2225 q → hit2282 q → hit2490 q → hit2696 q → False :=
  fun h2225 h2282 h2490 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2490 h2490))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2225_2282_2365_2795 (_rows : Prices q) : ¬ hit2225 q → hit2282 q → hit2365 q → hit2795 q → False :=
  fun h2225 h2282 h2365 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (Strict.weak (up2365 h2365))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2225_2282_2283_2727 (_rows : Prices q) : ¬ hit2225 q → hit2282 q → hit2283 q → hit2727 q → False :=
  fun h2225 h2282 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2225_2282_2283_2726 (_rows : Prices q) : ¬ hit2225 q → hit2282 q → hit2283 q → hit2726 q → False :=
  fun h2225 h2282 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2225_2261 (_rows : Prices q) : ¬ hit2225 q → hit2261 q → False :=
  fun h2225 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2225 h2225)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2225_2258 (_rows : Prices q) : ¬ hit2225 q → hit2258 q → False :=
  fun h2225 h2258 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2225 h2225)) (rowBound99 _rows)) rfl

theorem bann2225_2235 (_rows : Prices q) : ¬ hit2225 q → hit2235 q → False :=
  fun h2225 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2225 h2225)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2225_2230 (_rows : Prices q) : ¬ hit2225 q → hit2230 q → False :=
  fun h2225 h2230 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2225 h2225)) (rowBound59 _rows)) rfl

theorem bann2225_2227_2588 (_rows : Prices q) : ¬ hit2225 q → hit2227 q → hit2588 q → False :=
  fun h2225 h2227 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2225 h2225)) (Strict.weak (up2588 h2588))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2225_2227_2525 (_rows : Prices q) : ¬ hit2225 q → hit2227 q → hit2525 q → False :=
  fun h2225 h2227 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2225 h2225)) (Strict.weak (up2525 h2525))) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem bann2225_2227_2283_2570 (_rows : Prices q) : ¬ hit2225 q → hit2227 q → hit2283 q → hit2570 q → False :=
  fun h2225 h2227 h2283 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2225 h2225)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2283 h2283))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_2226_2490 (_rows : Prices q) : ¬ hit2225 q → hit2226 q → hit2490 q → False :=
  fun h2225 h2226 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2225 h2225)) (Strict.weak (up2490 h2490))) (rowBound63 _rows)) rfl

theorem bann2225_2147_2272 (_rows : Prices q) : ¬ hit2225 q → hit2147 q → hit2272 q → False :=
  fun h2225 h2147 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2225 h2225)) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2225_2099 (_rows : Prices q) : ¬ hit2225 q → hit2099 q → False :=
  fun h2225 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2225 h2225)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_2071 (_rows : Prices q) : ¬ hit2225 q → hit2071 q → False :=
  fun h2225 h2071 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2225 h2225)) (rowBound61 _rows)) rfl

theorem bann2225_2058_2691 (_rows : Prices q) : ¬ hit2225 q → hit2058 q → hit2691 q → False :=
  fun h2225 h2058 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2225 h2225)) (Strict.weak (up2691 h2691))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_2058_2283_2727 (_rows : Prices q) : ¬ hit2225 q → hit2058 q → hit2283 q → hit2727 q → False :=
  fun h2225 h2058 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2225 h2225)) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_2058_2059_2727 (_rows : Prices q) : ¬ hit2225 q → hit2058 q → hit2059 q → hit2727 q → False :=
  fun h2225 h2058 h2059 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2225 h2225)) (Strict.weak (up2059 h2059))) (Strict.weak (up2727 h2727))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_2032_2480_2795 (_rows : Prices q) : ¬ hit2225 q → hit2032 q → hit2480 q → hit2795 q → False :=
  fun h2225 h2032 h2480 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2225 h2225)) (Strict.weak (up2480 h2480))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2225_2010_2227_2575 (_rows : Prices q) : ¬ hit2225 q → hit2010 q → hit2227 q → hit2575 q → False :=
  fun h2225 h2010 h2227 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2225 h2225)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2575 h2575))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann2225_2010_2227_2283_2529 (_rows : Prices q) : ¬ hit2225 q → hit2010 q → hit2227 q → hit2283 q → hit2529 q → False :=
  fun h2225 h2010 h2227 h2283 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2010 h2010))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2283 h2283))) (Strict.weak (up2529 h2529))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2225_2010_2227_2282 (_rows : Prices q) : ¬ hit2225 q → hit2010 q → hit2227 q → hit2282 q → False :=
  fun h2225 h2010 h2227 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2225 h2225)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2225_2010_2226_2502_2795 (_rows : Prices q) : ¬ hit2225 q → hit2010 q → hit2226 q → hit2502 q → hit2795 q → False :=
  fun h2225 h2010 h2226 h2502 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2502 h2502))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem bann2225_2010_2226_2482_2795 (_rows : Prices q) : ¬ hit2225 q → hit2010 q → hit2226 q → hit2482 q → hit2795 q → False :=
  fun h2225 h2010 h2226 h2482 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2482 h2482))) (rowBound99 _rows)) rfl

theorem bann2225_2006_2429_2795 (_rows : Prices q) : ¬ hit2225 q → hit2006 q → hit2429 q → hit2795 q → False :=
  fun h2225 h2006 h2429 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2225 h2225)) (Strict.weak (up2429 h2429))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2225_2006_2226_2364_2629 (_rows : Prices q) : ¬ hit2225 q → hit2006 q → hit2226 q → hit2364 q → hit2629 q → False :=
  fun h2225 h2006 h2226 h2364 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2364 h2364))) (Strict.weak (up2629 h2629))) (rowBound95 _rows)) rfl

theorem bann2225_2006_2226_2274 (_rows : Prices q) : ¬ hit2225 q → hit2006 q → hit2226 q → hit2274 q → False :=
  fun h2225 h2006 h2226 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) rfl

theorem bann2225_2006_2058_2227 (_rows : Prices q) : ¬ hit2225 q → hit2006 q → hit2058 q → hit2227 q → False :=
  fun h2225 h2006 h2058 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2225_2006_2010_2227_2571 (_rows : Prices q) : ¬ hit2225 q → hit2006 q → hit2010 q → hit2227 q → hit2571 q → False :=
  fun h2225 h2006 h2010 h2227 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2010 h2010))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2571 h2571))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2225_2004_2476_2795 (_rows : Prices q) : ¬ hit2225 q → hit2004 q → hit2476 q → hit2795 q → False :=
  fun h2225 h2004 h2476 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2225 h2225)) (Strict.weak (up2476 h2476))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2225_2004_2063_2726_2797 (_rows : Prices q) : ¬ hit2225 q → hit2004 q → hit2063 q → hit2726 q → hit2797 q → False :=
  fun h2225 h2004 h2063 h2726 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2225 h2225)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_1973_2226 (_rows : Prices q) : ¬ hit2225 q → hit1973 q → hit2226 q → False :=
  fun h2225 h1973 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2225 h2225)) (Strict.weak (up1973 h1973))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2225_1969_2226_2499 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2226 q → hit2499 q → False :=
  fun h2225 h1969 h2226 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2499 h2499))) (rowBound88 _rows)) rfl

theorem bann2225_1969_2226_2497 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2226 q → hit2497 q → False :=
  fun h2225 h1969 h2226 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2497 h2497))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2225_1969_2226_2492 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2226 q → hit2492 q → False :=
  fun h2225 h1969 h2226 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2492 h2492))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2225_1969_2226_2482 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2226 q → hit2482 q → False :=
  fun h2225 h1969 h2226 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2482 h2482))) rfl

theorem bann2225_1969_2226_2480 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2226 q → hit2480 q → False :=
  fun h2225 h1969 h2226 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2480 h2480))) (rowBound93 _rows)) rfl

theorem bann2225_1969_2226_2479 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2226 q → hit2479 q → False :=
  fun h2225 h1969 h2226 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2479 h2479))) (rowBound78 _rows)) rfl

theorem bann2225_1969_2226_2478 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2226 q → hit2478 q → False :=
  fun h2225 h1969 h2226 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2478 h2478))) (rowBound64 _rows)) rfl

theorem bann2225_1969_2226_2470 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2226 q → hit2470 q → False :=
  fun _h2225 h1969 h2226 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2470 h2470))) (rowBound87 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann2225_1969_2226_2467 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2226 q → hit2467 q → False :=
  fun h2225 h1969 h2226 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2467 h2467))) (rowBound67 _rows)) rfl

theorem bann2225_1969_2015_2226 (_rows : Prices q) : ¬ hit2225 q → hit1969 q → hit2015 q → hit2226 q → False :=
  fun h2225 h1969 h2015 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (Strict.weak (up2015 h2015))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2225_1837_2227_2283 (_rows : Prices q) : ¬ hit2225 q → hit1837 q → hit2227 q → hit2283 q → False :=
  fun h2225 h1837 h2227 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2225 h2225)) (Strict.weak (up1837 h1837))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2225_1808_2282_2726 (_rows : Prices q) : ¬ hit2225 q → hit1808 q → hit2282 q → hit2726 q → False :=
  fun _h2225 h1808 h2282 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann2225_1804_1969_2226 (_rows : Prices q) : ¬ hit2225 q → hit1804 q → hit1969 q → hit2226 q → False :=
  fun h2225 h1804 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2225 h2225)) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2225_1802_2282_2726 (_rows : Prices q) : ¬ hit2225 q → hit1802 q → hit2282 q → hit2726 q → False :=
  fun h2225 h1802 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2225_1801_2226_2545 (_rows : Prices q) : ¬ hit2225 q → hit1801 q → hit2226 q → hit2545 q → False :=
  fun h2225 h1801 h2226 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2545 h2545))) (rowBound99 _rows)) rfl

theorem bann2225_1801_2006_2226_2282_2319 (_rows : Prices q) : ¬ hit2225 q → hit1801 q → hit2006 q → hit2226 q → hit2282 q → hit2319 q → False :=
  fun h2225 h1801 _h2006 h2226 h2282 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up1801 h1801))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2319 h2319))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann2225_1801_2006_2063_2226_2319 (_rows : Prices q) : ¬ hit2225 q → hit1801 q → hit2006 q → hit2063 q → hit2226 q → hit2319 q → False :=
  fun h2225 h1801 _h2006 _h2063 h2226 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2225 h2225)) (Strict.weak (up1801 h1801))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2319 h2319))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2225_1760_2282_2499_2726 (_rows : Prices q) : ¬ hit2225 q → hit1760 q → hit2282 q → hit2499 q → hit2726 q → False :=
  fun h2225 _h1760 h2282 h2499 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2499 h2499))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2225_1715_2282_2726 (_rows : Prices q) : ¬ hit2225 q → hit1715 q → hit2282 q → hit2726 q → False :=
  fun h2225 h1715 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2225_1659_1969_2226 (_rows : Prices q) : ¬ hit2225 q → hit1659 q → hit1969 q → hit2226 q → False :=
  fun _h2225 h1659 _h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2226 h2226))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2225_1655_2226 (_rows : Prices q) : ¬ hit2225 q → hit1655 q → hit2226 q → False :=
  fun h2225 h1655 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2225 h2225)) (Strict.weak (up1655 h1655))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2225_1648_2795 (_rows : Prices q) : ¬ hit2225 q → hit1648 q → hit2795 q → False :=
  fun h2225 h1648 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2225 h2225)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2225_1591 (_rows : Prices q) : ¬ hit2225 q → hit1591 q → False :=
  fun h2225 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2225 h2225)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2225_1585_2282_2727 (_rows : Prices q) : ¬ hit2225 q → hit1585 q → hit2282 q → hit2727 q → False :=
  fun h2225 h1585 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2225_1396_2795 (_rows : Prices q) : ¬ hit2225 q → hit1396 q → hit2795 q → False :=
  fun h2225 h1396 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2225 h2225)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_1358_2282_2719_2727 (_rows : Prices q) : ¬ hit2225 q → hit1358 q → hit2282 q → hit2719 q → hit2727 q → False :=
  fun h2225 h1358 h2282 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2225_1356_2282_2719_2727 (_rows : Prices q) : ¬ hit2225 q → hit1356 q → hit2282 q → hit2719 q → hit2727 q → False :=
  fun h2225 h1356 h2282 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2225_1346_1570_2063_2727 (_rows : Prices q) : ¬ hit2225 q → hit1346 q → hit1570 q → hit2063 q → hit2727 q → False :=
  fun h2225 h1346 h1570 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2225 h2225)) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2225_1345_1801_2129_2172_2226_2267 (_rows : Prices q) : ¬ hit2225 q → hit1345 q → hit1801 q → hit2129 q → hit2172 q → hit2226 q → hit2267 q → False :=
  fun h2225 h1345 h1801 h2129 h2172 h2226 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2225 h2225)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2129 h2129))) (Strict.weak (up2172 h2172))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_1345_1549_2267_2795 (_rows : Prices q) : ¬ hit2225 q → hit1345 q → hit1549 q → hit2267 q → hit2795 q → False :=
  fun h2225 h1345 h1549 h2267 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2225 h2225)) (Strict.weak (up1549 h1549))) (Strict.weak (up2267 h2267))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2225_1341_2331 (_rows : Prices q) : ¬ hit2225 q → hit1341 q → hit2331 q → False :=
  fun h2225 h1341 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2225 h2225)) (Strict.weak (up2331 h2331))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2225_1289_2282_2486_2726 (_rows : Prices q) : ¬ hit2225 q → hit1289 q → hit2282 q → hit2486 q → hit2726 q → False :=
  fun h2225 h1289 h2282 h2486 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2225_1289_2282_2466_2693 (_rows : Prices q) : ¬ hit2225 q → hit1289 q → hit2282 q → hit2466 q → hit2693 q → False :=
  fun h2225 h1289 h2282 h2466 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2466 h2466))) (Strict.weak (up2693 h2693))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2225_1289_2282_2364_2486_2696 (_rows : Prices q) : ¬ hit2225 q → hit1289 q → hit2282 q → hit2364 q → hit2486 q → hit2696 q → False :=
  fun h2225 h1289 h2282 _h2364 h2486 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2486 h2486))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2225_n1291_1289_2227 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1291 q → hit1289 q → hit2227 q → False :=
  fun h2225 h1291 h1289 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2225 h2225)) (down1291 h1291)) (Strict.weak (up2227 h2227))) rfl

theorem bann2225_n1452_2004_2063_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1452 q → hit2004 q → hit2063 q → hit2726 q → False :=
  fun h2225 h1452 h2004 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2225 h2225)) (down1452 h1452)) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2225_n1522_1531_2282_2696 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1522 q → hit1531 q → hit2282 q → hit2696 q → False :=
  fun h2225 h1522 h1531 h2282 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2225 h2225)) (down1522 h1522)) (Strict.weak (up2282 h2282))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) rfl

theorem bann2225_n1592_2347 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1592 q → hit2347 q → False :=
  fun h2225 h1592 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2225 h2225)) (down1592 h1592)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2225_n1592_2344 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1592 q → hit2344 q → False :=
  fun h2225 h1592 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2225 h2225)) (down1592 h1592)) (rowBound97 _rows)) rfl

theorem bann2225_n1592_2282_2317 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1592 q → hit2282 q → hit2317 q → False :=
  fun h2225 h1592 h2282 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (down2225 h2225)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2317 h2317))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2225_n1592_1404_2795 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1592 q → hit1404 q → hit2795 q → False :=
  fun h2225 h1592 h1404 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2225 h2225)) (down1592 h1592)) (Strict.weak (up1404 h1404))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_n1657_1659_2282_2727 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1657 q → hit1659 q → hit2282 q → hit2727 q → False :=
  fun h2225 h1657 h1659 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2225 h2225)) (down1657 h1657)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2225_n1760_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1760 q → hit2726 q → False :=
  fun h2225 h1760 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2225 h2225)) (down2225 h2225)) (down1760 h1760)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2225_n1799_n1591_1806 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1799 q → ¬ hit1591 q → hit1806 q → False :=
  fun h2225 h1799 _h1591 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2225 h2225)) (down1799 h1799)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2225_n1800_1806_2795 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1800 q → hit1806 q → hit2795 q → False :=
  fun h2225 h1800 h1806 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2225 h2225)) (down1800 h1800)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2225_n1854_2616 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1854 q → hit2616 q → False :=
  fun h2225 h1854 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2225 h2225)) (down2225 h2225)) (down1854 h1854)) (down1854 h1854)) (rowBound97 _rows)) rfl

theorem bann2225_n1854_1969_2226 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1854 q → hit1969 q → hit2226 q → False :=
  fun h2225 h1854 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2225 h2225)) (down2225 h2225)) (down1854 h1854)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) rfl

theorem bann2225_n1877_1577_2727 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1877 q → hit1577 q → hit2727 q → False :=
  fun h2225 h1877 h1577 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2225 h2225)) (down1877 h1877)) (Strict.weak (up2727 h2727))) rfl

theorem bann2225_n1880_2059_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1880 q → hit2059 q → hit2726 q → False :=
  fun h2225 h1880 h2059 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2225 h2225)) (down2225 h2225)) (down1880 h1880)) (Strict.weak (up2059 h2059))) (Strict.weak (up2726 h2726))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_n1880_1577_2696 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1880 q → hit1577 q → hit2696 q → False :=
  fun h2225 h1880 h1577 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2225 h2225)) (down1880 h1880)) (Strict.weak (up2696 h2696))) rfl

theorem bann2225_n1893_2283_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1893 q → hit2283 q → hit2726 q → False :=
  fun h2225 h1893 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2225 h2225)) (down2225 h2225)) (down1893 h1893)) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2225_n1894_1852_2059_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1894 q → hit1852 q → hit2059 q → hit2726 q → False :=
  fun _h2225 h1894 h1852 h2059 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1894 h1894)) (Strict.weak (up1852 h1852))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2225_n1896_2283_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1896 q → hit2283 q → hit2726 q → False :=
  fun h2225 h1896 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2225 h2225)) (down2225 h2225)) (down1896 h1896)) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2225_n1898_2318_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1898 q → hit2318 q → hit2726 q → False :=
  fun h2225 h1898 h2318 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2225 h2225)) (down2225 h2225)) (down1898 h1898)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) rfl

theorem bann2225_n1898_2227_2283_2805 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1898 q → hit2227 q → hit2283 q → hit2805 q → False :=
  fun h2225 h1898 h2227 h2283 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2225 h2225)) (down1898 h1898)) (Strict.weak (up2283 h2283))) (Strict.weak (up2805 h2805))) (rowBound64 _rows)) rfl

theorem bann2225_n1898_2010_2227 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1898 q → hit2010 q → hit2227 q → False :=
  fun h2225 h1898 h2010 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2225 h2225)) (down2225 h2225)) (down1898 h1898)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) rfl

theorem bann2225_n1898_1852_2059_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1898 q → hit1852 q → hit2059 q → hit2726 q → False :=
  fun h2225 h1898 h1852 h2059 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2225 h2225)) (down1898 h1898)) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2726 h2726))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_n1943_2282_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1943 q → hit2282 q → hit2726 q → False :=
  fun h2225 h1943 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (down2225 h2225)) (down1943 h1943)) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2225_n1943_2058_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1943 q → hit2058 q → hit2726 q → False :=
  fun h2225 h1943 h2058 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2225 h2225)) (down2225 h2225)) (down1943 h1943)) (Strict.weak (up2058 h2058))) (Strict.weak (up2726 h2726))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2225_n1945_2010_2226 (_rows : Prices q) : ¬ hit2225 q → ¬ hit1945 q → hit2010 q → hit2226 q → False :=
  fun h2225 h1945 h2010 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2225 h2225)) (down2225 h2225)) (down1945 h1945)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) rfl

theorem bann2225_n2004_2525 (_rows : Prices q) : ¬ hit2225 q → ¬ hit2004 q → hit2525 q → False :=
  fun h2225 h2004 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2225 h2225)) (down2004 h2004)) (rowBound63 _rows)) rfl

theorem bann2225_n2007_2017_2795 (_rows : Prices q) : ¬ hit2225 q → ¬ hit2007 q → hit2017 q → hit2795 q → False :=
  fun h2225 h2007 h2017 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2225 h2225)) (down2007 h2007)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2225_n2061_2058_2227 (_rows : Prices q) : ¬ hit2225 q → ¬ hit2061 q → hit2058 q → hit2227 q → False :=
  fun h2225 h2061 h2058 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2225 h2225)) (down2061 h2061)) (Strict.weak (up2227 h2227))) rfl

theorem bann2225_n2169_2125_2726 (_rows : Prices q) : ¬ hit2225 q → ¬ hit2169 q → hit2125 q → hit2726 q → False :=
  fun h2225 h2169 h2125 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2225 h2225)) (down2169 h2169)) (Strict.weak (up2726 h2726))) rfl

theorem bann2225_n2223_2303_2727 (_rows : Prices q) : ¬ hit2225 q → ¬ hit2223 q → hit2303 q → hit2727 q → False :=
  fun h2225 h2223 h2303 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2225 h2225)) (down2223 h2223)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2226_2479_2663 (_rows : Prices q) : ¬ hit2226 q → hit2479 q → hit2663 q → False :=
  fun h2226 h2479 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2226 h2226)) (Strict.weak (up2663 h2663))) (rowBound97 _rows)) rfl

theorem bann2226_2464_2726 (_rows : Prices q) : ¬ hit2226 q → hit2464 q → hit2726 q → False :=
  fun h2226 h2464 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem bann2226_2338_2422 (_rows : Prices q) : ¬ hit2226 q → hit2338 q → hit2422 q → False :=
  fun h2226 h2338 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2226 h2226)) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_2285_2575_2726 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2575 q → hit2726 q → False :=
  fun h2226 h2285 h2575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (Strict.weak (up2575 h2575))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_2285_2563_2726 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2563 q → hit2726 q → False :=
  fun h2226 h2285 h2563 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2563 h2563))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2285_2562_2726 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2562 q → hit2726 q → False :=
  fun h2226 h2285 h2562 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2562 h2562))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2285_2559_2726 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2559 q → hit2726 q → False :=
  fun h2226 h2285 h2559 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2559 h2559))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2285_2541_2727 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2541 q → hit2727 q → False :=
  fun h2226 h2285 h2541 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_2285_2463_2726 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2463 q → hit2726 q → False :=
  fun h2226 h2285 h2463 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2463 h2463))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2285_2461_2726 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2461 q → hit2726 q → False :=
  fun h2226 h2285 h2461 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (Strict.weak (up2461 h2461))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2226_2285_2458_2726 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2458 q → hit2726 q → False :=
  fun h2226 h2285 h2458 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (Strict.weak (up2458 h2458))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2226_2285_2364_2795 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2364 q → hit2795 q → False :=
  fun h2226 h2285 h2364 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (Strict.weak (up2364 h2364))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2285_2351_2727 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2351 q → hit2727 q → False :=
  fun h2226 h2285 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_2285_2350 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2350 q → False :=
  fun h2226 h2285 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2350 h2350))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_2285_2348_2727 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2348 q → hit2727 q → False :=
  fun h2226 h2285 h2348 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2348 h2348))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2285_2336_2727 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2336 q → hit2727 q → False :=
  fun h2226 h2285 h2336 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (Strict.weak (up2336 h2336))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2226_2285_2336_2726 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2336 q → hit2726 q → False :=
  fun h2226 h2285 h2336 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (Strict.weak (up2336 h2336))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2226_2285_2330_2727 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2330 q → hit2727 q → False :=
  fun h2226 h2285 h2330 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (Strict.weak (up2330 h2330))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2226_2285_2292_2727 (_rows : Prices q) : ¬ hit2226 q → hit2285 q → hit2292 q → hit2727 q → False :=
  fun h2226 h2285 h2292 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (Strict.weak (up2292 h2292))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2226_2283_2746 (_rows : Prices q) : ¬ hit2226 q → hit2283 q → hit2746 q → False :=
  fun h2226 h2283 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2226 h2226)) (Strict.weak (up2746 h2746))) (rowBound95 _rows)) rfl

theorem bann2226_2282_2454_2727_2795 (_rows : Prices q) : ¬ hit2226 q → hit2282 q → hit2454 q → hit2727 q → hit2795 q → False :=
  fun h2226 h2282 h2454 h2727 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2454 h2454))) (Strict.weak (up2727 h2727))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2282_2453_2696 (_rows : Prices q) : ¬ hit2226 q → hit2282 q → hit2453 q → hit2696 q → False :=
  fun h2226 h2282 h2453 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2453 h2453))) (Strict.weak (up2696 h2696))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_2282_2444_2726 (_rows : Prices q) : ¬ hit2226 q → hit2282 q → hit2444 q → hit2726 q → False :=
  fun h2226 h2282 h2444 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2282_2433_2726 (_rows : Prices q) : ¬ hit2226 q → hit2282 q → hit2433 q → hit2726 q → False :=
  fun h2226 h2282 h2433 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2433 h2433))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2282_2367_2795 (_rows : Prices q) : ¬ hit2226 q → hit2282 q → hit2367 q → hit2795 q → False :=
  fun h2226 h2282 h2367 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (Strict.weak (up2367 h2367))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2282_2367_2726 (_rows : Prices q) : ¬ hit2226 q → hit2282 q → hit2367 q → hit2726 q → False :=
  fun h2226 h2282 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2226_2282_2292_2697 (_rows : Prices q) : ¬ hit2226 q → hit2282 q → hit2292 q → hit2697 q → False :=
  fun h2226 h2282 h2292 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2292 h2292))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_2282_2285_2727 (_rows : Prices q) : ¬ hit2226 q → hit2282 q → hit2285 q → hit2727 q → False :=
  fun h2226 h2282 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2282_2285_2726 (_rows : Prices q) : ¬ hit2226 q → hit2282 q → hit2285 q → hit2726 q → False :=
  fun h2226 h2282 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2226_2263_2795 (_rows : Prices q) : ¬ hit2226 q → hit2263 q → hit2795 q → False :=
  fun h2226 h2263 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2226 h2226)) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2226_2259 (_rows : Prices q) : ¬ hit2226 q → hit2259 q → False :=
  fun h2226 h2259 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2226 h2226)) (rowBound99 _rows)) rfl

theorem bann2226_2239 (_rows : Prices q) : ¬ hit2226 q → hit2239 q → False :=
  fun h2226 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2226 h2226)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_2231 (_rows : Prices q) : ¬ hit2226 q → hit2231 q → False :=
  fun h2226 h2231 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2226 h2226)) (rowBound59 _rows)) rfl

theorem bann2226_2227_2551_2802 (_rows : Prices q) : ¬ hit2226 q → hit2227 q → hit2551 q → hit2802 q → False :=
  fun h2226 h2227 h2551 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2226 h2226)) (Strict.weak (up2551 h2551))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann2226_2225_2452 (_rows : Prices q) : ¬ hit2226 q → hit2225 q → hit2452 q → False :=
  fun h2226 h2225 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2226 h2226)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2226_2223_2285_2572_2795 (_rows : Prices q) : ¬ hit2226 q → hit2223 q → hit2285 q → hit2572 q → hit2795 q → False :=
  fun h2226 h2223 h2285 h2572 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2572 h2572))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2226_2182_2282_2726 (_rows : Prices q) : ¬ hit2226 q → hit2182 q → hit2282 q → hit2726 q → False :=
  fun h2226 h2182 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_2180_2272 (_rows : Prices q) : ¬ hit2226 q → hit2180 q → hit2272 q → False :=
  fun h2226 h2180 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2226 h2226)) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_2127_2282_2726 (_rows : Prices q) : ¬ hit2226 q → hit2127 q → hit2282 q → hit2726 q → False :=
  fun h2226 h2127 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_2126_2796 (_rows : Prices q) : ¬ hit2226 q → hit2126 q → hit2796 q → False :=
  fun h2226 h2126 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2226 h2226)) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_2100 (_rows : Prices q) : ¬ hit2226 q → hit2100 q → False :=
  fun h2226 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2226 h2226)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_2075 (_rows : Prices q) : ¬ hit2226 q → hit2075 q → False :=
  fun h2226 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2226 h2226)) (rowBound61 _rows)) rfl

theorem bann2226_2067_2272_2727 (_rows : Prices q) : ¬ hit2226 q → hit2067 q → hit2272 q → hit2727 q → False :=
  fun h2226 h2067 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2226 h2226)) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem bann2226_2063_2452_2726 (_rows : Prices q) : ¬ hit2226 q → hit2063 q → hit2452 q → hit2726 q → False :=
  fun h2226 h2063 h2452 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2226 h2226)) (Strict.weak (up2452 h2452))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_2058_2285_2727 (_rows : Prices q) : ¬ hit2226 q → hit2058 q → hit2285 q → hit2727 q → False :=
  fun h2226 h2058 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_2034_2227_2551 (_rows : Prices q) : ¬ hit2226 q → hit2034 q → hit2227 q → hit2551 q → False :=
  fun h2226 h2034 h2227 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2551 h2551))) rfl

theorem bann2226_2034_2227_2533 (_rows : Prices q) : ¬ hit2226 q → hit2034 q → hit2227 q → hit2533 q → False :=
  fun h2226 h2034 h2227 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2226 h2226)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2533 h2533))) (rowBound67 _rows)) rfl

theorem bann2226_2034_2227_2458 (_rows : Prices q) : ¬ hit2226 q → hit2034 q → hit2227 q → hit2458 q → False :=
  fun h2226 h2034 h2227 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2226 h2226)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2458 h2458))) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem bann2226_2034_2227_2285_2544 (_rows : Prices q) : ¬ hit2226 q → hit2034 q → hit2227 q → hit2285 q → hit2544 q → False :=
  fun h2226 h2034 h2227 h2285 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2034 h2034))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2285 h2285))) (Strict.weak (up2544 h2544))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2226_2008_2433_2726 (_rows : Prices q) : ¬ hit2226 q → hit2008 q → hit2433 q → hit2726 q → False :=
  fun h2226 h2008 h2433 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2226_1951_2225 (_rows : Prices q) : ¬ hit2226 q → hit1951 q → hit2225 q → False :=
  fun h2226 h1951 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2226 h2226)) (Strict.weak (up1951 h1951))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1950_2282_2795 (_rows : Prices q) : ¬ hit2226 q → hit1950 q → hit2282 q → hit2795 q → False :=
  fun _h2226 h1950 _h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2226_1945_2797 (_rows : Prices q) : ¬ hit2226 q → hit1945 q → hit2797 q → False :=
  fun h2226 h1945 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1945_2726_2798 (_rows : Prices q) : ¬ hit2226 q → hit1945 q → hit2726 q → hit2798 q → False :=
  fun h2226 h1945 h2726 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2726 h2726))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2226_1945_2227_2461 (_rows : Prices q) : ¬ hit2226 q → hit1945 q → hit2227 q → hit2461 q → False :=
  fun h2226 h1945 h2227 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2461 h2461))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann2226_1945_2227_2282_2795 (_rows : Prices q) : ¬ hit2226 q → hit1945 q → hit2227 q → hit2282 q → hit2795 q → False :=
  fun h2226 h1945 h2227 h2282 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2226_1945_2225_2444 (_rows : Prices q) : ¬ hit2226 q → hit1945 q → hit2225 q → hit2444 q → False :=
  fun h2226 h1945 h2225 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1945 h1945))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2444 h2444))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2226_1945_2225_2433 (_rows : Prices q) : ¬ hit2226 q → hit1945 q → hit2225 q → hit2433 q → False :=
  fun h2226 h1945 h2225 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2433 h2433))) (rowBound99 _rows)) rfl

theorem bann2226_1945_2225_2426 (_rows : Prices q) : ¬ hit2226 q → hit1945 q → hit2225 q → hit2426 q → False :=
  fun h2226 h1945 h2225 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1945 h1945))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2426 h2426))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem bann2226_1945_2225_2422 (_rows : Prices q) : ¬ hit2226 q → hit1945 q → hit2225 q → hit2422 q → False :=
  fun h2226 h1945 h2225 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1945 h1945))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2422 h2422))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2226_1945_2058_2223_2227 (_rows : Prices q) : ¬ hit2226 q → hit1945 q → hit2058 q → hit2223 q → hit2227 q → False :=
  fun h2226 h1945 h2058 h2223 _h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_1944_2063_2272_2727 (_rows : Prices q) : ¬ hit2226 q → hit1944 q → hit2063 q → hit2272 q → hit2727 q → False :=
  fun h2226 h1944 h2063 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1940_1945_2227_2568 (_rows : Prices q) : ¬ hit2226 q → hit1940 q → hit1945 q → hit2227 q → hit2568 q → False :=
  fun h2226 h1940 h1945 h2227 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1945 h1945))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2568 h2568))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2226_1939_2480_2795 (_rows : Prices q) : ¬ hit2226 q → hit1939 q → hit2480 q → hit2795 q → False :=
  fun h2226 h1939 h2480 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2226 h2226)) (Strict.weak (up1939 h1939))) (Strict.weak (up2480 h2480))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2226_1939_2063_2272_2727 (_rows : Prices q) : ¬ hit2226 q → hit1939 q → hit2063 q → hit2272 q → hit2727 q → False :=
  fun h2226 h1939 h2063 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1939_2063_2272_2726 (_rows : Prices q) : ¬ hit2226 q → hit1939 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun h2226 h1939 h2063 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1939_2049_2727 (_rows : Prices q) : ¬ hit2226 q → hit1939 q → hit2049 q → hit2727 q → False :=
  fun h2226 h1939 h2049 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2226 h2226)) (Strict.weak (up2049 h2049))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_1938_2795_2798 (_rows : Prices q) : ¬ hit2226 q → hit1938 q → hit2795 q → hit2798 q → False :=
  fun h2226 h1938 h2795 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2226 h2226)) (Strict.weak (up2795 h2795))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2226_1938_2063_2793_2795 (_rows : Prices q) : ¬ hit2226 q → hit1938 q → hit2063 q → hit2793 q → hit2795 q → False :=
  fun h2226 h1938 h2063 h2793 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2793 h2793))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1938_2063_2359_2650 (_rows : Prices q) : ¬ hit2226 q → hit1938 q → hit2063 q → hit2359 q → hit2650 q → False :=
  fun h2226 h1938 h2063 h2359 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2359 h2359))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1937_2798 (_rows : Prices q) : ¬ hit2226 q → hit1937 q → hit2798 q → False :=
  fun h2226 h1937 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2226 h2226)) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1937_2797 (_rows : Prices q) : ¬ hit2226 q → hit1937 q → hit2797 q → False :=
  fun h2226 h1937 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2226 h2226)) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1937_2063_2272_2727 (_rows : Prices q) : ¬ hit2226 q → hit1937 q → hit2063 q → hit2272 q → hit2727 q → False :=
  fun h2226 h1937 h2063 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1937_2063_2272_2726 (_rows : Prices q) : ¬ hit2226 q → hit1937 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun h2226 h1937 h2063 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1936_2063_2272_2726 (_rows : Prices q) : ¬ hit2226 q → hit1936 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun h2226 h1936 h2063 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1935_2063_2272_2727 (_rows : Prices q) : ¬ hit2226 q → hit1935 q → hit2063 q → hit2272 q → hit2727 q → False :=
  fun h2226 h1935 h2063 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1917_2727_2796_2798 (_rows : Prices q) : ¬ hit2226 q → hit1917 q → hit2727 q → hit2796 q → hit2798 q → False :=
  fun h2226 h1917 h2727 _h2796 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2226 h2226)) (Strict.weak (up2727 h2727))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1896_2282_2350 (_rows : Prices q) : ¬ hit2226 q → hit1896 q → hit2282 q → hit2350 q → False :=
  fun h2226 h1896 h2282 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2350 h2350))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_1885_1938_2282_2696 (_rows : Prices q) : ¬ hit2226 q → hit1885 q → hit1938 q → hit2282 q → hit2696 q → False :=
  fun _h2226 h1885 _h1938 h2282 _h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2226_1880_1938_2116_2282_2696 (_rows : Prices q) : ¬ hit2226 q → hit1880 q → hit1938 q → hit2116 q → hit2282 q → hit2696 q → False :=
  fun h2226 h1880 h1938 h2116 h2282 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2226 h2226)) (Strict.weak (up1938 h1938))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_1854_2227_2549 (_rows : Prices q) : ¬ hit2226 q → hit1854 q → hit2227 q → hit2549 q → False :=
  fun h2226 h1854 h2227 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2226 h2226)) (Strict.weak (up2227 h2227))) (Strict.weak (up2549 h2549))) rfl

theorem bann2226_1854_2225_2455 (_rows : Prices q) : ¬ hit2226 q → hit1854 q → hit2225 q → hit2455 q → False :=
  fun h2226 h1854 h2225 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2455 h2455))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2226_1852_2545_2795 (_rows : Prices q) : ¬ hit2226 q → hit1852 q → hit2545 q → hit2795 q → False :=
  fun h2226 h1852 h2545 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2226 h2226)) (Strict.weak (up2545 h2545))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2226_1852_2545_2726 (_rows : Prices q) : ¬ hit2226 q → hit1852 q → hit2545 q → hit2726 q → False :=
  fun h2226 h1852 h2545 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1852_2282_2699 (_rows : Prices q) : ¬ hit2226 q → hit1852 q → hit2282 q → hit2699 q → False :=
  fun h2226 h1852 h2282 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_1852_2227_2282_2795 (_rows : Prices q) : ¬ hit2226 q → hit1852 q → hit2227 q → hit2282 q → hit2795 q → False :=
  fun h2226 h1852 h2227 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2226 h2226)) (Strict.weak (up2227 h2227))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2226_1852_2063_2336_2727 (_rows : Prices q) : ¬ hit2226 q → hit1852 q → hit2063 q → hit2336 q → hit2727 q → False :=
  fun h2226 h1852 h2063 h2336 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2336 h2336))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1852_2063_2272_2364_2726 (_rows : Prices q) : ¬ hit2226 q → hit1852 q → hit2063 q → hit2272 q → hit2364 q → hit2726 q → False :=
  fun h2226 h1852 h2063 h2272 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1764_2225_2282 (_rows : Prices q) : ¬ hit2226 q → hit1764 q → hit2225 q → hit2282 q → False :=
  fun h2226 h1764 h2225 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2226 h2226)) (Strict.weak (up1764 h1764))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1760_2307_2338_2527 (_rows : Prices q) : ¬ hit2226 q → hit1760 q → hit2307 q → hit2338 q → hit2527 q → False :=
  fun h2226 h1760 h2307 h2338 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2226 h2226)) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2527 h2527))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2226_1760_2282_2426_2726 (_rows : Prices q) : ¬ hit2226 q → hit1760 q → hit2282 q → hit2426 q → hit2726 q → False :=
  fun h2226 h1760 h2282 h2426 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1759_2225_2282_2458 (_rows : Prices q) : ¬ hit2226 q → hit1759 q → hit2225 q → hit2282 q → hit2458 q → False :=
  fun h2226 h1759 h2225 h2282 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2226 h2226)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (Strict.weak (up2458 h2458))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem bann2226_1759_2225_2282_2456 (_rows : Prices q) : ¬ hit2226 q → hit1759 q → hit2225 q → hit2282 q → hit2456 q → False :=
  fun h2226 h1759 h2225 h2282 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1759 h1759))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2456 h2456))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_1759_2225_2282_2444 (_rows : Prices q) : ¬ hit2226 q → hit1759 q → hit2225 q → hit2282 q → hit2444 q → False :=
  fun h2226 h1759 h2225 h2282 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1759 h1759))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2226_1759_2099_2225_2282_2391 (_rows : Prices q) : ¬ hit2226 q → hit1759 q → hit2099 q → hit2225 q → hit2282 q → hit2391 q → False :=
  fun h2226 h1759 h2099 h2225 h2282 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2226 h2226)) (Strict.weak (up1759 h1759))) (Strict.weak (up2099 h2099))) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2226_1759_2099_2223_2282 (_rows : Prices q) : ¬ hit2226 q → hit1759 q → hit2099 q → hit2223 q → hit2282 q → False :=
  fun h2226 h1759 h2099 h2223 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2226 h2226)) (Strict.weak (up2099 h2099))) (Strict.weak (up2223 h2223))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2226_1755_2223_2545 (_rows : Prices q) : ¬ hit2226 q → hit1755 q → hit2223 q → hit2545 q → False :=
  fun h2226 h1755 h2223 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2226 h2226)) (Strict.weak (up2223 h2223))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1660_2282_2793 (_rows : Prices q) : ¬ hit2226 q → hit1660 q → hit2282 q → hit2793 q → False :=
  fun h2226 h1660 _h2282 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2226 h2226)) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2226_1651_2796 (_rows : Prices q) : ¬ hit2226 q → hit1651 q → hit2796 q → False :=
  fun h2226 h1651 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2226 h2226)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2226_1651_2795 (_rows : Prices q) : ¬ hit2226 q → hit1651 q → hit2795 q → False :=
  fun h2226 h1651 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2226 h2226)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2226_1605 (_rows : Prices q) : ¬ hit2226 q → hit1605 q → False :=
  fun h2226 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2226 h2226)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_1596_1802_1852_2545 (_rows : Prices q) : ¬ hit2226 q → hit1596 q → hit1802 q → hit1852 q → hit2545 q → False :=
  fun h2226 h1596 h1802 h1852 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1802 h1802))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_1595 (_rows : Prices q) : ¬ hit2226 q → hit1595 q → False :=
  fun h2226 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2226 h2226)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_1592_2077_2724 (_rows : Prices q) : ¬ hit2226 q → hit1592 q → hit2077 q → hit2724 q → False :=
  fun h2226 h1592 h2077 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2226 h2226)) (Strict.weak (up2077 h2077))) (Strict.weak (up2724 h2724))) (rowBound93 _rows)) rfl

theorem bann2226_1586 (_rows : Prices q) : ¬ hit2226 q → hit1586 q → False :=
  fun h2226 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2226 h2226)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2226_1584_2165_2196_2563_2803 (_rows : Prices q) : ¬ hit2226 q → hit1584 q → hit2165 q → hit2196 q → hit2563 q → hit2803 q → False :=
  fun _h2226 h1584 h2165 h2196 h2563 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2196 h2196))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann2226_1583_1886_2727 (_rows : Prices q) : ¬ hit2226 q → hit1583 q → hit1886 q → hit2727 q → False :=
  fun _h2226 h1583 h1886 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1886 h1886))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann2226_1513_2272_2726 (_rows : Prices q) : ¬ hit2226 q → hit1513 q → hit2272 q → hit2726 q → False :=
  fun h2226 h1513 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2226 h2226)) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2226_1375_2726 (_rows : Prices q) : ¬ hit2226 q → hit1375 q → hit2726 q → False :=
  fun h2226 h1375 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2226 h2226)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem bann2226_1347_1945_2267_2726 (_rows : Prices q) : ¬ hit2226 q → hit1347 q → hit1945 q → hit2267 q → hit2726 q → False :=
  fun h2226 h1347 h1945 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_1345_2267_2462_2726 (_rows : Prices q) : ¬ hit2226 q → hit1345 q → hit2267 q → hit2462 q → hit2726 q → False :=
  fun h2226 h1345 h2267 h2462 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2226 h2226)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2462 h2462))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem bann2226_1345_2267_2459_2726 (_rows : Prices q) : ¬ hit2226 q → hit1345 q → hit2267 q → hit2459 q → hit2726 q → False :=
  fun h2226 h1345 h2267 h2459 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2226 h2226)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2459 h2459))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1345_2267_2355_2453_2650 (_rows : Prices q) : ¬ hit2226 q → hit1345 q → hit2267 q → hit2355 q → hit2453 q → hit2650 q → False :=
  fun h2226 h1345 h2267 h2355 h2453 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2355 h2355))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1345_2063_2461_2726 (_rows : Prices q) : ¬ hit2226 q → hit1345 q → hit2063 q → hit2461 q → hit2726 q → False :=
  fun h2226 h1345 h2063 h2461 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2461 h2461))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem bann2226_1345_2010_2267_2444_2726 (_rows : Prices q) : ¬ hit2226 q → hit1345 q → hit2010 q → hit2267 q → hit2444 q → hit2726 q → False :=
  fun h2226 h1345 h2010 h2267 h2444 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1345_1945_2267_2479_2726 (_rows : Prices q) : ¬ hit2226 q → hit1345 q → hit1945 q → hit2267 q → hit2479 q → hit2726 q → False :=
  fun h2226 h1345 h1945 h2267 h2479 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2226 h2226)) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2479 h2479))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_1345_1945_2010_2267_2426_2726 (_rows : Prices q) : ¬ hit2226 q → hit1345 q → hit1945 q → hit2010 q → hit2267 q → hit2426 q → hit2726 q → False :=
  fun _h2226 h1345 h1945 h2010 h2267 h2426 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1345_1364_1945_2267_2726 (_rows : Prices q) : ¬ hit2226 q → hit1345 q → hit1364 q → hit1945 q → hit2267 q → hit2726 q → False :=
  fun h2226 _h1345 h1364 h1945 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_1343_2331 (_rows : Prices q) : ¬ hit2226 q → hit1343 q → hit2331 q → False :=
  fun h2226 h1343 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2226 h2226)) (Strict.weak (up2331 h2331))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_1343_2330 (_rows : Prices q) : ¬ hit2226 q → hit1343 q → hit2330 q → False :=
  fun h2226 h1343 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2226 h2226)) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) rfl

theorem bann2226_1340_2429_2795 (_rows : Prices q) : ¬ hit2226 q → hit1340 q → hit2429 q → hit2795 q → False :=
  fun h2226 h1340 h2429 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2226 h2226)) (Strict.weak (up2429 h2429))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound57 _rows)) rfl

theorem bann2226_1291_2336 (_rows : Prices q) : ¬ hit2226 q → hit1291 q → hit2336 q → False :=
  fun h2226 h1291 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2226 h2226)) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2226_1289_1759_2225_2282_2412 (_rows : Prices q) : ¬ hit2226 q → hit1289 q → hit1759 q → hit2225 q → hit2282 q → hit2412 q → False :=
  fun h2226 h1289 h1759 h2225 h2282 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2226 h2226)) (Strict.weak (up1759 h1759))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2412 h2412))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_n1290_1289_2227 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1290 q → hit1289 q → hit2227 q → False :=
  fun h2226 h1290 h1289 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2226 h2226)) (down1290 h1290)) (Strict.weak (up2227 h2227))) rfl

theorem bann2226_n1341_1343_2225 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1341 q → hit1343 q → hit2225 q → False :=
  fun h2226 h1341 h1343 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2226 h2226)) (down1341 h1341)) (Strict.weak (up2225 h2225))) rfl

theorem bann2226_n1341_1289_2223 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1341 q → hit1289 q → hit2223 q → False :=
  fun h2226 h1341 h1289 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2226 h2226)) (down1341 h1341)) (Strict.weak (up2223 h2223))) rfl

theorem bann2226_n1455_2180 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1455 q → hit2180 q → False :=
  fun h2226 h1455 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2226 h2226)) (down1455 h1455)) (rowBound97 _rows)) rfl

theorem bann2226_n1488_1494 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1488 q → hit1494 q → False :=
  fun h2226 h1488 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2226 h2226)) (down1488 h1488)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_n1576_1584_1852_2166_2196_2282_2803 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1576 q → hit1584 q → hit1852 q → hit2166 q → hit2196 q → hit2282 q → hit2803 q → False :=
  fun h2226 h1576 h1584 h1852 h2166 h2196 h2282 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2226 h2226)) (down1576 h1576)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1852 h1852))) (Strict.weak (up2166 h2166))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_n1584_n1576_1880_2282_2409_2803 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1584 q → ¬ hit1576 q → hit1880 q → hit2282 q → hit2409 q → hit2803 q → False :=
  fun h2226 _h1584 h1576 h1880 h2282 h2409 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2226 h2226)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2409 h2409))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_n1584_n1576_1880_2282_2405_2803 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1584 q → ¬ hit1576 q → hit1880 q → hit2282 q → hit2405 q → hit2803 q → False :=
  fun h2226 h1584 h1576 h1880 h2282 h2405 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2226 h2226)) (down1584 h1584)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2405 h2405))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_n1584_n1576_1852_1880_2282_2399_2803 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1584 q → ¬ hit1576 q → hit1852 q → hit1880 q → hit2282 q → hit2399 q → hit2803 q → False :=
  fun h2226 h1584 h1576 h1852 h1880 h2282 h2399 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2226 h2226)) (down1584 h1584)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_n1584_n1576_1852_1880_2282_2397_2803 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1584 q → ¬ hit1576 q → hit1852 q → hit1880 q → hit2282 q → hit2397 q → hit2803 q → False :=
  fun h2226 h1584 h1576 h1852 h1880 h2282 h2397 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2226 h2226)) (down1584 h1584)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2397 h2397))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_n1592_2350 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1592 q → hit2350 q → False :=
  fun h2226 h1592 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2226 h2226)) (down1592 h1592)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2226_n1592_2285_2348 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1592 q → hit2285 q → hit2348 q → False :=
  fun h2226 h1592 h2285 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down1592 h1592)) (Strict.weak (up2348 h2348))) (rowBound95 _rows)) rfl

theorem bann2226_n1592_1596_2348 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1592 q → hit1596 q → hit2348 q → False :=
  fun h2226 h1592 h1596 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2226 h2226)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound99 _rows)) rfl

theorem bann2226_n1592_1343_2058_2336 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1592 q → hit1343 q → hit2058 q → hit2336 q → False :=
  fun h2226 h1592 h1343 h2058 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2226 h2226)) (down1592 h1592)) (Strict.weak (up2058 h2058))) (Strict.weak (up2336 h2336))) (rowBound57 _rows)) rfl

theorem bann2226_n1596_1463_2272 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1596 q → hit1463 q → hit2272 q → False :=
  fun h2226 _h1596 h1463 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down2226 h2226)) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_n1652_2126 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1652 q → hit2126 q → False :=
  fun h2226 h1652 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2226 h2226)) (down1652 h1652)) (Strict.weak (up2126 h2126))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_n1657_1662_2282_2727 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1657 q → hit1662 q → hit2282 q → hit2727 q → False :=
  fun h2226 h1657 h1662 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2226 h2226)) (down1657 h1657)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_n1657_1652_2282_2795 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1657 q → hit1652 q → hit2282 q → hit2795 q → False :=
  fun h2226 _h1657 h1652 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_n1665_1345_1660_2267_2697 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1665 q → hit1345 q → hit1660 q → hit2267 q → hit2697 q → False :=
  fun h2226 h1665 h1345 h1660 h2267 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2226 h2226)) (down1665 h1665)) (Strict.weak (up1660 h1660))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_n1678_1649_2285_2726_2796 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1678 q → hit1649 q → hit2285 q → hit2726 q → hit2796 q → False :=
  fun h2226 _h1678 h1649 h2285 h2726 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1649 h1649))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_n1801_1759_2225 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1801 q → hit1759 q → hit2225 q → False :=
  fun h2226 h1801 h1759 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2226 h2226)) (down2226 h2226)) (down1801 h1801)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) rfl

theorem bann2226_n1877_1579_2727 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1877 q → hit1579 q → hit2727 q → False :=
  fun h2226 h1877 h1579 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2226 h2226)) (down1877 h1877)) (Strict.weak (up2727 h2727))) rfl

theorem bann2226_n1879_1579_2726 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1879 q → hit1579 q → hit2726 q → False :=
  fun h2226 h1879 h1579 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2226 h2226)) (down1879 h1879)) (Strict.weak (up2726 h2726))) rfl

theorem bann2226_n1893_2285_2727 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1893 q → hit2285 q → hit2727 q → False :=
  fun h2226 h1893 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down2226 h2226)) (down1893 h1893)) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_n1893_2285_2726 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1893 q → hit2285 q → hit2726 q → False :=
  fun h2226 h1893 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2226 h2226)) (down2226 h2226)) (down1893 h1893)) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2226_n1893_n1592_1596 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1893 q → ¬ hit1592 q → hit1596 q → False :=
  fun h2226 h1893 h1592 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2226 h2226)) (down1893 h1893)) (down1592 h1592)) rfl

theorem bann2226_n1894_1940_2227 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1894 q → hit1940 q → hit2227 q → False :=
  fun h2226 h1894 h1940 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2226 h2226)) (down2226 h2226)) (down1894 h1894)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) rfl

theorem bann2226_n1898_2604 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1898 q → hit2604 q → False :=
  fun h2226 h1898 h2604 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2226 h2226)) (down1898 h1898)) rfl

theorem bann2226_n1898_1945_2227 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1898 q → hit1945 q → hit2227 q → False :=
  fun h2226 h1898 h1945 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down2226 h2226)) (down1898 h1898)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) rfl

theorem bann2226_n1898_1808_2285_2724_2795 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1898 q → hit1808 q → hit2285 q → hit2724 q → hit2795 q → False :=
  fun _h2226 h1898 h1808 _h2285 _h2724 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1898 h1898)) (Strict.weak (up1808 h1808))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2226_n1898_1800_2285_2795 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1898 q → hit1800 q → hit2285 q → hit2795 q → False :=
  fun _h2226 h1898 h1800 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1898 h1898)) (Strict.weak (up1800 h1800))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2226_n1898_1799_2285_2795 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1898 q → hit1799 q → hit2285 q → hit2795 q → False :=
  fun h2226 h1898 h1799 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2226 h2226)) (down1898 h1898)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_n1898_1798_2285_2795 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1898 q → hit1798 q → hit2285 q → hit2795 q → False :=
  fun _h2226 h1898 h1798 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1898 h1898)) (Strict.weak (up1798 h1798))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2226_n1937_1955 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1937 q → hit1955 q → False :=
  fun h2226 h1937 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2226 h2226)) (down1937 h1937)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_n1938_1951_2796 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1938 q → hit1951 q → hit2796 q → False :=
  fun h2226 h1938 h1951 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2226 h2226)) (down1938 h1938)) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) rfl

theorem bann2226_n1938_1945_2285_2479 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1938 q → hit1945 q → hit2285 q → hit2479 q → False :=
  fun h2226 h1938 h1945 h2285 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1945 h1945))) (Strict.weak (up2285 h2285))) (Strict.weak (up2479 h2479))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2226_n1939_1951_2795 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1939 q → hit1951 q → hit2795 q → False :=
  fun h2226 h1939 h1951 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2226 h2226)) (down1939 h1939)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_n1939_1951_2726 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1939 q → hit1951 q → hit2726 q → False :=
  fun h2226 h1939 h1951 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down1939 h1939)) (down1939 h1939)) (down1939 h1939)) (down1939 h1939)) (down1939 h1939)) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_n1939_1782 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1939 q → hit1782 q → False :=
  fun h2226 h1939 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2226 h2226)) (down1939 h1939)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2226_n1992_1583_2727 (_rows : Prices q) : ¬ hit2226 q → ¬ hit1992 q → hit1583 q → hit2727 q → False :=
  fun h2226 h1992 h1583 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2226 h2226)) (down1992 h1992)) (Strict.weak (up2727 h2727))) rfl

theorem bann2226_n2008_2282_2726 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2008 q → hit2282 q → hit2726 q → False :=
  fun h2226 h2008 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2226 h2226)) (down2226 h2226)) (down2008 h2008)) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_n2010_1945_2225 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2010 q → hit1945 q → hit2225 q → False :=
  fun h2226 h2010 h1945 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2226 h2226)) (down2226 h2226)) (down2010 h2010)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) rfl

theorem bann2226_n2059_2061_2225 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2059 q → hit2061 q → hit2225 q → False :=
  fun h2226 h2059 h2061 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2226 h2226)) (down2059 h2059)) (Strict.weak (up2225 h2225))) rfl

theorem bann2226_n2063_2061_2351 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2063 q → hit2061 q → hit2351 q → False :=
  fun h2226 h2063 h2061 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2226 h2226)) (down2063 h2063)) (Strict.weak (up2351 h2351))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_n2078_2063_2422_2726 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2078 q → hit2063 q → hit2422 q → hit2726 q → False :=
  fun h2226 h2078 h2063 h2422 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2226 h2226)) (down2078 h2078)) (Strict.weak (up2422 h2422))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2226_n2078_1291_2285_2462_2726 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2078 q → hit1291 q → hit2285 q → hit2462 q → hit2726 q → False :=
  fun h2226 h2078 h1291 h2285 h2462 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2078 h2078)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2226_n2124_1854_2116_2282_2726 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2124 q → hit1854 q → hit2116 q → hit2282 q → hit2726 q → False :=
  fun h2226 h2124 h1854 h2116 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2226 h2226)) (down2226 h2226)) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2226_n2125_2127_2225 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2125 q → hit2127 q → hit2225 q → False :=
  fun h2226 h2125 h2127 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2226 h2226)) (down2125 h2125)) (Strict.weak (up2225 h2225))) rfl

theorem bann2226_n2225_2564_2795 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2225 q → hit2564 q → hit2795 q → False :=
  fun h2226 h2225 h2564 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2226 h2226)) (down2225 h2225)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2226_n2225_2541_2795 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2225 q → hit2541 q → hit2795 q → False :=
  fun h2226 h2225 h2541 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2226 h2226)) (down2225 h2225)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2226_n2225_2351_2797 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2225 q → hit2351 q → hit2797 q → False :=
  fun h2226 h2225 h2351 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2226 h2226)) (down2225 h2225)) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_n2225_2348_2796_2797 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2225 q → hit2348 q → hit2796 q → hit2797 q → False :=
  fun h2226 h2225 h2348 h2796 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2226 h2226)) (down2226 h2226)) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2796 h2796))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2226_n2225_2337_2727 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2225 q → hit2337 q → hit2727 q → False :=
  fun h2226 h2225 h2337 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2226 h2226)) (down2225 h2225)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2226_n2225_2058_2711 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2225 q → hit2058 q → hit2711 q → False :=
  fun h2226 _h2225 h2058 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2226 h2226)) (Strict.weak (up2058 h2058))) (Strict.weak (up2711 h2711))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2226_n2225_2058_2694 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2225 q → hit2058 q → hit2694 q → False :=
  fun h2226 h2225 h2058 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2226 h2226)) (down2225 h2225)) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2226_n2225_2058_2223_2727 (_rows : Prices q) : ¬ hit2226 q → ¬ hit2225 q → hit2058 q → hit2223 q → hit2727 q → False :=
  fun h2226 h2225 h2058 h2223 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2226 h2226)) (down2225 h2225)) (Strict.weak (up2058 h2058))) (Strict.weak (up2223 h2223))) (Strict.weak (up2727 h2727))) (rowBound61 _rows)) rfl

theorem bann2227_2691 (_rows : Prices q) : ¬ hit2227 q → hit2691 q → False :=
  fun h2227 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2227 h2227)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2227_2545_2706 (_rows : Prices q) : ¬ hit2227 q → hit2545 q → hit2706 q → False :=
  fun h2227 h2545 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2227 h2227)) (Strict.weak (up2706 h2706))) (rowBound97 _rows)) rfl

theorem bann2227_2501_2616_2795 (_rows : Prices q) : ¬ hit2227 q → hit2501 q → hit2616 q → hit2795 q → False :=
  fun _h2227 h2501 h2616 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2616 h2616))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2227_2500_2795 (_rows : Prices q) : ¬ hit2227 q → hit2500 q → hit2795 q → False :=
  fun h2227 h2500 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2227 h2227)) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_2455_2795 (_rows : Prices q) : ¬ hit2227 q → hit2455 q → hit2795 q → False :=
  fun h2227 h2455 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2227 h2227)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2227_2307_2423 (_rows : Prices q) : ¬ hit2227 q → hit2307 q → hit2423 q → False :=
  fun h2227 h2307 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2227 h2227)) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2227_2285_2707_2795 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2707 q → hit2795 q → False :=
  fun h2227 h2285 h2707 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2707 h2707))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2285_2501_2726_2727 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2501 q → hit2726 q → hit2727 q → False :=
  fun h2227 h2285 h2501 h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2501 h2501))) (Strict.weak (up2726 h2726))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2285_2499_2726_2727 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2499 q → hit2726 q → hit2727 q → False :=
  fun h2227 h2285 h2499 h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2499 h2499))) (Strict.weak (up2726 h2726))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2285_2491_2726 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2491 q → hit2726 q → False :=
  fun h2227 h2285 h2491 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2491 h2491))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2285_2486_2726 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2486 q → hit2726 q → False :=
  fun h2227 h2285 h2486 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2486 h2486))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem bann2227_2285_2483_2726 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2483 q → hit2726 q → False :=
  fun h2227 h2285 h2483 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2483 h2483))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2285_2386_2726 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2386 q → hit2726 q → False :=
  fun h2227 h2285 h2386 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2386 h2386))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2227_2285_2320 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2320 q → False :=
  fun h2227 h2285 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2320 h2320))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2227_2285_2318_2727 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2318 q → hit2727 q → False :=
  fun h2227 h2285 h2318 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2318 h2318))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2285_2294_2727 (_rows : Prices q) : ¬ hit2227 q → hit2285 q → hit2294 q → hit2727 q → False :=
  fun h2227 h2285 h2294 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (Strict.weak (up2294 h2294))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2227_2283_2435_2726 (_rows : Prices q) : ¬ hit2227 q → hit2283 q → hit2435 q → hit2726 q → False :=
  fun h2227 h2283 h2435 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2435 h2435))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2283_2367_2795 (_rows : Prices q) : ¬ hit2227 q → hit2283 q → hit2367 q → hit2795 q → False :=
  fun h2227 h2283 h2367 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2227 h2227)) (Strict.weak (up2367 h2367))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2283_2285_2727 (_rows : Prices q) : ¬ hit2227 q → hit2283 q → hit2285 q → hit2727 q → False :=
  fun h2227 h2283 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2282_2699 (_rows : Prices q) : ¬ hit2227 q → hit2282 q → hit2699 q → False :=
  fun h2227 h2282 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2227 h2227)) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) rfl

theorem bann2227_2242_2285_2727 (_rows : Prices q) : ¬ hit2227 q → hit2242 q → hit2285 q → hit2727 q → False :=
  fun h2227 h2242 _h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2227 h2227)) (Strict.weak (up2242 h2242))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2227_2232 (_rows : Prices q) : ¬ hit2227 q → hit2232 q → False :=
  fun h2227 h2232 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2227 h2227)) (rowBound59 _rows)) rfl

theorem bann2227_2226_2491 (_rows : Prices q) : ¬ hit2227 q → hit2226 q → hit2491 q → False :=
  fun h2227 h2226 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2227 h2227)) (Strict.weak (up2491 h2491))) (rowBound63 _rows)) rfl

theorem bann2227_2226_2246 (_rows : Prices q) : ¬ hit2227 q → hit2226 q → hit2246 q → False :=
  fun h2227 h2226 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2227 h2227)) (Strict.weak (up2246 h2246))) (rowBound66 _rows)) rfl

theorem bann2227_2220_2272_2727 (_rows : Prices q) : ¬ hit2227 q → hit2220 q → hit2272 q → hit2727 q → False :=
  fun h2227 h2220 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2227 h2227)) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2227_2170_2272 (_rows : Prices q) : ¬ hit2227 q → hit2170 q → hit2272 q → False :=
  fun h2227 h2170 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2227 h2227)) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2227_2169_2303 (_rows : Prices q) : ¬ hit2227 q → hit2169 q → hit2303 q → False :=
  fun h2227 h2169 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2227 h2227)) (Strict.weak (up2303 h2303))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_2169_2272 (_rows : Prices q) : ¬ hit2227 q → hit2169 q → hit2272 q → False :=
  fun h2227 h2169 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2227 h2227)) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_2167_2282 (_rows : Prices q) : ¬ hit2227 q → hit2167 q → hit2282 q → False :=
  fun h2227 h2167 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2227 h2227)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2227_2078 (_rows : Prices q) : ¬ hit2227 q → hit2078 q → False :=
  fun h2227 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2227 h2227)) (rowBound61 _rows)) rfl

theorem bann2227_2063_2272_2712_2726 (_rows : Prices q) : ¬ hit2227 q → hit2063 q → hit2272 q → hit2712 q → hit2726 q → False :=
  fun h2227 h2063 h2272 h2712 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2272 h2272))) (Strict.weak (up2712 h2712))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_2062 (_rows : Prices q) : ¬ hit2227 q → hit2062 q → False :=
  fun h2227 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2227 h2227)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2227_2058_2699 (_rows : Prices q) : ¬ hit2227 q → hit2058 q → hit2699 q → False :=
  fun h2227 h2058 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2227 h2227)) (Strict.weak (up2699 h2699))) (rowBound61 _rows)) rfl

theorem bann2227_1970_2226_2467 (_rows : Prices q) : ¬ hit2227 q → hit1970 q → hit2226 q → hit2467 q → False :=
  fun h2227 h1970 h2226 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2227 h2227)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2467 h2467))) (rowBound67 _rows)) rfl

theorem bann2227_1898_2795_2798 (_rows : Prices q) : ¬ hit2227 q → hit1898 q → hit2795 q → hit2798 q → False :=
  fun h2227 h1898 h2795 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2795 h2795))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_1898_2226_2478 (_rows : Prices q) : ¬ hit2227 q → hit1898 q → hit2226 q → hit2478 q → False :=
  fun h2227 h1898 h2226 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2227 h2227)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2478 h2478))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann2227_1898_1902_2225 (_rows : Prices q) : ¬ hit2227 q → hit1898 q → hit1902 q → hit2225 q → False :=
  fun h2227 h1898 h1902 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2227 h2227)) (Strict.weak (up1902 h1902))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2227_1896_2226_2498 (_rows : Prices q) : ¬ hit2227 q → hit1896 q → hit2226 q → hit2498 q → False :=
  fun h2227 h1896 h2226 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2227 h2227)) (Strict.weak (up1896 h1896))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2227_1896_2225_2226 (_rows : Prices q) : ¬ hit2227 q → hit1896 q → hit2225 q → hit2226 q → False :=
  fun h2227 h1896 h2225 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2227 h2227)) (Strict.weak (up2225 h2225))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) rfl

theorem bann2227_1892_2795_2797 (_rows : Prices q) : ¬ hit2227 q → hit1892 q → hit2795 q → hit2797 q → False :=
  fun h2227 h1892 h2795 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2227 h2227)) (Strict.weak (up2795 h2795))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2227_1892_2285_2570_2727 (_rows : Prices q) : ¬ hit2227 q → hit1892 q → hit2285 q → hit2570 q → hit2727 q → False :=
  fun _h2227 h1892 h2285 h2570 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2570 h2570))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem bann2227_1892_2285_2497_2727 (_rows : Prices q) : ¬ hit2227 q → hit1892 q → hit2285 q → hit2497 q → hit2727 q → False :=
  fun h2227 h1892 h2285 h2497 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2227_1892_2283_2422_2727 (_rows : Prices q) : ¬ hit2227 q → hit1892 q → hit2283 q → hit2422 q → hit2727 q → False :=
  fun h2227 _h1892 h2283 h2422 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2283 h2283))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2227_1892_2129_2272_2726 (_rows : Prices q) : ¬ hit2227 q → hit1892 q → hit2129 q → hit2272 q → hit2726 q → False :=
  fun h2227 h1892 h2129 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2227 h2227)) (Strict.weak (up2129 h2129))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1892_2063_2272_2359_2726 (_rows : Prices q) : ¬ hit2227 q → hit1892 q → hit2063 q → hit2272 q → hit2359 q → hit2726 q → False :=
  fun h2227 h1892 h2063 h2272 h2359 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1892 h1892))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2359 h2359))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1892_2063_2116_2272_2726 (_rows : Prices q) : ¬ hit2227 q → hit1892 q → hit2063 q → hit2116 q → hit2272 q → hit2726 q → False :=
  fun h2227 h1892 h2063 h2116 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2116 h2116))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1892_2049_2727 (_rows : Prices q) : ¬ hit2227 q → hit1892 q → hit2049 q → hit2727 q → False :=
  fun h2227 h1892 h2049 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2227 h2227)) (Strict.weak (up2049 h2049))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2227_1892_2019_2285_2727 (_rows : Prices q) : ¬ hit2227 q → hit1892 q → hit2019 q → hit2285 q → hit2727 q → False :=
  fun h2227 h1892 h2019 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2227 h2227)) (Strict.weak (up2019 h2019))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2227_1855_2226_2307 (_rows : Prices q) : ¬ hit2227 q → hit1855 q → hit2226 q → hit2307 q → False :=
  fun h2227 h1855 h2226 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2227 h2227)) (Strict.weak (up2226 h2226))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) rfl

theorem bann2227_1852_2283_2726_2797 (_rows : Prices q) : ¬ hit2227 q → hit1852 q → hit2283 q → hit2726 q → hit2797 q → False :=
  fun h2227 h1852 h2283 h2726 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2227 h2227)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (Strict.weak (up2797 h2797))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_1852_2063_2478_2726 (_rows : Prices q) : ¬ hit2227 q → hit1852 q → hit2063 q → hit2478 q → hit2726 q → False :=
  fun h2227 h1852 h2063 h2478 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2227 h2227)) (Strict.weak (up2063 h2063))) (Strict.weak (up2478 h2478))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1852_2063_2303_2727 (_rows : Prices q) : ¬ hit2227 q → hit1852 q → hit2063 q → hit2303 q → hit2727 q → False :=
  fun h2227 h1852 h2063 h2303 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2227 h2227)) (Strict.weak (up2063 h2063))) (Strict.weak (up2303 h2303))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1840_1892_2727_2796_2798 (_rows : Prices q) : ¬ hit2227 q → hit1840 q → hit1892 q → hit2727 q → hit2796 q → hit2798 q → False :=
  fun h2227 h1840 h1892 h2727 h2796 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2727 h2727))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_1835_1892_2727_2796_2798 (_rows : Prices q) : ¬ hit2227 q → hit1835 q → hit1892 q → hit2727 q → hit2796 q → hit2798 q → False :=
  fun _h2227 h1835 h1892 h2727 h2796 _h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1892 h1892))) (Strict.weak (up2727 h2727))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2227_1832_1892_2796_2798 (_rows : Prices q) : ¬ hit2227 q → hit1832 q → hit1892 q → hit2796 q → hit2798 q → False :=
  fun _h2227 h1832 h1892 h2796 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1892 h1892))) (Strict.weak (up2796 h2796))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2227_1831_1892_2727_2796_2798 (_rows : Prices q) : ¬ hit2227 q → hit1831 q → hit1892 q → hit2727 q → hit2796 q → hit2798 q → False :=
  fun h2227 h1831 h1892 h2727 h2796 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2727 h2727))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_1831_1892_2063_2272_2726 (_rows : Prices q) : ¬ hit2227 q → hit1831 q → hit1892 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun _h2227 h1831 h1892 h2063 h2272 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1892 h1892))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2227_1760_2480_2726 (_rows : Prices q) : ¬ hit2227 q → hit1760 q → hit2480 q → hit2726 q → False :=
  fun h2227 h1760 h2480 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_1760_2283_2726_2797 (_rows : Prices q) : ¬ hit2227 q → hit1760 q → hit2283 q → hit2726 q → hit2797 q → False :=
  fun h2227 h1760 h2283 h2726 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_1653_2796 (_rows : Prices q) : ¬ hit2227 q → hit1653 q → hit2796 q → False :=
  fun h2227 h1653 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2227 h2227)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_1653_2063_2724 (_rows : Prices q) : ¬ hit2227 q → hit1653 q → hit2063 q → hit2724 q → False :=
  fun h2227 h1653 h2063 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2227 h2227)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2227_1650_2285_2726 (_rows : Prices q) : ¬ hit2227 q → hit1650 q → hit2285 q → hit2726 q → False :=
  fun h2227 h1650 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2227_1650_1898_2063_2272_2726 (_rows : Prices q) : ¬ hit2227 q → hit1650 q → hit1898 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun h2227 h1650 h1898 h2063 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1650 h1650))) (Strict.weak (up1898 h1898))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2227_1645_2796 (_rows : Prices q) : ¬ hit2227 q → hit1645 q → hit2796 q → False :=
  fun h2227 h1645 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2227 h2227)) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2227_1597 (_rows : Prices q) : ¬ hit2227 q → hit1597 q → False :=
  fun h2227 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2227 h2227)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2227_1588 (_rows : Prices q) : ¬ hit2227 q → hit1588 q → False :=
  fun h2227 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2227 h2227)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2227_1585_2285_2727 (_rows : Prices q) : ¬ hit2227 q → hit1585 q → hit2285 q → hit2727 q → False :=
  fun h2227 h1585 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2227_1580_2727 (_rows : Prices q) : ¬ hit2227 q → hit1580 q → hit2727 q → False :=
  fun h2227 h1580 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2227 h2227)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2227_1572_2793 (_rows : Prices q) : ¬ hit2227 q → hit1572 q → hit2793 q → False :=
  fun h2227 h1572 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2227 h2227)) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2227_1550_2283_2726 (_rows : Prices q) : ¬ hit2227 q → hit1550 q → hit2283 q → hit2726 q → False :=
  fun h2227 h1550 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2227 h2227)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2227_1409_2792_2795 (_rows : Prices q) : ¬ hit2227 q → hit1409 q → hit2792 q → hit2795 q → False :=
  fun h2227 h1409 h2792 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2227 h2227)) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2227_1401_2063_2724 (_rows : Prices q) : ¬ hit2227 q → hit1401 q → hit2063 q → hit2724 q → False :=
  fun h2227 h1401 h2063 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2227 h2227)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2227_1394_1579_2367_2726 (_rows : Prices q) : ¬ hit2227 q → hit1394 q → hit1579 q → hit2367 q → hit2726 q → False :=
  fun _h2227 h1394 h1579 _h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1579 h1579))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2227_1374_2267_2705 (_rows : Prices q) : ¬ hit2227 q → hit1374 q → hit2267 q → hit2705 q → False :=
  fun h2227 h1374 h2267 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2227 h2227)) (Strict.weak (up2267 h2267))) (Strict.weak (up2705 h2705))) (rowBound98 _rows)) rfl

theorem bann2227_1345_2297_2457_2726 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit2297 q → hit2457 q → hit2726 q → False :=
  fun h2227 h1345 h2297 h2457 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2227 h2227)) (Strict.weak (up2297 h2297))) (Strict.weak (up2457 h2457))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1345_2297_2435_2726 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit2297 q → hit2435 q → hit2726 q → False :=
  fun h2227 h1345 h2297 h2435 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2297 h2297))) (Strict.weak (up2435 h2435))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1345_2242_2267_2726 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit2242 q → hit2267 q → hit2726 q → False :=
  fun h2227 h1345 h2242 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2227 h2227)) (Strict.weak (up1345 h1345))) (Strict.weak (up2242 h2242))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1345_1898_2267_2726_2797 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit1898 q → hit2267 q → hit2726 q → hit2797 q → False :=
  fun h2227 h1345 h1898 h2267 h2726 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1345_1898_2267_2544_2726 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit1898 q → hit2267 q → hit2544 q → hit2726 q → False :=
  fun h2227 h1345 h1898 h2267 h2544 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2227_1345_1833_1892_2267_2727_2796_2798 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit1833 q → hit1892 q → hit2267 q → hit2727 q → hit2796 q → hit2798 q → False :=
  fun h2227 h1345 h1833 h1892 h2267 h2727 h2796 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1833 h1833))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1345_1827_1892_2727_2796_2798 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit1827 q → hit1892 q → hit2727 q → hit2796 q → hit2798 q → False :=
  fun _h2227 h1345 h1827 h1892 _h2727 h2796 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1827 h1827))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2796 h2796))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2227_1345_1760_2297_2727_2746 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit1760 q → hit2297 q → hit2727 q → hit2746 q → False :=
  fun h2227 h1345 h1760 h2297 h2727 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1760 h1760))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2727 h2727))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1345_1652_2267_2297_2726 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit1652 q → hit2267 q → hit2297 q → hit2726 q → False :=
  fun h2227 h1345 h1652 h2267 h2297 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2227 h2227)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1652 h1652))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2297 h2297))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1345_1550_2267_2726 (_rows : Prices q) : ¬ hit2227 q → hit1345 q → hit1550 q → hit2267 q → hit2726 q → False :=
  fun h2227 h1345 h1550 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2227 h2227)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1550 h1550))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1343_2267_2502_2726 (_rows : Prices q) : ¬ hit2227 q → hit1343 q → hit2267 q → hit2502 q → hit2726 q → False :=
  fun h2227 h1343 h2267 h2502 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2227 h2227)) (Strict.weak (up2267 h2267))) (Strict.weak (up2502 h2502))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2227_1341_2429_2795 (_rows : Prices q) : ¬ hit2227 q → hit1341 q → hit2429 q → hit2795 q → False :=
  fun h2227 h1341 h2429 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2227 h2227)) (Strict.weak (up2429 h2429))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound57 _rows)) rfl

theorem bann2227_1341_1356_1572_2283_2727 (_rows : Prices q) : ¬ hit2227 q → hit1341 q → hit1356 q → hit1572 q → hit2283 q → hit2727 q → False :=
  fun _h2227 _h1341 h1356 h1572 _h2283 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1572 h1572))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann2227_1326_2267_2726 (_rows : Prices q) : ¬ hit2227 q → hit1326 q → hit2267 q → hit2726 q → False :=
  fun h2227 h1326 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2227 h2227)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2227_n1289_1290_2226 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1289 q → hit1290 q → hit2226 q → False :=
  fun h2227 h1289 h1290 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2227 h2227)) (down1289 h1289)) (Strict.weak (up2226 h2226))) rfl

theorem bann2227_n1291_1290_2285_2727 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1291 q → hit1290 q → hit2285 q → hit2727 q → False :=
  fun h2227 h1291 h1290 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2227 h2227)) (down1291 h1291)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_n1455_2169 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1455 q → hit2169 q → False :=
  fun h2227 h1455 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2227 h2227)) (down1455 h1455)) (rowBound97 _rows)) rfl

theorem bann2227_n1579_1892_2127_2272_2726 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1579 q → hit1892 q → hit2127 q → hit2272 q → hit2726 q → False :=
  fun h2227 h1579 h1892 h2127 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2227 h2227)) (down2227 h2227)) (down1579 h1579)) (Strict.weak (up1892 h1892))) (Strict.weak (up2127 h2127))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_n1596_2283_2293 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1596 q → hit2283 q → hit2293 q → False :=
  fun h2227 h1596 h2283 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2227 h2227)) (down1596 h1596)) (Strict.weak (up2293 h2293))) (rowBound95 _rows)) rfl

theorem bann2227_n1596_1892_2283_2285_2570 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1596 q → hit1892 q → hit2283 q → hit2285 q → hit2570 q → False :=
  fun h2227 h1596 h1892 h2283 h2285 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2227 h2227)) (down2227 h2227)) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2283 h2283))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2227_n1653_1645 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1653 q → hit1645 q → False :=
  fun h2227 h1653 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2227 h2227)) (down1653 h1653)) (Strict.weak (up1645 h1645))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2227_n1658_1653 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1658 q → hit1653 q → False :=
  fun h2227 h1658 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2227 h2227)) (down1658 h1658)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_n1665_1645_2063 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1665 q → hit1645 q → hit2063 q → False :=
  fun h2227 h1665 h1645 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2227 h2227)) (down1665 h1665)) (Strict.weak (up2063 h2063))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2227_n1694_n1596_1697 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1694 q → ¬ hit1596 q → hit1697 q → False :=
  fun h2227 h1694 h1596 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2227 h2227)) (down1694 h1694)) (down1694 h1694)) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_n1799_1808 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1799 q → hit1808 q → False :=
  fun h2227 h1799 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2227 h2227)) (down1799 h1799)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2227_n1892_2285_2711 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1892 q → hit2285 q → hit2711 q → False :=
  fun h2227 h1892 h2285 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down1892 h1892)) (Strict.weak (up2711 h2711))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2227_n1892_1900_2795 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1892 q → hit1900 q → hit2795 q → False :=
  fun h2227 h1892 h1900 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2227 h2227)) (down1892 h1892)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2227_n1892_1898_2500 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1892 q → hit1898 q → hit2500 q → False :=
  fun h2227 h1892 h1898 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2227 h2227)) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up2500 h2500))) (rowBound88 _rows)) rfl

theorem bann2227_n1892_1898_1902_2569 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1892 q → hit1898 q → hit1902 q → hit2569 q → False :=
  fun _h2227 h1892 h1898 _h1902 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (Strict.weak (up2569 h2569))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem bann2227_n1892_1894_1898_2541 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1892 q → hit1894 q → hit1898 q → hit2541 q → False :=
  fun h2227 h1892 _h1894 h1898 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2227 h2227)) (down1892 h1892)) (Strict.weak (up2541 h2541))) (rowBound99 _rows)) rfl

theorem bann2227_n1892_1889 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1892 q → hit1889 q → False :=
  fun h2227 h1892 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2227 h2227)) (down1892 h1892)) (rowBound59 _rows)) rfl

theorem bann2227_n1892_1873_2272_2727 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1892 q → hit1873 q → hit2272 q → hit2727 q → False :=
  fun h2227 h1892 h1873 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2227 h2227)) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1873 h1873))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem bann2227_n1892_n1653_1902 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1892 q → ¬ hit1653 q → hit1902 q → False :=
  fun h2227 h1892 h1653 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2227 h2227)) (down1892 h1892)) (down1892 h1892)) (down1653 h1653)) (Strict.weak (up1902 h1902))) rfl

theorem bann2227_n1927_1579_2726 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1927 q → hit1579 q → hit2726 q → False :=
  fun h2227 h1927 h1579 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2227 h2227)) (down1927 h1927)) (Strict.weak (up2726 h2726))) rfl

theorem bann2227_n1940_2285_2367_2726 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1940 q → hit2285 q → hit2367 q → hit2726 q → False :=
  fun h2227 h1940 h2285 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (down1940 h1940)) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_n1943_2285_2726 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1943 q → hit2285 q → hit2726 q → False :=
  fun h2227 h1943 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (down1943 h1943)) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_n1945_2603 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1945 q → hit2603 q → False :=
  fun h2227 h1945 h2603 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2227 h2227)) (down1945 h1945)) rfl

theorem bann2227_n1945_1898_2226 (_rows : Prices q) : ¬ hit2227 q → ¬ hit1945 q → hit1898 q → hit2226 q → False :=
  fun h2227 h1945 h1898 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2227 h2227)) (down2227 h2227)) (down1945 h1945)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) rfl

theorem bann2227_n2006_1894_2225 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2006 q → hit1894 q → hit2225 q → False :=
  fun h2227 h2006 h1894 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2227 h2227)) (down2227 h2227)) (down2006 h2006)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) rfl

theorem bann2227_n2008_2283_2726 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2008 q → hit2283 q → hit2726 q → False :=
  fun h2227 h2008 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2227 h2227)) (down2227 h2227)) (down2008 h2008)) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_n2058_2061_2225 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2058 q → hit2061 q → hit2225 q → False :=
  fun h2227 h2058 h2061 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2227 h2227)) (down2058 h2058)) (Strict.weak (up2225 h2225))) rfl

theorem bann2227_n2058_2059_2226 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2058 q → hit2059 q → hit2226 q → False :=
  fun h2227 h2058 h2059 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2227 h2227)) (down2058 h2058)) (Strict.weak (up2226 h2226))) rfl

theorem bann2227_n2059_2077_2318 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2059 q → hit2077 q → hit2318 q → False :=
  fun h2227 h2059 h2077 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2227 h2227)) (down2059 h2059)) (Strict.weak (up2318 h2318))) rfl

theorem bann2227_n2124_2127_2225 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2124 q → hit2127 q → hit2225 q → False :=
  fun h2227 h2124 h2127 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2227 h2227)) (down2124 h2124)) (Strict.weak (up2225 h2225))) rfl

theorem bann2227_n2225_2479_2650 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2225 q → hit2479 q → hit2650 q → False :=
  fun h2227 h2225 h2479 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2227 h2227)) (down2225 h2225)) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2227_n2225_2226_2476 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2225 q → hit2226 q → hit2476 q → False :=
  fun h2227 h2225 h2226 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2227 h2227)) (down2225 h2225)) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2227_n2226_2285_2727_2776 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2226 q → hit2285 q → hit2727 q → hit2776 q → False :=
  fun h2227 h2226 h2285 h2727 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2776 h2776))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2227_n2226_2285_2727_2765 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2226 q → hit2285 q → hit2727 q → hit2765 q → False :=
  fun h2227 h2226 h2285 h2727 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2765 h2765))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2227_n2226_2285_2498_2726_2727 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2226 q → hit2285 q → hit2498 q → hit2726 q → hit2727 q → False :=
  fun h2227 h2226 h2285 h2498 _h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2227_n2226_2285_2497_2726_2727 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2226 q → hit2285 q → hit2497 q → hit2726 q → hit2727 q → False :=
  fun h2227 h2226 h2285 h2497 _h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2227_n2226_2225_2285_2727 (_rows : Prices q) : ¬ hit2227 q → ¬ hit2226 q → hit2225 q → hit2285 q → hit2727 q → False :=
  fun h2227 h2226 h2225 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2227 h2227)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2230_1655_2792 (_rows : Prices q) : ¬ hit2230 q → hit1655 q → hit2792 q → False :=
  fun h2230 h1655 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2230 h2230)) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2230_1592_1852_2482_2724 (_rows : Prices q) : ¬ hit2230 q → hit1592 q → hit1852 q → hit2482 q → hit2724 q → False :=
  fun h2230 h1592 h1852 h2482 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2230 h2230)) (down2230 h2230)) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2230_1585_2282_2727 (_rows : Prices q) : ¬ hit2230 q → hit1585 q → hit2282 q → hit2727 q → False :=
  fun h2230 h1585 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2230 h2230)) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann2230_1585_2282_2726 (_rows : Prices q) : ¬ hit2230 q → hit1585 q → hit2282 q → hit2726 q → False :=
  fun h2230 h1585 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2230 h2230)) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2230_1582 (_rows : Prices q) : ¬ hit2230 q → hit1582 q → False :=
  fun h2230 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2230 h2230)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2230_1575_2726 (_rows : Prices q) : ¬ hit2230 q → hit1575 q → hit2726 q → False :=
  fun h2230 h1575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2230 h2230)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2230_1556_2724 (_rows : Prices q) : ¬ hit2230 q → hit1556 q → hit2724 q → False :=
  fun h2230 h1556 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2230 h2230)) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2230_1545_2795 (_rows : Prices q) : ¬ hit2230 q → hit1545 q → hit2795 q → False :=
  fun h2230 h1545 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2230 h2230)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2230_n2185_2283_2726 (_rows : Prices q) : ¬ hit2230 q → ¬ hit2185 q → hit2283 q → hit2726 q → False :=
  fun h2230 h2185 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2230 h2230)) (down2185 h2185)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) rfl

theorem bann2230_n2225_n1455_1655_2727 (_rows : Prices q) : ¬ hit2230 q → ¬ hit2225 q → ¬ hit1455 q → hit1655 q → hit2727 q → False :=
  fun _h2230 h2225 h1455 h1655 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2225 h2225)) (down1455 h1455)) (down1455 h1455)) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2231_1660_2724 (_rows : Prices q) : ¬ hit2231 q → hit1660 q → hit2724 q → False :=
  fun h2231 h1660 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2231 h2231)) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2231_1587_2282_2727 (_rows : Prices q) : ¬ hit2231 q → hit1587 q → hit2282 q → hit2727 q → False :=
  fun h2231 h1587 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2231 h2231)) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann2231_1586 (_rows : Prices q) : ¬ hit2231 q → hit1586 q → False :=
  fun h2231 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2231 h2231)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2231_1583_2285_2726 (_rows : Prices q) : ¬ hit2231 q → hit1583 q → hit2285 q → hit2726 q → False :=
  fun h2231 h1583 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2231 h2231)) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2231_1579_2364_2726 (_rows : Prices q) : ¬ hit2231 q → hit1579 q → hit2364 q → hit2726 q → False :=
  fun h2231 h1579 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2231 h2231)) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) rfl

theorem bann2231_1576_2367_2726 (_rows : Prices q) : ¬ hit2231 q → hit1576 q → hit2367 q → hit2726 q → False :=
  fun h2231 h1576 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2231 h2231)) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) rfl

theorem bann2231_1571_2793 (_rows : Prices q) : ¬ hit2231 q → hit1571 q → hit2793 q → False :=
  fun h2231 h1571 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2231 h2231)) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann2231_1291_2285_2673 (_rows : Prices q) : ¬ hit2231 q → hit1291 q → hit2285 q → hit2673 q → False :=
  fun h2231 h1291 h2285 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2231 h2231)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2231_n1488_1660 (_rows : Prices q) : ¬ hit2231 q → ¬ hit1488 q → hit1660 q → False :=
  fun h2231 h1488 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2231 h2231)) (down1488 h1488)) (Strict.weak (up1660 h1660))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2235_2261 (_rows : Prices q) : ¬ hit2235 q → hit2261 q → False :=
  fun h2235 h2261 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2235 h2235)) (rowBound99 _rows)) rfl

theorem bann2235_2000 (_rows : Prices q) : ¬ hit2235 q → hit2000 q → False :=
  fun h2235 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2235 h2235)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2235_1600 (_rows : Prices q) : ¬ hit2235 q → hit1600 q → False :=
  fun h2235 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2235 h2235)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2235_1556_2795 (_rows : Prices q) : ¬ hit2235 q → hit1556 q → hit2795 q → False :=
  fun h2235 h1556 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2235 h2235)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2239_2263 (_rows : Prices q) : ¬ hit2239 q → hit2263 q → False :=
  fun h2239 h2263 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2239 h2239)) (rowBound99 _rows)) rfl

theorem bann2239_2223_2350 (_rows : Prices q) : ¬ hit2239 q → hit2223 q → hit2350 q → False :=
  fun h2239 h2223 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2239 h2239)) (Strict.weak (up2350 h2350))) (rowBound64 _rows)) rfl

theorem bann2239_1934 (_rows : Prices q) : ¬ hit2239 q → hit1934 q → False :=
  fun h2239 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2239 h2239)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2239_1605 (_rows : Prices q) : ¬ hit2239 q → hit1605 q → False :=
  fun h2239 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2239 h2239)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2239_1592_1852_2320 (_rows : Prices q) : ¬ hit2239 q → hit1592 q → hit1852 q → hit2320 q → False :=
  fun h2239 h1592 h1852 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2239 h2239)) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2320 h2320))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2242_1608 (_rows : Prices q) : ¬ hit2242 q → hit1608 q → False :=
  fun h2242 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2242 h2242)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2246_2220_2283 (_rows : Prices q) : ¬ hit2246 q → hit2220 q → hit2283 q → False :=
  fun h2246 h2220 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2246 h2246)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2246_2169_2297 (_rows : Prices q) : ¬ hit2246 q → hit2169 q → hit2297 q → False :=
  fun h2246 h2169 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2246 h2246)) (Strict.weak (up2297 h2297))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2246_2161_2283 (_rows : Prices q) : ¬ hit2246 q → hit2161 q → hit2283 q → False :=
  fun h2246 h2161 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2246 h2246)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2246_2059_2685 (_rows : Prices q) : ¬ hit2246 q → hit2059 q → hit2685 q → False :=
  fun h2246 h2059 h2685 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2246 h2246)) (Strict.weak (up2685 h2685))) rfl

theorem bann2249_2303_2704 (_rows : Prices q) : ¬ hit2249 q → hit2303 q → hit2704 q → False :=
  fun h2249 h2303 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2249 h2249)) (Strict.weak (up2704 h2704))) (rowBound97 _rows)) rfl

theorem bann2258_2525_2650 (_rows : Prices q) : ¬ hit2258 q → hit2525 q → hit2650 q → False :=
  fun h2258 h2525 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2258 h2258)) (Strict.weak (up2650 h2650))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2258_2346_2795 (_rows : Prices q) : ¬ hit2258 q → hit2346 q → hit2795 q → False :=
  fun h2258 h2346 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2258 h2258)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2258_2282_2490_2726 (_rows : Prices q) : ¬ hit2258 q → hit2282 q → hit2490 q → hit2726 q → False :=
  fun h2258 h2282 h2490 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2258 h2258)) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2490 h2490))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2258_2282_2489_2727 (_rows : Prices q) : ¬ hit2258 q → hit2282 q → hit2489 q → hit2727 q → False :=
  fun h2258 h2282 h2489 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2258_2148_2226_2282 (_rows : Prices q) : ¬ hit2258 q → hit2148 q → hit2226 q → hit2282 q → False :=
  fun h2258 h2148 h2226 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2258 h2258)) (Strict.weak (up2226 h2226))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2258_2099 (_rows : Prices q) : ¬ hit2258 q → hit2099 q → False :=
  fun h2258 h2099 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2258 h2258)) (rowBound61 _rows)) rfl

theorem bann2258_2008_2282_2726_2797 (_rows : Prices q) : ¬ hit2258 q → hit2008 q → hit2282 q → hit2726 q → hit2797 q → False :=
  fun h2258 h2008 h2282 h2726 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2258 h2258)) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2258_2005_2282_2320_2727 (_rows : Prices q) : ¬ hit2258 q → hit2005 q → hit2282 q → hit2320 q → hit2727 q → False :=
  fun h2258 h2005 h2282 h2320 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2258 h2258)) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2320 h2320))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2258_1969_2226_2282_2797 (_rows : Prices q) : ¬ hit2258 q → hit1969 q → hit2226 q → hit2282 q → hit2797 q → False :=
  fun h2258 h1969 h2226 h2282 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2258 h2258)) (Strict.weak (up2226 h2226))) (Strict.weak (up2282 h2282))) (Strict.weak (up2797 h2797))) (rowBound95 _rows)) rfl

theorem bann2258_1655_2282_2724 (_rows : Prices q) : ¬ hit2258 q → hit1655 q → hit2282 q → hit2724 q → False :=
  fun h2258 h1655 h2282 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2258_1650_2282_2795 (_rows : Prices q) : ¬ hit2258 q → hit1650 q → hit2282 q → hit2795 q → False :=
  fun h2258 h1650 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2258_1648_2282_2795 (_rows : Prices q) : ¬ hit2258 q → hit1648 q → hit2282 q → hit2795 q → False :=
  fun h2258 h1648 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2258_1640_2282_2795 (_rows : Prices q) : ¬ hit2258 q → hit1640 q → hit2282 q → hit2795 q → False :=
  fun h2258 h1640 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2258_1549_2282_2795 (_rows : Prices q) : ¬ hit2258 q → hit1549 q → hit2282 q → hit2795 q → False :=
  fun h2258 h1549 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2258_1289_2282_2486_2726 (_rows : Prices q) : ¬ hit2258 q → hit1289 q → hit2282 q → hit2486 q → hit2726 q → False :=
  fun h2258 h1289 h2282 h2486 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2258 h2258)) (down2258 h2258)) (down2258 h2258)) (down2258 h2258)) (down2258 h2258)) (down2258 h2258)) (down2258 h2258)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2258_1289_1584_2282_2496 (_rows : Prices q) : ¬ hit2258 q → hit1289 q → hit1584 q → hit2282 q → hit2496 q → False :=
  fun h2258 h1289 h1584 h2282 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2258 h2258)) (down2258 h2258)) (Strict.weak (up1584 h1584))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2258_n2225_2282_2497_2727_2795 (_rows : Prices q) : ¬ hit2258 q → ¬ hit2225 q → hit2282 q → hit2497 q → hit2727 q → hit2795 q → False :=
  fun h2258 h2225 h2282 h2497 h2727 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2258 h2258)) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2497 h2497))) (Strict.weak (up2727 h2727))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2258_n2225_2004_2282_2496_2795 (_rows : Prices q) : ¬ hit2258 q → ¬ hit2225 q → hit2004 q → hit2282 q → hit2496 q → hit2795 q → False :=
  fun _h2258 h2225 _h2004 h2282 h2496 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (Strict.weak (up2496 h2496))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann2259_2574_2726 (_rows : Prices q) : ¬ hit2259 q → hit2574 q → hit2726 q → False :=
  fun h2259 h2574 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2259 h2259)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2259_2282_2479_2616 (_rows : Prices q) : ¬ hit2259 q → hit2282 q → hit2479 q → hit2616 q → False :=
  fun h2259 h2282 h2479 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2259 h2259)) (Strict.weak (up2479 h2479))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) rfl

theorem bann2259_1771_2282_2726 (_rows : Prices q) : ¬ hit2259 q → hit1771 q → hit2282 q → hit2726 q → False :=
  fun _h2259 h1771 h2282 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann2259_1652_2282_2795 (_rows : Prices q) : ¬ hit2259 q → hit1652 q → hit2282 q → hit2795 q → False :=
  fun h2259 h1652 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2259 h2259)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2259_1353_1571_2282_2727 (_rows : Prices q) : ¬ hit2259 q → hit1353 q → hit1571 q → hit2282 q → hit2727 q → False :=
  fun h2259 h1353 h1571 h2282 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2259 h2259)) (Strict.weak (up1571 h1571))) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2259_1347_1571_2282_2727 (_rows : Prices q) : ¬ hit2259 q → hit1347 q → hit1571 q → hit2282 q → hit2727 q → False :=
  fun h2259 h1347 h1571 _h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2259 h2259)) (Strict.weak (up1347 h1347))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2259_1345_1854_1883_1940_2063_2225_2267 (_rows : Prices q) : ¬ hit2259 q → hit1345 q → hit1854 q → hit1883 q → hit1940 q → hit2063 q → hit2225 q → hit2267 q → False :=
  fun _h2259 h1345 h1854 h1883 h1940 _h2063 h2225 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1854 h1854))) (Strict.weak (up1883 h1883))) (Strict.weak (up1940 h1940))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2259_1289_1571_2282_2793 (_rows : Prices q) : ¬ hit2259 q → hit1289 q → hit1571 q → hit2282 q → hit2793 q → False :=
  fun h2259 h1289 h1571 h2282 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2259 h2259)) (Strict.weak (up1571 h1571))) (Strict.weak (up2282 h2282))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2259_n1880_1579_2726 (_rows : Prices q) : ¬ hit2259 q → ¬ hit1880 q → hit1579 q → hit2726 q → False :=
  fun h2259 h1880 h1579 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2259 h2259)) (down1880 h1880)) (Strict.weak (up2726 h2726))) rfl

theorem bann2261_2283_2569 (_rows : Prices q) : ¬ hit2261 q → hit2283 q → hit2569 q → False :=
  fun h2261 h2283 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2261 h2261)) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2263_2285_2569 (_rows : Prices q) : ¬ hit2263 q → hit2285 q → hit2569 q → False :=
  fun h2263 h2285 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2263 h2263)) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2263_n1937_1442_1592 (_rows : Prices q) : ¬ hit2263 q → ¬ hit1937 q → hit1442 q → hit1592 q → False :=
  fun _h2263 h1937 h1442 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1937 h1937)) (Strict.weak (up1442 h1442))) (Strict.weak (up1592 h1592))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2265_2367_2505 (_rows : Prices q) : ¬ hit2265 q → hit2367 q → hit2505 q → False :=
  fun h2265 h2367 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2265 h2265)) (Strict.weak (up2505 h2505))) (rowBound63 _rows)) rfl

theorem bann2265_2365_2659 (_rows : Prices q) : ¬ hit2265 q → hit2365 q → hit2659 q → False :=
  fun h2265 h2365 h2659 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2265 h2265)) (Strict.weak (up2659 h2659))) rfl

theorem bann2265_2364_2619 (_rows : Prices q) : ¬ hit2265 q → hit2364 q → hit2619 q → False :=
  fun h2265 h2364 h2619 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2265 h2265)) (Strict.weak (up2619 h2619))) rfl

theorem bann2265_2246_2282 (_rows : Prices q) : ¬ hit2265 q → hit2246 q → hit2282 q → False :=
  fun h2265 h2246 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2265 h2265)) (Strict.weak (up2282 h2282))) (rowBound88 _rows)) rfl

theorem bann2265_2105_2266 (_rows : Prices q) : ¬ hit2265 q → hit2105 q → hit2266 q → False :=
  fun h2265 h2105 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2265 h2265)) (down2265 h2265)) (down2265 h2265)) (Strict.weak (up2105 h2105))) (Strict.weak (up2266 h2266))) (rowBound61 _rows)) rfl

theorem bann2265_1896_2282_2355_2795 (_rows : Prices q) : ¬ hit2265 q → hit1896 q → hit2282 q → hit2355 q → hit2795 q → False :=
  fun h2265 h1896 h2282 h2355 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2265 h2265)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2355 h2355))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2265_1577_2214_2594_2726 (_rows : Prices q) : ¬ hit2265 q → hit1577 q → hit2214 q → hit2594 q → hit2726 q → False :=
  fun h2265 h1577 h2214 h2594 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2265 h2265)) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2594 h2594))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann2265_1451_2223_2283_2338 (_rows : Prices q) : ¬ hit2265 q → hit1451 q → hit2223 q → hit2283 q → hit2338 q → False :=
  fun h2265 h1451 h2223 h2283 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down2265 h2265)) (Strict.weak (up2223 h2223))) (Strict.weak (up2283 h2283))) (Strict.weak (up2338 h2338))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann2265_n1938_1571_2282 (_rows : Prices q) : ¬ hit2265 q → ¬ hit1938 q → hit1571 q → hit2282 q → False :=
  fun _h2265 h1938 h1571 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1938 h1938)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2265_n1939_1571 (_rows : Prices q) : ¬ hit2265 q → ¬ hit1939 q → hit1571 q → False :=
  fun h2265 h1939 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2265 h2265)) (down1939 h1939)) (rowBound60 _rows)) rfl

theorem bann2265_n2078_2145_2285_2479 (_rows : Prices q) : ¬ hit2265 q → ¬ hit2078 q → hit2145 q → hit2285 q → hit2479 q → False :=
  fun h2265 h2078 h2145 h2285 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2265 h2265)) (down2078 h2078)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2479 h2479))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2265_n2124_2112_2282 (_rows : Prices q) : ¬ hit2265 q → ¬ hit2124 q → hit2112 q → hit2282 q → False :=
  fun h2265 h2124 h2112 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2265 h2265)) (down2124 h2124)) (Strict.weak (up2282 h2282))) rfl

theorem bann2266_2588_2618 (_rows : Prices q) : ¬ hit2266 q → hit2588 q → hit2618 q → False :=
  fun h2266 h2588 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2266 h2266)) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2266_2285_2719_2793 (_rows : Prices q) : ¬ hit2266 q → hit2285 q → hit2719 q → hit2793 q → False :=
  fun h2266 h2285 h2719 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2266 h2266)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2719 h2719))) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2266_2283_2612_2726 (_rows : Prices q) : ¬ hit2266 q → hit2283 q → hit2612 q → hit2726 q → False :=
  fun h2266 h2283 h2612 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2266 h2266)) (Strict.weak (up2283 h2283))) (Strict.weak (up2612 h2612))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2266_2268 (_rows : Prices q) : ¬ hit2266 q → hit2268 q → False :=
  fun h2266 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2266 h2266)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2266_2267_2802 (_rows : Prices q) : ¬ hit2266 q → hit2267 q → hit2802 q → False :=
  fun h2266 h2267 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2266 h2266)) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2266_2265 (_rows : Prices q) : ¬ hit2266 q → hit2265 q → False :=
  fun h2266 h2265 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2266 h2266)) (rowBound61 _rows)) rfl

theorem bann2266_2105 (_rows : Prices q) : ¬ hit2266 q → hit2105 q → False :=
  fun h2266 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2266 h2266)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2266_2023_2034_2227_2285 (_rows : Prices q) : ¬ hit2266 q → hit2023 q → hit2034 q → hit2227 q → hit2285 q → False :=
  fun _h2266 h2023 _h2034 h2227 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2266_1852_2283_2534_2793 (_rows : Prices q) : ¬ hit2266 q → hit1852 q → hit2283 q → hit2534 q → hit2793 q → False :=
  fun h2266 h1852 h2283 h2534 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2266 h2266)) (Strict.weak (up2283 h2283))) (Strict.weak (up2534 h2534))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2266_1852_2283_2533_2796 (_rows : Prices q) : ¬ hit2266 q → hit1852 q → hit2283 q → hit2533 q → hit2796 q → False :=
  fun h2266 h1852 h2283 h2533 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2266 h2266)) (Strict.weak (up2283 h2283))) (Strict.weak (up2533 h2533))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) rfl

theorem bann2266_n1357_1347_2282 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1357 q → hit1347 q → hit2282 q → False :=
  fun h2266 h1357 h1347 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2266 h2266)) (down1357 h1357)) (down1357 h1357)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2266_n1592_1583_2267 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1592 q → hit1583 q → hit2267 q → False :=
  fun h2266 h1592 h1583 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2266 h2266)) (down1592 h1592)) (Strict.weak (up2267 h2267))) rfl

theorem bann2266_n1594_1585_2267 (_rows : Prices q) : ¬ hit2266 q → ¬ hit1594 q → hit1585 q → hit2267 q → False :=
  fun h2266 h1594 h1585 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2266 h2266)) (down1594 h1594)) (Strict.weak (up2267 h2267))) rfl

theorem bann2266_n2075_2282_2289_2727 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2075 q → hit2282 q → hit2289 q → hit2727 q → False :=
  fun h2266 h2075 h2282 h2289 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2266 h2266)) (down2075 h2075)) (Strict.weak (up2289 h2289))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) rfl

theorem bann2266_n2078_2161_2272 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2078 q → hit2161 q → hit2272 q → False :=
  fun h2266 h2078 h2161 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2266 h2266)) (down2078 h2078)) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) rfl

theorem bann2266_n2227_1892_2063_2272_2354_2726 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2227 q → hit1892 q → hit2063 q → hit2272 q → hit2354 q → hit2726 q → False :=
  fun h2266 h2227 h1892 h2063 h2272 h2354 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2266 h2266)) (down2227 h2227)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2354 h2354))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2266_n2258_1570_2282_2793 (_rows : Prices q) : ¬ hit2266 q → ¬ hit2258 q → hit1570 q → hit2282 q → hit2793 q → False :=
  fun h2266 h2258 h1570 h2282 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2266 h2266)) (down2258 h2258)) (Strict.weak (up2282 h2282))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2267_2285_2491_2532 (_rows : Prices q) : ¬ hit2267 q → hit2285 q → hit2491 q → hit2532 q → False :=
  fun h2267 h2285 h2491 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (Strict.weak (up2491 h2491))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_2283_2338_2595_2727 (_rows : Prices q) : ¬ hit2267 q → hit2283 q → hit2338 q → hit2595 q → hit2727 q → False :=
  fun h2267 h2283 h2338 h2595 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2338 h2338))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2267_2273 (_rows : Prices q) : ¬ hit2267 q → hit2273 q → False :=
  fun h2267 h2273 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2267 h2267)) (rowBound57 _rows)) rfl

theorem bann2267_2268 (_rows : Prices q) : ¬ hit2267 q → hit2268 q → False :=
  fun h2267 h2268 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2267 h2267)) (rowBound59 _rows)) rfl

theorem bann2267_2265 (_rows : Prices q) : ¬ hit2267 q → hit2265 q → False :=
  fun h2267 h2265 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2267 h2267)) (rowBound78 _rows)) rfl

theorem bann2267_2246_2280 (_rows : Prices q) : ¬ hit2267 q → hit2246 q → hit2280 q → False :=
  fun h2267 h2246 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2267 h2267)) (Strict.weak (up2280 h2280))) (rowBound88 _rows)) rfl

theorem bann2267_2214_2331 (_rows : Prices q) : ¬ hit2267 q → hit2214 q → hit2331 q → False :=
  fun h2267 h2214 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2267_2214_2285_2347_2795 (_rows : Prices q) : ¬ hit2267 q → hit2214 q → hit2285 q → hit2347 q → hit2795 q → False :=
  fun h2267 h2214 h2285 h2347 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2347 h2347))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_2063_2355_2804 (_rows : Prices q) : ¬ hit2267 q → hit2063 q → hit2355 q → hit2804 q → False :=
  fun h2267 h2063 h2355 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2267 h2267)) (Strict.weak (up2063 h2063))) (Strict.weak (up2355 h2355))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2267_2063_2283_2438_2525_2726 (_rows : Prices q) : ¬ hit2267 q → hit2063 q → hit2283 q → hit2438 q → hit2525 q → hit2726 q → False :=
  fun _h2267 _h2063 h2283 h2438 h2525 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2525 h2525))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2267_2063_2266 (_rows : Prices q) : ¬ hit2267 q → hit2063 q → hit2266 q → False :=
  fun h2267 h2063 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2267 h2267)) (Strict.weak (up2266 h2266))) (rowBound92 _rows)) rfl

theorem bann2267_2061_2266 (_rows : Prices q) : ¬ hit2267 q → hit2061 q → hit2266 q → False :=
  fun h2267 h2061 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2267 h2267)) (Strict.weak (up2266 h2266))) (rowBound90 _rows)) rfl

theorem bann2267_2059_2266 (_rows : Prices q) : ¬ hit2267 q → hit2059 q → hit2266 q → False :=
  fun h2267 h2059 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2267 h2267)) (Strict.weak (up2266 h2266))) (rowBound88 _rows)) rfl

theorem bann2267_1967_2063_2179_2272 (_rows : Prices q) : ¬ hit2267 q → hit1967 q → hit2063 q → hit2179 q → hit2272 q → False :=
  fun h2267 h1967 h2063 h2179 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2267 h2267)) (Strict.weak (up1967 h1967))) (Strict.weak (up2063 h2063))) (Strict.weak (up2179 h2179))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_1892_2285_2483_2532 (_rows : Prices q) : ¬ hit2267 q → hit1892 q → hit2285 q → hit2483 q → hit2532 q → False :=
  fun h2267 h1892 h2285 h2483 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2483 h2483))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_1892_2285_2479_2532 (_rows : Prices q) : ¬ hit2267 q → hit1892 q → hit2285 q → hit2479 q → hit2532 q → False :=
  fun h2267 h1892 h2285 h2479 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2479 h2479))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_1833_1894_2063_2272_2726 (_rows : Prices q) : ¬ hit2267 q → hit1833 q → hit1894 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun _h2267 h1833 h1894 h2063 h2272 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1894 h1894))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2267_1829_1894_2063_2272_2726 (_rows : Prices q) : ¬ hit2267 q → hit1829 q → hit1894 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun h2267 h1829 h1894 h2063 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2267 h2267)) (Strict.weak (up1894 h1894))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2267_1828_1894_2063_2272_2726 (_rows : Prices q) : ¬ hit2267 q → hit1828 q → hit1894 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun h2267 h1828 h1894 h2063 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2267 h2267)) (Strict.weak (up1894 h1894))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2267_1802_1940_2063_2272_2726 (_rows : Prices q) : ¬ hit2267 q → hit1802 q → hit1940 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun _h2267 h1802 _h1940 h2063 _h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2267_1800_1940_2063_2272_2726 (_rows : Prices q) : ¬ hit2267 q → hit1800 q → hit1940 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun _h2267 h1800 h1940 h2063 h2272 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1940 h1940))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2267_1794_1940_2063_2272_2726 (_rows : Prices q) : ¬ hit2267 q → hit1794 q → hit1940 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun h2267 h1794 _h1940 h2063 h2272 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2267 h2267)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem bann2267_1699_2283_2575 (_rows : Prices q) : ¬ hit2267 q → hit1699 q → hit2283 q → hit2575 q → False :=
  fun _h2267 h1699 h2283 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2283 h2283))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2267_1466_1760_2063_2272_2524_2726 (_rows : Prices q) : ¬ hit2267 q → hit1466 q → hit1760 q → hit2063 q → hit2272 q → hit2524 q → hit2726 q → False :=
  fun h2267 h1466 h1760 h2063 h2272 h2524 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1760 h1760))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_1316_2063_2354 (_rows : Prices q) : ¬ hit2267 q → hit1316 q → hit2063 q → hit2354 q → False :=
  fun h2267 h1316 h2063 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2267 h2267)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2267_n1329_2266 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1329 q → hit2266 q → False :=
  fun h2267 h1329 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2267 h2267)) (down2267 h2267)) (down1329 h1329)) (Strict.weak (up2266 h2266))) (rowBound67 _rows)) rfl

theorem bann2267_n1340_2282 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1340 q → hit2282 q → False :=
  fun h2267 h1340 h2282 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2267 h2267)) (down1340 h1340)) rfl

theorem bann2267_n1341_2283 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1341 q → hit2283 q → False :=
  fun h2267 h1341 h2283 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2267 h2267)) (down1341 h1341)) rfl

theorem bann2267_n1343_2285 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1343 q → hit2285 q → False :=
  fun h2267 h1343 h2285 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (down1343 h1343)) rfl

theorem bann2267_n1345_2287 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1345 q → hit2287 q → False :=
  fun h2267 h1345 h2287 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2267 h2267)) (down1345 h1345)) rfl

theorem bann2267_n1579_1584_2285_2289 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1579 q → hit1584 q → hit2285 q → hit2289 q → False :=
  fun h2267 h1579 h1584 h2285 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2267 h2267)) (down1579 h1579)) (Strict.weak (up2285 h2285))) (Strict.weak (up2289 h2289))) (rowBound90 _rows)) rfl

theorem bann2267_n1588_1572_2272 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1588 q → hit1572 q → hit2272 q → False :=
  fun h2267 h1588 h1572 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2267 h2267)) (down1588 h1588)) (Strict.weak (up2272 h2272))) rfl

theorem bann2267_n1594_2283_2739 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1594 q → hit2283 q → hit2739 q → False :=
  fun h2267 h1594 h2283 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2267 h2267)) (down1594 h1594)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2739 h2739))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2267_n1594_1679_2283_2575 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1594 q → hit1679 q → hit2283 q → hit2575 q → False :=
  fun h2267 h1594 h1679 h2283 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2267 h2267)) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2575 h2575))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_n1596_2285_2570 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1596 q → hit2285 q → hit2570 q → False :=
  fun h2267 _h1596 h2285 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (Strict.weak (up2285 h2285))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_n1596_2285_2465_2532 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1596 q → hit2285 q → hit2465 q → hit2532 q → False :=
  fun h2267 h1596 h2285 h2465 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (down2267 h2267)) (down1596 h1596)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2465 h2465))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_n1596_1892_2285_2497_2532 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1596 q → hit1892 q → hit2285 q → hit2497 q → hit2532 q → False :=
  fun h2267 h1596 h1892 h2285 h2497 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1892 h1892))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2497 h2497))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_n1596_1892_2285_2492_2532 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1596 q → hit1892 q → hit2285 q → hit2492 q → hit2532 q → False :=
  fun h2267 h1596 h1892 h2285 h2492 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1892 h1892))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2492 h2492))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_n1596_1572_2285_2476_2532 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1596 q → hit1572 q → hit2285 q → hit2476 q → hit2532 q → False :=
  fun h2267 h1596 h1572 h2285 h2476 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1572 h1572))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2476 h2476))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_n1778_1571_2727 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1778 q → hit1571 q → hit2727 q → False :=
  fun h2267 h1778 h1571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2267 h2267)) (down1778 h1778)) (Strict.weak (up2727 h2727))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2267_n1820_1982 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1820 q → hit1982 q → False :=
  fun h2267 h1820 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2267 h2267)) (down1820 h1820)) (rowBound59 _rows)) rfl

theorem bann2267_n1852_1751 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1852 q → hit1751 q → False :=
  fun h2267 h1852 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2267 h2267)) (down1852 h1852)) (down1852 h1852)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2267_n1852_1750 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1852 q → hit1750 q → False :=
  fun h2267 h1852 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2267 h2267)) (down1852 h1852)) (down1852 h1852)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2267_n1891_1572 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1891 q → hit1572 q → False :=
  fun h2267 h1891 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2267 h2267)) (down1891 h1891)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2267_n1892_1898_2534 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1892 q → hit1898 q → hit2534 q → False :=
  fun h2267 h1892 h1898 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2267 h2267)) (down1892 h1892)) (Strict.weak (up2534 h2534))) (rowBound79 _rows)) rfl

theorem bann2267_n1920_n1345_1679_2575 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1920 q → ¬ hit1345 q → hit1679 q → hit2575 q → False :=
  fun _h2267 h1920 _h1345 h1679 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1920 h1920)) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_n1937_1896_2285_2532 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1937 q → hit1896 q → hit2285 q → hit2532 q → False :=
  fun h2267 h1937 h1896 h2285 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down1937 h1937)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2267_n2226_2063_2272_2463_2726 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → hit2063 q → hit2272 q → hit2463 q → hit2726 q → False :=
  fun h2267 h2226 h2063 h2272 h2463 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2463 h2463))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_n2226_1955_2063_2272_2727 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → hit1955 q → hit2063 q → hit2272 q → hit2727 q → False :=
  fun h2267 h2226 h1955 h2063 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2267 h2267)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_n2226_1940_2063_2272_2486_2726 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → hit1940 q → hit2063 q → hit2272 q → hit2486 q → hit2726 q → False :=
  fun _h2267 _h2226 h1940 _h2063 h2272 h2486 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2267_n2226_1923_2063_2272_2727 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → hit1923 q → hit2063 q → hit2272 q → hit2727 q → False :=
  fun h2267 h2226 h1923 h2063 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2267 h2267)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2267_n2226_1917_2063_2272_2727 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → hit1917 q → hit2063 q → hit2272 q → hit2727 q → False :=
  fun h2267 h2226 h1917 h2063 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_n2226_1916_2063_2272_2727 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → hit1916 q → hit2063 q → hit2272 q → hit2727 q → False :=
  fun h2267 h2226 h1916 h2063 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_n2226_1571_2063_2272_2727 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → hit1571 q → hit2063 q → hit2272 q → hit2727 q → False :=
  fun h2267 h2226 h1571 h2063 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_n2226_1466_2063_2272_2462_2726 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → hit1466 q → hit2063 q → hit2272 q → hit2462 q → hit2726 q → False :=
  fun _h2267 h2226 h1466 _h2063 h2272 h2462 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2226 h2226)) (Strict.weak (up2272 h2272))) (Strict.weak (up2462 h2462))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2267_n2226_n1898_1796_2285_2795 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → ¬ hit1898 q → hit1796 q → hit2285 q → hit2795 q → False :=
  fun _h2267 _h2226 h1898 h1796 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1898 h1898)) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem bann2267_n2226_n1898_1795_2285_2795 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → ¬ hit1898 q → hit1795 q → hit2285 q → hit2795 q → False :=
  fun h2267 h2226 h1898 h1795 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2267 h2267)) (down2226 h2226)) (down1898 h1898)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2267_n2226_n2075_1945_2063_2272_2726_2781 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2226 q → ¬ hit2075 q → hit1945 q → hit2063 q → hit2272 q → hit2726 q → hit2781 q → False :=
  fun h2267 h2226 _h2075 h1945 h2063 h2272 h2726 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2267 h2267)) (down2267 h2267)) (down2267 h2267)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem bann2267_n2227_1852_2063_2272_2297_2727 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2227 q → hit1852 q → hit2063 q → hit2272 q → hit2297 q → hit2727 q → False :=
  fun h2267 h2227 h1852 h2063 h2272 h2297 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2267 h2267)) (down2227 h2227)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2297 h2297))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2267_n2227_1852_2063_2272_2296_2727 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2227 q → hit1852 q → hit2063 q → hit2272 q → hit2296 q → hit2727 q → False :=
  fun h2267 h2227 h1852 h2063 h2272 h2296 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2267 h2267)) (down2227 h2227)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2296 h2296))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2268_2269 (_rows : Prices q) : ¬ hit2268 q → hit2269 q → False :=
  fun h2268 h2269 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2268 h2268)) (rowBound61 _rows)) rfl

theorem bann2268_2023_2223_2267 (_rows : Prices q) : ¬ hit2268 q → hit2023 q → hit2223 q → hit2267 q → False :=
  fun h2268 h2023 h2223 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2268 h2268)) (Strict.weak (up2223 h2223))) (Strict.weak (up2267 h2267))) (rowBound67 _rows)) rfl

theorem bann2268_n1820_1982 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1820 q → hit1982 q → False :=
  fun h2268 h1820 h1982 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down2268 h2268)) (down1820 h1820)) rfl

theorem bann2268_n2225_2282_2296 (_rows : Prices q) : ¬ hit2268 q → ¬ hit2225 q → hit2282 q → hit2296 q → False :=
  fun h2268 h2225 h2282 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2268 h2268)) (down2225 h2225)) (Strict.weak (up2296 h2296))) rfl

theorem bann2270_1572_2285 (_rows : Prices q) : ¬ hit2270 q → hit1572 q → hit2285 q → False :=
  fun h2270 h1572 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2270 h2270)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2272_2283_2338_2630_2726 (_rows : Prices q) : ¬ hit2272 q → hit2283 q → hit2338 q → hit2630 q → hit2726 q → False :=
  fun h2272 h2283 h2338 h2630 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2272 h2272)) (down2272 h2272)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2338 h2338))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2272_2283_2338_2599_2726 (_rows : Prices q) : ¬ hit2272 q → hit2283 q → hit2338 q → hit2599 q → hit2726 q → False :=
  fun h2272 h2283 h2338 h2599 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2272 h2272)) (down2272 h2272)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2338 h2338))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2272_2283_2318_2589_2597 (_rows : Prices q) : ¬ hit2272 q → hit2283 q → hit2318 q → hit2589 q → hit2597 q → False :=
  fun h2272 h2283 h2318 h2589 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2272 h2272)) (down2272 h2272)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2318 h2318))) (Strict.weak (up2589 h2589))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2272_2107 (_rows : Prices q) : ¬ hit2272 q → hit2107 q → False :=
  fun h2272 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2272 h2272)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2272_1585_2364_2661 (_rows : Prices q) : ¬ hit2272 q → hit1585 q → hit2364 q → hit2661 q → False :=
  fun h2272 h1585 h2364 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2272 h2272)) (Strict.weak (up2364 h2364))) (Strict.weak (up2661 h2661))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2272_1585_2185_2585 (_rows : Prices q) : ¬ hit2272 q → hit1585 q → hit2185 q → hit2585 q → False :=
  fun h2272 h1585 h2185 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2272 h2272)) (Strict.weak (up2185 h2185))) (Strict.weak (up2585 h2585))) (rowBound98 _rows)) rfl

theorem bann2272_1345_2267_2524_2605_2726 (_rows : Prices q) : ¬ hit2272 q → hit1345 q → hit2267 q → hit2524 q → hit2605 q → hit2726 q → False :=
  fun h2272 h1345 h2267 h2524 h2605 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2272 h2272)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2272_1345_2129_2267_2358_2817 (_rows : Prices q) : ¬ hit2272 q → hit1345 q → hit2129 q → hit2267 q → hit2358 q → hit2817 q → False :=
  fun h2272 h1345 _h2129 h2267 h2358 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2272 h2272)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2358 h2358))) (Strict.weak (up2817 h2817))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2272_1289_2317_2364_2661 (_rows : Prices q) : ¬ hit2272 q → hit1289 q → hit2317 q → hit2364 q → hit2661 q → False :=
  fun h2272 h1289 h2317 h2364 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2272 h2272)) (Strict.weak (up2317 h2317))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann2272_1284_1577_2214_2365_2512_2726 (_rows : Prices q) : ¬ hit2272 q → hit1284 q → hit1577 q → hit2214 q → hit2365 q → hit2512 q → hit2726 q → False :=
  fun h2272 h1284 h1577 h2214 h2365 h2512 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down2272 h2272)) (Strict.weak (up1577 h1577))) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2512 h2512))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2272_n1461_2282 (_rows : Prices q) : ¬ hit2272 q → ¬ hit1461 q → hit2282 q → False :=
  fun h2272 h1461 h2282 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2272 h2272)) (down1461 h1461)) rfl

theorem bann2272_n1466_1345_2267 (_rows : Prices q) : ¬ hit2272 q → ¬ hit1466 q → hit1345 q → hit2267 q → False :=
  fun h2272 h1466 h1345 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2272 h2272)) (down1466 h1466)) (Strict.weak (up2267 h2267))) rfl

theorem bann2272_n2235_2325 (_rows : Prices q) : ¬ hit2272 q → ¬ hit2235 q → hit2325 q → False :=
  fun h2272 h2235 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2272 h2272)) (down2235 h2235)) (rowBound97 _rows)) rfl

theorem bann2272_n2246_2249_2267 (_rows : Prices q) : ¬ hit2272 q → ¬ hit2246 q → hit2249 q → hit2267 q → False :=
  fun h2272 h2246 h2249 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2272 h2272)) (down2246 h2246)) (Strict.weak (up2267 h2267))) rfl

theorem bann2272_n2261_2526 (_rows : Prices q) : ¬ hit2272 q → ¬ hit2261 q → hit2526 q → False :=
  fun h2272 h2261 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2272 h2272)) (down2261 h2261)) (Strict.weak (up2526 h2526))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2272_n2267_2049_2266 (_rows : Prices q) : ¬ hit2272 q → ¬ hit2267 q → hit2049 q → hit2266 q → False :=
  fun _h2272 h2267 h2049 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2267 h2267)) (Strict.weak (up2266 h2266))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2274_2285_2479 (_rows : Prices q) : ¬ hit2274 q → hit2285 q → hit2479 q → False :=
  fun h2274 h2285 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2274 h2274)) (Strict.weak (up2479 h2479))) (rowBound63 _rows)) rfl

theorem bann2274_2283_2596 (_rows : Prices q) : ¬ hit2274 q → hit2283 q → hit2596 q → False :=
  fun h2274 h2283 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2596 h2596))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2274_2283_2320_2727 (_rows : Prices q) : ¬ hit2274 q → hit2283 q → hit2320 q → hit2727 q → False :=
  fun h2274 h2283 h2320 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2320 h2320))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2274_2283_2285 (_rows : Prices q) : ¬ hit2274 q → hit2283 q → hit2285 q → False :=
  fun h2274 h2283 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2274 h2274)) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2274_2227 (_rows : Prices q) : ¬ hit2274 q → hit2227 q → False :=
  fun h2274 h2227 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2274 h2274)) (rowBound79 _rows)) rfl

theorem bann2274_2226_2283 (_rows : Prices q) : ¬ hit2274 q → hit2226 q → hit2283 q → False :=
  fun h2274 h2226 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2274 h2274)) (Strict.weak (up2283 h2283))) (rowBound87 _rows)) rfl

theorem bann2274_2169_2283_2442_2726 (_rows : Prices q) : ¬ hit2274 q → hit2169 q → hit2283 q → hit2442 q → hit2726 q → False :=
  fun h2274 h2169 h2283 h2442 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2274 h2274)) (down2274 h2274)) (down2274 h2274)) (down2274 h2274)) (down2274 h2274)) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2274_2169_2283_2430_2726 (_rows : Prices q) : ¬ hit2274 q → hit2169 q → hit2283 q → hit2430 q → hit2726 q → False :=
  fun h2274 h2169 h2283 h2430 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2274 h2274)) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2430 h2430))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2274_2167_2280 (_rows : Prices q) : ¬ hit2274 q → hit2167 q → hit2280 q → False :=
  fun h2274 h2167 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2274 h2274)) (Strict.weak (up2280 h2280))) (rowBound61 _rows)) rfl

theorem bann2274_2167_2276 (_rows : Prices q) : ¬ hit2274 q → hit2167 q → hit2276 q → False :=
  fun h2274 h2167 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2274 h2274)) (Strict.weak (up2276 h2276))) (rowBound98 _rows)) rfl

theorem bann2274_2167_2272 (_rows : Prices q) : ¬ hit2274 q → hit2167 q → hit2272 q → False :=
  fun h2274 h2167 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2274 h2274)) (down2274 h2274)) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2274_1892_2063_2272_2726 (_rows : Prices q) : ¬ hit2274 q → hit1892 q → hit2063 q → hit2272 q → hit2726 q → False :=
  fun h2274 h1892 h2063 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2274 h2274)) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2274_1597 (_rows : Prices q) : ¬ hit2274 q → hit1597 q → False :=
  fun h2274 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2274 h2274)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2274_1596_2283 (_rows : Prices q) : ¬ hit2274 q → hit1596 q → hit2283 q → False :=
  fun h2274 h1596 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2274 h2274)) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2274_1341_2283_2430_2726 (_rows : Prices q) : ¬ hit2274 q → hit1341 q → hit2283 q → hit2430 q → hit2726 q → False :=
  fun h2274 h1341 h2283 h2430 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2430 h2430))) (Strict.weak (up2726 h2726))) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem bann2274_1341_2246_2283_2442_2726 (_rows : Prices q) : ¬ hit2274 q → hit1341 q → hit2246 q → hit2283 q → hit2442 q → hit2726 q → False :=
  fun h2274 h1341 h2246 h2283 h2442 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2274 h2274)) (down2274 h2274)) (Strict.weak (up2246 h2246))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2274_1290_2214_2283_2427_2650 (_rows : Prices q) : ¬ hit2274 q → hit1290 q → hit2214 q → hit2283 q → hit2427 q → hit2650 q → False :=
  fun h2274 h1290 _h2214 _h2283 h2427 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2274 h2274)) (Strict.weak (up2427 h2427))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2274_n2216_n1406_2283_2421 (_rows : Prices q) : ¬ hit2274 q → ¬ hit2216 q → ¬ hit1406 q → hit2283 q → hit2421 q → False :=
  fun h2274 h2216 h1406 h2283 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2274 h2274)) (down2216 h2216)) (down1406 h1406)) (Strict.weak (up2283 h2283))) (Strict.weak (up2421 h2421))) (rowBound95 _rows)) rfl

theorem bann2276_2283_2347 (_rows : Prices q) : ¬ hit2276 q → hit2283 q → hit2347 q → False :=
  fun h2276 h2283 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2276 h2276)) (down2276 h2276)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2347 h2347))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2276_1584_2283_2588_2726 (_rows : Prices q) : ¬ hit2276 q → hit1584 q → hit2283 q → hit2588 q → hit2726 q → False :=
  fun h2276 h1584 h2283 h2588 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2276 h2276)) (down2276 h2276)) (Strict.weak (up1584 h1584))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2588 h2588))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2276_n2266_2270_2283_2338 (_rows : Prices q) : ¬ hit2276 q → ¬ hit2266 q → hit2270 q → hit2283 q → hit2338 q → False :=
  fun h2276 h2266 h2270 h2283 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2276 h2276)) (down2266 h2266)) (Strict.weak (up2283 h2283))) (Strict.weak (up2338 h2338))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2280_2063_2278 (_rows : Prices q) : ¬ hit2280 q → hit2063 q → hit2278 q → False :=
  fun h2280 h2063 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2280 h2280)) (Strict.weak (up2278 h2278))) (rowBound92 _rows)) rfl

theorem bann2280_1586 (_rows : Prices q) : ¬ hit2280 q → hit1586 q → False :=
  fun h2280 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2280 h2280)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2280_1345_2267_2396_2726 (_rows : Prices q) : ¬ hit2280 q → hit1345 q → hit2267 q → hit2396 q → hit2726 q → False :=
  fun h2280 h1345 h2267 h2396 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2280 h2280)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2396 h2396))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2280_1341_2283_2323 (_rows : Prices q) : ¬ hit2280 q → hit1341 q → hit2283 q → hit2323 q → False :=
  fun h2280 h1341 h2283 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2280 h2280)) (Strict.weak (up2283 h2283))) (Strict.weak (up2323 h2323))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2280_1290_2283_2323 (_rows : Prices q) : ¬ hit2280 q → hit1290 q → hit2283 q → hit2323 q → False :=
  fun h2280 h1290 _h2283 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2280 h2280)) (Strict.weak (up2323 h2323))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Thinu21al
