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

theorem bann2347_2235_2283 (_rows : Prices q) : ¬ hit2347 q → hit2235 q → hit2283 q → False :=
  fun h2347 h2235 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2347 h2347)) (Strict.weak (up2235 h2235))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2347_1556_2795 (_rows : Prices q) : ¬ hit2347 q → hit1556 q → hit2795 q → False :=
  fun h2347 h1556 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2347 h2347)) (Strict.weak (up1556 h1556))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2347_1452_2325_2364 (_rows : Prices q) : ¬ hit2347 q → hit1452 q → hit2325 q → hit2364 q → False :=
  fun h2347 h1452 h2325 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2347 h2347)) (Strict.weak (up2325 h2325))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2347_n2272_2283_2336 (_rows : Prices q) : ¬ hit2347 q → ¬ hit2272 q → hit2283 q → hit2336 q → False :=
  fun h2347 h2272 h2283 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2347 h2347)) (down2272 h2272)) (down2272 h2272)) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) rfl

theorem bann2347_n2282_2283_2348 (_rows : Prices q) : ¬ hit2347 q → ¬ hit2282 q → hit2283 q → hit2348 q → False :=
  fun h2347 h2282 h2283 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2347 h2347)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) rfl

theorem bann2347_n2283_2282_2318 (_rows : Prices q) : ¬ hit2347 q → ¬ hit2283 q → hit2282 q → hit2318 q → False :=
  fun h2347 h2283 h2282 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2347 h2347)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2282 h2282))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) rfl

theorem bann2347_n2283_2282_2317 (_rows : Prices q) : ¬ hit2347 q → ¬ hit2283 q → hit2282 q → hit2317 q → False :=
  fun h2347 h2283 h2282 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2347 h2347)) (down2283 h2283)) (Strict.weak (up2317 h2317))) rfl

theorem bann2347_n2283_1577_2058_2727 (_rows : Prices q) : ¬ hit2347 q → ¬ hit2283 q → hit1577 q → hit2058 q → hit2727 q → False :=
  fun h2347 h2283 h1577 h2058 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2347 h2347)) (down2283 h2283)) (Strict.weak (up1577 h1577))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) rfl

theorem bann2347_n2283_n2003_2019 (_rows : Prices q) : ¬ hit2347 q → ¬ hit2283 q → ¬ hit2003 q → hit2019 q → False :=
  fun h2347 h2283 h2003 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2347 h2347)) (down2283 h2283)) (down2003 h2003)) (down2003 h2003)) (Strict.weak (up2019 h2019))) rfl

theorem bann2348_2349 (_rows : Prices q) : ¬ hit2348 q → hit2349 q → False :=
  fun h2348 h2349 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2348 h2348)) (rowBound96 _rows)) rfl

theorem bann2348_2346 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → False :=
  fun h2348 h2346 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (rowBound98 _rows)) rfl

theorem bann2348_2327 (_rows : Prices q) : ¬ hit2348 q → hit2327 q → False :=
  fun h2348 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2348 h2348)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2348_2282_2582_2726 (_rows : Prices q) : ¬ hit2348 q → hit2282 q → hit2582 q → hit2726 q → False :=
  fun h2348 h2282 h2582 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2348 h2348)) (Strict.weak (up2582 h2582))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2348_2263 (_rows : Prices q) : ¬ hit2348 q → hit2263 q → False :=
  fun h2348 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2348 h2348)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2348_2261 (_rows : Prices q) : ¬ hit2348 q → hit2261 q → False :=
  fun h2348 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2348 h2348)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann2348_2235_2282 (_rows : Prices q) : ¬ hit2348 q → hit2235 q → hit2282 q → False :=
  fun h2348 h2235 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2348 h2348)) (Strict.weak (up2282 h2282))) (rowBound88 _rows)) rfl

theorem bann2348_2226_2347 (_rows : Prices q) : ¬ hit2348 q → hit2226 q → hit2347 q → False :=
  fun h2348 h2226 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2348 h2348)) (Strict.weak (up2347 h2347))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2348_1945_2529 (_rows : Prices q) : ¬ hit2348 q → hit1945 q → hit2529 q → False :=
  fun h2348 h1945 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2348 h2348)) (Strict.weak (up2529 h2529))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem bann2348_1938_2338 (_rows : Prices q) : ¬ hit2348 q → hit1938 q → hit2338 q → False :=
  fun h2348 h1938 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2348 h2348)) (Strict.weak (up2338 h2338))) (rowBound97 _rows)) rfl

theorem bann2348_1576_2058_2727 (_rows : Prices q) : ¬ hit2348 q → hit1576 q → hit2058 q → hit2727 q → False :=
  fun h2348 h1576 h2058 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2348 h2348)) (Strict.weak (up2058 h2058))) (Strict.weak (up2727 h2727))) rfl

theorem bann2348_1576_2049_2727 (_rows : Prices q) : ¬ hit2348 q → hit1576 q → hit2049 q → hit2727 q → False :=
  fun h2348 h1576 h2049 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2348 h2348)) (Strict.weak (up1576 h1576))) (Strict.weak (up2049 h2049))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2348_1461_2336 (_rows : Prices q) : ¬ hit2348 q → hit1461 q → hit2336 q → False :=
  fun h2348 h1461 h2336 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down2348 h2348)) (Strict.weak (up2336 h2336))) rfl

theorem bann2348_1345_1852_2006_2010_2063_2226_2267_2423 (_rows : Prices q) : ¬ hit2348 q → hit1345 q → hit1852 q → hit2006 q → hit2010 q → hit2063 q → hit2226 q → hit2267 q → hit2423 q → False :=
  fun h2348 h1345 h1852 h2006 h2010 h2063 h2226 h2267 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2348 h2348)) (Strict.weak (up1345 h1345))) (Strict.weak (up1852 h1852))) (Strict.weak (up2006 h2006))) (Strict.weak (up2010 h2010))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2423 h2423))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2348_1340_2337 (_rows : Prices q) : ¬ hit2348 q → hit1340 q → hit2337 q → False :=
  fun h2348 h1340 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2348 h2348)) (Strict.weak (up2337 h2337))) (rowBound57 _rows)) rfl

theorem bann2348_1340_2331 (_rows : Prices q) : ¬ hit2348 q → hit1340 q → hit2331 q → False :=
  fun h2348 h1340 h2331 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down2348 h2348)) (Strict.weak (up2331 h2331))) rfl

theorem bann2348_1289_2336 (_rows : Prices q) : ¬ hit2348 q → hit1289 q → hit2336 q → False :=
  fun h2348 h1289 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2348 h2348)) (Strict.weak (up2336 h2336))) (rowBound57 _rows)) rfl

theorem bann2348_1289_2331 (_rows : Prices q) : ¬ hit2348 q → hit1289 q → hit2331 q → False :=
  fun h2348 h1289 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2348 h2348)) (Strict.weak (up2331 h2331))) (rowBound61 _rows)) rfl

theorem bann2348_1286_2330 (_rows : Prices q) : ¬ hit2348 q → hit1286 q → hit2330 q → False :=
  fun _h2348 h1286 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2330 h2330))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem bann2348_n1290_1289_2283_2347 (_rows : Prices q) : ¬ hit2348 q → ¬ hit1290 q → hit1289 q → hit2283 q → hit2347 q → False :=
  fun h2348 h1290 h1289 h2283 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2348 h2348)) (down2348 h2348)) (down1290 h1290)) (down1290 h1290)) (Strict.weak (up1289 h1289))) (Strict.weak (up2283 h2283))) (Strict.weak (up2347 h2347))) rfl

theorem bann2348_n1760_1945 (_rows : Prices q) : ¬ hit2348 q → ¬ hit1760 q → hit1945 q → False :=
  fun h2348 h1760 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2348 h2348)) (down1760 h1760)) (rowBound97 _rows)) rfl

theorem bann2348_n2283_2282_2347 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2283 q → hit2282 q → hit2347 q → False :=
  fun h2348 h2283 h2282 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2348 h2348)) (down2348 h2348)) (down2283 h2283)) (Strict.weak (up2282 h2282))) (Strict.weak (up2347 h2347))) rfl

theorem bann2348_n2283_2282_2317 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2283 q → hit2282 q → hit2317 q → False :=
  fun h2348 h2283 h2282 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2348 h2348)) (down2348 h2348)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2317 h2317))) rfl

theorem bann2348_n2283_1582_2282 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2283 q → hit1582 q → hit2282 q → False :=
  fun h2348 h2283 h1582 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2348 h2348)) (down2283 h2283)) (Strict.weak (up2282 h2282))) (rowBound59 _rows)) rfl

theorem bann2348_n2285_2282_2350 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2285 q → hit2282 q → hit2350 q → False :=
  fun h2348 h2285 h2282 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2348 h2348)) (down2348 h2348)) (down2285 h2285)) (Strict.weak (up2282 h2282))) (Strict.weak (up2350 h2350))) rfl

theorem bann2348_n2285_2282_2292 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2285 q → hit2282 q → hit2292 q → False :=
  fun h2348 h2285 h2282 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2348 h2348)) (down2348 h2348)) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2292 h2292))) rfl

theorem bann2348_n2331_2058_2330 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2331 q → hit2058 q → hit2330 q → False :=
  fun h2348 h2331 h2058 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2348 h2348)) (down2331 h2331)) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound67 _rows)) rfl

theorem bann2348_n2336_n2331_2049_2330 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2336 q → ¬ hit2331 q → hit2049 q → hit2330 q → False :=
  fun _h2348 _h2336 h2331 h2049 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2331 h2331)) (down2331 h2331)) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann2350_2349 (_rows : Prices q) : ¬ hit2350 q → hit2349 q → False :=
  fun h2350 h2349 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2350 h2350)) (rowBound95 _rows)) rfl

theorem bann2350_1934 (_rows : Prices q) : ¬ hit2350 q → hit1934 q → False :=
  fun h2350 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2350 h2350)) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2350_n2282_2285_2348 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2282 q → hit2285 q → hit2348 q → False :=
  fun h2350 h2282 h2285 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2350 h2350)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) rfl

theorem bann2350_n2285_2282_2292 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2285 q → hit2282 q → hit2292 q → False :=
  fun h2350 h2285 h2282 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2350 h2350)) (down2285 h2285)) (Strict.weak (up2292 h2292))) rfl

theorem bann2350_n2285_1578_2063_2727 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2285 q → hit1578 q → hit2063 q → hit2727 q → False :=
  fun h2350 h2285 h1578 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2350 h2350)) (down2285 h2285)) (Strict.weak (up1578 h1578))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2350_n2285_1407_2795 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2285 q → hit1407 q → hit2795 q → False :=
  fun h2350 h2285 h1407 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down2350 h2350)) (down2285 h2285)) (Strict.weak (up1407 h1407))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2350_n2285_1289_2291 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2285 q → hit1289 q → hit2291 q → False :=
  fun h2350 h2285 h1289 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2350 h2350)) (down2285 h2285)) (Strict.weak (up1289 h1289))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2350_n2285_1289_2289 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2285 q → hit1289 q → hit2289 q → False :=
  fun h2350 h2285 h1289 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2350 h2350)) (down2285 h2285)) (Strict.weak (up1289 h1289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2350_n2285_n2266_2219_2272 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2285 q → ¬ hit2266 q → hit2219 q → hit2272 q → False :=
  fun h2350 h2285 h2266 h2219 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2350 h2350)) (down2285 h2285)) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up2219 h2219))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) rfl

theorem bann2350_n2285_n2268_1571_2272 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2285 q → ¬ hit2268 q → hit1571 q → hit2272 q → False :=
  fun h2350 h2285 h2268 h1571 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2350 h2350)) (down2285 h2285)) (down2268 h2268)) (down2268 h2268)) (Strict.weak (up1571 h1571))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) rfl

theorem bann2350_n2289_n2285_2267_2292 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2289 q → ¬ hit2285 q → hit2267 q → hit2292 q → False :=
  fun h2350 h2289 h2285 h2267 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2350 h2350)) (down2289 h2289)) (down2289 h2289)) (down2285 h2285)) (Strict.weak (up2267 h2267))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) rfl

theorem bann2351_1956_2338 (_rows : Prices q) : ¬ hit2351 q → hit1956 q → hit2338 q → False :=
  fun h2351 h1956 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2351 h2351)) (Strict.weak (up2338 h2338))) (rowBound99 _rows)) rfl

theorem bann2351_1576_2063_2727 (_rows : Prices q) : ¬ hit2351 q → hit1576 q → hit2063 q → hit2727 q → False :=
  fun h2351 h1576 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2351 h2351)) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) rfl

theorem bann2351_1576_2063_2726 (_rows : Prices q) : ¬ hit2351 q → hit1576 q → hit2063 q → hit2726 q → False :=
  fun h2351 h1576 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2351 h2351)) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) rfl

theorem bann2351_1495_2272 (_rows : Prices q) : ¬ hit2351 q → hit1495 q → hit2272 q → False :=
  fun h2351 h1495 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2351 h2351)) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) rfl

theorem bann2351_1345_2337 (_rows : Prices q) : ¬ hit2351 q → hit1345 q → hit2337 q → False :=
  fun h2351 h1345 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2351 h2351)) (Strict.weak (up2337 h2337))) (rowBound57 _rows)) rfl

theorem bann2351_1345_2331 (_rows : Prices q) : ¬ hit2351 q → hit1345 q → hit2331 q → False :=
  fun h2351 h1345 h2331 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down2351 h2351)) (Strict.weak (up2331 h2331))) rfl

theorem bann2351_1345_2214_2348 (_rows : Prices q) : ¬ hit2351 q → hit1345 q → hit2214 q → hit2348 q → False :=
  fun _h2351 h1345 h2214 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2214 h2214))) (Strict.weak (up2348 h2348))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem bann2351_1345_2063_2330 (_rows : Prices q) : ¬ hit2351 q → hit1345 q → hit2063 q → hit2330 q → False :=
  fun h2351 h1345 h2063 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2351 h2351)) (Strict.weak (up2063 h2063))) (Strict.weak (up2330 h2330))) (rowBound92 _rows)) rfl

theorem bann2351_n1596_1578_2063 (_rows : Prices q) : ¬ hit2351 q → ¬ hit1596 q → hit1578 q → hit2063 q → False :=
  fun h2351 h1596 h1578 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2351 h2351)) (down1596 h1596)) (Strict.weak (up2063 h2063))) rfl

theorem bann2351_n1852_1956 (_rows : Prices q) : ¬ hit2351 q → ¬ hit1852 q → hit1956 q → False :=
  fun h2351 h1852 h1956 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down2351 h2351)) (down1852 h1852)) rfl

theorem bann2351_n1967_2021 (_rows : Prices q) : ¬ hit2351 q → ¬ hit1967 q → hit2021 q → False :=
  fun h2351 h1967 h2021 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2351 h2351)) (down1967 h1967)) rfl

theorem bann2351_n2058_2063_2348 (_rows : Prices q) : ¬ hit2351 q → ¬ hit2058 q → hit2063 q → hit2348 q → False :=
  fun h2351 h2058 h2063 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2351 h2351)) (down2058 h2058)) (Strict.weak (up2348 h2348))) rfl

theorem bann2351_n2225_2063_2571_2726 (_rows : Prices q) : ¬ hit2351 q → ¬ hit2225 q → hit2063 q → hit2571 q → hit2726 q → False :=
  fun h2351 h2225 h2063 h2571 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2351 h2351)) (down2225 h2225)) (Strict.weak (up2571 h2571))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2351_n2225_2063_2346_2727 (_rows : Prices q) : ¬ hit2351 q → ¬ hit2225 q → hit2063 q → hit2346 q → hit2727 q → False :=
  fun _h2351 h2225 h2063 h2346 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2225 h2225)) (Strict.weak (up2346 h2346))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2351_n2282_2287_2348 (_rows : Prices q) : ¬ hit2351 q → ¬ hit2282 q → hit2287 q → hit2348 q → False :=
  fun h2351 h2282 h2287 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2351 h2351)) (down2282 h2282)) (Strict.weak (up2348 h2348))) rfl

theorem bann2351_n2283_2287_2347 (_rows : Prices q) : ¬ hit2351 q → ¬ hit2283 q → hit2287 q → hit2347 q → False :=
  fun h2351 h2283 h2287 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2351 h2351)) (down2351 h2351)) (down2283 h2283)) (Strict.weak (up2287 h2287))) (Strict.weak (up2347 h2347))) rfl

theorem bann2351_n2285_2287_2350 (_rows : Prices q) : ¬ hit2351 q → ¬ hit2285 q → hit2287 q → hit2350 q → False :=
  fun h2351 h2285 h2287 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2351 h2351)) (down2351 h2351)) (down2285 h2285)) (Strict.weak (up2287 h2287))) (Strict.weak (up2350 h2350))) rfl

theorem bann2354_2353 (_rows : Prices q) : ¬ hit2354 q → hit2353 q → False :=
  fun h2354 h2353 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2354 h2354)) (rowBound61 _rows)) rfl

theorem bann2354_2282_2694 (_rows : Prices q) : ¬ hit2354 q → hit2282 q → hit2694 q → False :=
  fun h2354 h2282 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2354 h2354)) (Strict.weak (up2694 h2694))) (rowBound57 _rows)) rfl

theorem bann2354_2267_2359_2805 (_rows : Prices q) : ¬ hit2354 q → hit2267 q → hit2359 q → hit2805 q → False :=
  fun h2354 h2267 h2359 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2354 h2354)) (Strict.weak (up2359 h2359))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2354_2180_2267_2365 (_rows : Prices q) : ¬ hit2354 q → hit2180 q → hit2267 q → hit2365 q → False :=
  fun h2354 h2180 h2267 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2354 h2354)) (Strict.weak (up2267 h2267))) (Strict.weak (up2365 h2365))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2354_2149_2364_2365_2726 (_rows : Prices q) : ¬ hit2354 q → hit2149 q → hit2364 q → hit2365 q → hit2726 q → False :=
  fun h2354 h2149 h2364 h2365 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2354 h2354)) (Strict.weak (up2364 h2364))) (Strict.weak (up2365 h2365))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2354_1649_2282_2624_2726 (_rows : Prices q) : ¬ hit2354 q → hit1649 q → hit2282 q → hit2624 q → hit2726 q → False :=
  fun h2354 h1649 h2282 h2624 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2354 h2354)) (Strict.weak (up1649 h1649))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2624 h2624))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann2354_1649_2267_2693 (_rows : Prices q) : ¬ hit2354 q → hit1649 q → hit2267 q → hit2693 q → False :=
  fun h2354 h1649 h2267 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2354 h2354)) (Strict.weak (up2267 h2267))) (Strict.weak (up2693 h2693))) rfl

theorem bann2354_1579_2355_2726 (_rows : Prices q) : ¬ hit2354 q → hit1579 q → hit2355 q → hit2726 q → False :=
  fun h2354 h1579 h2355 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2354 h2354)) (Strict.weak (up2355 h2355))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) rfl

theorem bann2354_1576_2390_2726 (_rows : Prices q) : ¬ hit2354 q → hit1576 q → hit2390 q → hit2726 q → False :=
  fun h2354 h1576 h2390 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2354_1576_2355_2726 (_rows : Prices q) : ¬ hit2354 q → hit1576 q → hit2355 q → hit2726 q → False :=
  fun h2354 h1576 h2355 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2354 h2354)) (Strict.weak (up2355 h2355))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) rfl

theorem bann2354_1576_2355_2696 (_rows : Prices q) : ¬ hit2354 q → hit1576 q → hit2355 q → hit2696 q → False :=
  fun h2354 h1576 h2355 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2354 h2354)) (Strict.weak (up2355 h2355))) (Strict.weak (up2696 h2696))) rfl

theorem bann2354_1572_2575_2727 (_rows : Prices q) : ¬ hit2354 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h2354 h1572 h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2354 h2354)) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2354_1304_2220_2287_2575_2685 (_rows : Prices q) : ¬ hit2354 q → hit1304 q → hit2220 q → hit2287 q → hit2575 q → hit2685 q → False :=
  fun _h2354 h1304 h2220 _h2287 _h2575 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2220 h2220))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2354_n1289_1650_2282_2726 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1289 q → hit1650 q → hit2282 q → hit2726 q → False :=
  fun h2354 h1289 h1650 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2354 h2354)) (down1289 h1289)) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) rfl

theorem bann2354_n1289_1649_2283_2726 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1289 q → hit1649 q → hit2283 q → hit2726 q → False :=
  fun h2354 h1289 h1649 _h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2354 h2354)) (down1289 h1289)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2354_n1289_1450_2359 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1289 q → hit1450 q → hit2359 q → False :=
  fun h2354 h1289 h1450 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2354 h2354)) (down1289 h1289)) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann2354_n1289_1340_1649_2165_2282 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1289 q → hit1340 q → hit1649 q → hit2165 q → hit2282 q → False :=
  fun h2354 h1289 h1340 h1649 h2165 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2354 h2354)) (down1289 h1289)) (down1289 h1289)) (Strict.weak (up1649 h1649))) (Strict.weak (up2165 h2165))) (Strict.weak (up2282 h2282))) rfl

theorem bann2354_n1290_1650_2282_2726 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1290 q → hit1650 q → hit2282 q → hit2726 q → False :=
  fun h2354 h1290 h1650 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2354 h2354)) (down1290 h1290)) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) rfl

theorem bann2354_n1291_1652_2726 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1291 q → hit1652 q → hit2726 q → False :=
  fun h2354 h1291 h1652 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2354 h2354)) (down1291 h1291)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2354_n1340_1330_2364 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1340 q → hit1330 q → hit2364 q → False :=
  fun h2354 h1340 h1330 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2354 h2354)) (down1340 h1340)) (down1340 h1340)) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) rfl

theorem bann2354_n1406_1650_2267 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1406 q → hit1650 q → hit2267 q → False :=
  fun h2354 h1406 h1650 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2354 h2354)) (down1406 h1406)) (Strict.weak (up2267 h2267))) rfl

theorem bann2354_n2058_n1340_1576_2364_2688_2726 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2058 q → ¬ hit1340 q → hit1576 q → hit2364 q → hit2688 q → hit2726 q → False :=
  fun h2354 h2058 h1340 h1576 h2364 h2688 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2058 h2058)) (down2058 h2058)) (down2058 h2058)) (down1340 h1340)) (down1340 h1340)) (down1340 h1340)) (down1340 h1340)) (down1340 h1340)) (down1340 h1340)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2354_n2110_2063_2148_2285_2367_2726 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2110 q → hit2063 q → hit2148 q → hit2285 q → hit2367 q → hit2726 q → False :=
  fun _h2354 h2110 h2063 h2148 h2285 _h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2110 h2110)) (down2110 h2110)) (Strict.weak (up2148 h2148))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2354_n2235_2388 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2235 q → hit2388 q → False :=
  fun h2354 h2235 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2354 h2354)) (down2235 h2235)) (rowBound97 _rows)) rfl

theorem bann2355_2356 (_rows : Prices q) : ¬ hit2355 q → hit2356 q → False :=
  fun h2355 h2356 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2355 h2355)) (rowBound59 _rows)) rfl

theorem bann2355_2283_2364_2664_2726 (_rows : Prices q) : ¬ hit2355 q → hit2283 q → hit2364 q → hit2664 q → hit2726 q → False :=
  fun _h2355 h2283 _h2364 h2664 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2664 h2664))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2355_2129_2354 (_rows : Prices q) : ¬ hit2355 q → hit2129 q → hit2354 q → False :=
  fun h2355 h2129 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2355 h2355)) (Strict.weak (up2354 h2354))) (rowBound92 _rows)) rfl

theorem bann2355_2125_2354 (_rows : Prices q) : ¬ hit2355 q → hit2125 q → hit2354 q → False :=
  fun h2355 h2125 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2355 h2355)) (Strict.weak (up2354 h2354))) (rowBound88 _rows)) rfl

theorem bann2355_1345_2267_2781 (_rows : Prices q) : ¬ hit2355 q → hit1345 q → hit2267 q → hit2781 q → False :=
  fun h2355 h1345 _h2267 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2355 h2355)) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem bann2355_1341_2781 (_rows : Prices q) : ¬ hit2355 q → hit1341 q → hit2781 q → False :=
  fun h2355 h1341 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2355 h2355)) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2355_n1322_2364 (_rows : Prices q) : ¬ hit2355 q → ¬ hit1322 q → hit2364 q → False :=
  fun h2355 h1322 h2364 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2355 h2355)) (down1322 h1322)) rfl

theorem bann2355_n1327_1345_2267 (_rows : Prices q) : ¬ hit2355 q → ¬ hit1327 q → hit1345 q → hit2267 q → False :=
  fun h2355 h1327 h1345 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2355 h2355)) (down1327 h1327)) (down1327 h1327)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) rfl

theorem bann2355_n2235_2389 (_rows : Prices q) : ¬ hit2355 q → ¬ hit2235 q → hit2389 q → False :=
  fun h2355 h2235 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2355 h2355)) (down2235 h2235)) (rowBound97 _rows)) rfl

theorem bann2355_n2266_2063_2354 (_rows : Prices q) : ¬ hit2355 q → ¬ hit2266 q → hit2063 q → hit2354 q → False :=
  fun h2355 h2266 h2063 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2355 h2355)) (down2266 h2266)) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound92 _rows)) rfl

theorem bann2355_n2267_2063_2354 (_rows : Prices q) : ¬ hit2355 q → ¬ hit2267 q → hit2063 q → hit2354 q → False :=
  fun h2355 h2267 h2063 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2355 h2355)) (down2267 h2267)) (Strict.weak (up2063 h2063))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2355_n2272_2267_2359 (_rows : Prices q) : ¬ hit2355 q → ¬ hit2272 q → hit2267 q → hit2359 q → False :=
  fun h2355 h2272 h2267 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2355 h2355)) (down2272 h2272)) (Strict.weak (up2359 h2359))) rfl

theorem bann2355_n2282_2267_2364 (_rows : Prices q) : ¬ hit2355 q → ¬ hit2282 q → hit2267 q → hit2364 q → False :=
  fun h2355 h2282 h2267 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2355 h2355)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) rfl

theorem bann2355_n2282_2267_2363 (_rows : Prices q) : ¬ hit2355 q → ¬ hit2282 q → hit2267 q → hit2363 q → False :=
  fun h2355 h2282 h2267 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2355 h2355)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2355_n2282_1345_2063_2124_2354 (_rows : Prices q) : ¬ hit2355 q → ¬ hit2282 q → hit1345 q → hit2063 q → hit2124 q → hit2354 q → False :=
  fun h2355 h2282 h1345 h2063 h2124 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2355 h2355)) (down2355 h2355)) (down2282 h2282)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2124 h2124))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2355_n2285_2267_2367 (_rows : Prices q) : ¬ hit2355 q → ¬ hit2285 q → hit2267 q → hit2367 q → False :=
  fun h2355 h2285 h2267 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2355 h2355)) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) rfl

theorem bann2355_n2296_2246_2588 (_rows : Prices q) : ¬ hit2355 q → ¬ hit2296 q → hit2246 q → hit2588 q → False :=
  fun h2355 h2296 h2246 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2355 h2355)) (down2296 h2296)) (Strict.weak (up2246 h2246))) (Strict.weak (up2588 h2588))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2359_2793 (_rows : Prices q) : ¬ hit2359 q → hit2793 q → False :=
  fun h2359 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2359 h2359)) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann2359_n2267_2272_2355 (_rows : Prices q) : ¬ hit2359 q → ¬ hit2267 q → hit2272 q → hit2355 q → False :=
  fun h2359 h2267 h2272 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2359 h2359)) (down2267 h2267)) (Strict.weak (up2355 h2355))) rfl

theorem bann2359_n2282_2272_2364 (_rows : Prices q) : ¬ hit2359 q → ¬ hit2282 q → hit2272 q → hit2364 q → False :=
  fun h2359 h2282 h2272 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2359 h2359)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) rfl

theorem bann2359_n2283_2272_2365 (_rows : Prices q) : ¬ hit2359 q → ¬ hit2283 q → hit2272 q → hit2365 q → False :=
  fun h2359 h2283 h2272 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2359 h2359)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) rfl

theorem bann2359_n2285_2272_2367 (_rows : Prices q) : ¬ hit2359 q → ¬ hit2285 q → hit2272 q → hit2367 q → False :=
  fun h2359 h2285 h2272 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2359 h2359)) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) rfl

theorem bann2364_2463_2705 (_rows : Prices q) : ¬ hit2364 q → hit2463 q → hit2705 q → False :=
  fun h2364 h2463 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2364 h2364)) (Strict.weak (up2463 h2463))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2364_2282_2793 (_rows : Prices q) : ¬ hit2364 q → hit2282 q → hit2793 q → False :=
  fun h2364 h2282 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2364_2282_2694 (_rows : Prices q) : ¬ hit2364 q → hit2282 q → hit2694 q → False :=
  fun h2364 h2282 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (Strict.weak (up2282 h2282))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2364_2124_2282_2803 (_rows : Prices q) : ¬ hit2364 q → hit2124 q → hit2282 q → hit2803 q → False :=
  fun h2364 h2124 h2282 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2364 h2364)) (Strict.weak (up2282 h2282))) (Strict.weak (up2803 h2803))) (rowBound99 _rows)) rfl

theorem bann2364_1705_2282_2616_2726 (_rows : Prices q) : ¬ hit2364 q → hit1705 q → hit2282 q → hit2616 q → hit2726 q → False :=
  fun _h2364 h1705 h2282 h2616 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2282 h2282))) (Strict.weak (up2616 h2616))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2364_1657 (_rows : Prices q) : ¬ hit2364 q → hit1657 q → False :=
  fun h2364 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2364 h2364)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2364_1652_2282_2726 (_rows : Prices q) : ¬ hit2364 q → hit1652 q → hit2282 q → hit2726 q → False :=
  fun h2364 h1652 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2364 h2364)) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up1652 h1652))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2364_1649_2795 (_rows : Prices q) : ¬ hit2364 q → hit1649 q → hit2795 q → False :=
  fun h2364 h1649 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2364 h2364)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2364_1577_2153_2235_2282_2365_2726 (_rows : Prices q) : ¬ hit2364 q → hit1577 q → hit2153 q → hit2235 q → hit2282 q → hit2365 q → hit2726 q → False :=
  fun h2364 h1577 h2153 h2235 h2282 _h2365 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2364 h2364)) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2235 h2235))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2364_1576_2153_2282_2365_2726 (_rows : Prices q) : ¬ hit2364 q → hit1576 q → hit2153 q → hit2282 q → hit2365 q → hit2726 q → False :=
  fun h2364 h1576 h2153 h2282 h2365 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2364_1461_2282_2359 (_rows : Prices q) : ¬ hit2364 q → hit1461 q → hit2282 q → hit2359 q → False :=
  fun h2364 h1461 h2282 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up2282 h2282))) (Strict.weak (up2359 h2359))) rfl

theorem bann2364_1397_2726 (_rows : Prices q) : ¬ hit2364 q → hit1397 q → hit2726 q → False :=
  fun h2364 h1397 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2364 h2364)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2364_1345_1836_2267 (_rows : Prices q) : ¬ hit2364 q → hit1345 q → hit1836 q → hit2267 q → False :=
  fun h2364 h1345 h1836 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2364 h2364)) (Strict.weak (up1345 h1345))) (Strict.weak (up1836 h1836))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2364_1340_2282_2360 (_rows : Prices q) : ¬ hit2364 q → hit1340 q → hit2282 q → hit2360 q → False :=
  fun h2364 h1340 h2282 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up2282 h2282))) (Strict.weak (up2360 h2360))) (rowBound57 _rows)) rfl

theorem bann2364_1340_2282_2358 (_rows : Prices q) : ¬ hit2364 q → hit1340 q → hit2282 q → hit2358 q → False :=
  fun h2364 _h1340 h2282 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (Strict.weak (up2358 h2358))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2364_1340_2282_2355 (_rows : Prices q) : ¬ hit2364 q → hit1340 q → hit2282 q → hit2355 q → False :=
  fun h2364 h1340 h2282 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up2282 h2282))) (Strict.weak (up2355 h2355))) rfl

theorem bann2364_1340_2063_2354 (_rows : Prices q) : ¬ hit2364 q → hit1340 q → hit2063 q → hit2354 q → False :=
  fun h2364 h1340 h2063 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2364 h2364)) (Strict.weak (up2063 h2063))) (Strict.weak (up2354 h2354))) (rowBound92 _rows)) rfl

theorem bann2364_1340_2058_2354 (_rows : Prices q) : ¬ hit2364 q → hit1340 q → hit2058 q → hit2354 q → False :=
  fun h2364 h1340 h2058 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up2058 h2058))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound67 _rows)) rfl

theorem bann2364_1291_1804_2534 (_rows : Prices q) : ¬ hit2364 q → hit1291 q → hit1804 q → hit2534 q → False :=
  fun h2364 h1291 h1804 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2364 h2364)) (Strict.weak (up1291 h1291))) (Strict.weak (up1804 h1804))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2364_1290_2282_2365_2388 (_rows : Prices q) : ¬ hit2364 q → hit1290 q → hit2282 q → hit2365 q → hit2388 q → False :=
  fun h2364 h1290 h2282 h2365 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up2282 h2282))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2364_1289_2577 (_rows : Prices q) : ¬ hit2364 q → hit1289 q → hit2577 q → False :=
  fun h2364 h1289 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2364 h2364)) (Strict.weak (up2577 h2577))) (rowBound99 _rows)) rfl

theorem bann2364_1289_2282_2359 (_rows : Prices q) : ¬ hit2364 q → hit1289 q → hit2282 q → hit2359 q → False :=
  fun h2364 h1289 h2282 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2364 h2364)) (down2364 h2364)) (Strict.weak (up2282 h2282))) (Strict.weak (up2359 h2359))) (rowBound57 _rows)) rfl

theorem bann2364_1283_2355 (_rows : Prices q) : ¬ hit2364 q → hit1283 q → hit2355 q → False :=
  fun h2364 h1283 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2364 h2364)) (Strict.weak (up2355 h2355))) (rowBound61 _rows)) rfl

theorem bann2364_n1290_1289_2365 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1290 q → hit1289 q → hit2365 q → False :=
  fun h2364 h1290 h1289 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2364 h2364)) (down1290 h1290)) (Strict.weak (up2365 h2365))) rfl

theorem bann2364_n1316_1340_2282 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1316 q → hit1340 q → hit2282 q → False :=
  fun h2364 h1316 h1340 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2364 h2364)) (down2364 h2364)) (down1316 h1316)) (Strict.weak (up2282 h2282))) rfl

theorem bann2364_n1345_1340_2369 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1345 q → hit1340 q → hit2369 q → False :=
  fun h2364 h1345 h1340 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2364 h2364)) (down1345 h1345)) (Strict.weak (up2369 h2369))) rfl

theorem bann2364_n1577_1576_2365 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1577 q → hit1576 q → hit2365 q → False :=
  fun h2364 h1577 h1576 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2364 h2364)) (down1577 h1577)) (Strict.weak (up2365 h2365))) rfl

theorem bann2364_n1579_1576_2367 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1579 q → hit1576 q → hit2367 q → False :=
  fun h2364 h1579 h1576 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2364 h2364)) (down1579 h1579)) (Strict.weak (up2367 h2367))) rfl

theorem bann2364_n1583_1641_2282 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1583 q → hit1641 q → hit2282 q → False :=
  fun h2364 h1583 h1641 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2364 h2364)) (down1583 h1583)) (Strict.weak (up2282 h2282))) rfl

theorem bann2364_n1585_1583_2365 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1585 q → hit1583 q → hit2365 q → False :=
  fun h2364 h1585 h1583 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2364 h2364)) (down1585 h1585)) (Strict.weak (up2365 h2365))) rfl

theorem bann2364_n1587_1644_2282 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1587 q → hit1644 q → hit2282 q → False :=
  fun h2364 h1587 h1644 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2364 h2364)) (down1587 h1587)) (Strict.weak (up2282 h2282))) rfl

theorem bann2364_n1587_1641_2285 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1587 q → hit1641 q → hit2285 q → False :=
  fun h2364 h1587 h1641 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2364 h2364)) (down1587 h1587)) (Strict.weak (up2285 h2285))) rfl

theorem bann2364_n1594_1650_2282 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1594 q → hit1650 q → hit2282 q → False :=
  fun h2364 h1594 h1650 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2364 h2364)) (down2364 h2364)) (down1594 h1594)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) rfl

theorem bann2364_n2124_1340_2116_2282 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2124 q → hit1340 q → hit2116 q → hit2282 q → False :=
  fun h2364 h2124 h1340 h2116 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2364 h2364)) (down2124 h2124)) (Strict.weak (up2116 h2116))) (Strict.weak (up2282 h2282))) (rowBound57 _rows)) rfl

theorem bann2364_n2196_n1584_2282 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2196 q → ¬ hit1584 q → hit2282 q → False :=
  fun h2364 h2196 h1584 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (down2196 h2196)) (down1584 h1584)) rfl

theorem bann2364_n2226_2587_2726 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2226 q → hit2587 q → hit2726 q → False :=
  fun h2364 h2226 h2587 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2364 h2364)) (down2226 h2226)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2364_n2235_2393 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2235 q → hit2393 q → False :=
  fun h2364 h2235 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2364 h2364)) (down2235 h2235)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2364_n2266_2282_2354 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2266 q → hit2282 q → hit2354 q → False :=
  fun h2364 h2266 h2282 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (down2266 h2266)) (Strict.weak (up2354 h2354))) rfl

theorem bann2364_n2267_2282_2355 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2267 q → hit2282 q → hit2355 q → False :=
  fun h2364 h2267 h2282 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (down2364 h2364)) (down2267 h2267)) (Strict.weak (up2282 h2282))) (Strict.weak (up2355 h2355))) rfl

theorem bann2364_n2272_2282_2359 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2272 q → hit2282 q → hit2359 q → False :=
  fun h2364 h2272 h2282 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (down2364 h2364)) (down2272 h2272)) (Strict.weak (up2282 h2282))) (Strict.weak (up2359 h2359))) rfl

theorem bann2364_n2283_2282_2365 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2283 q → hit2282 q → hit2365 q → False :=
  fun h2364 h2283 h2282 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (down2283 h2283)) (Strict.weak (up2365 h2365))) rfl

theorem bann2364_n2283_2282_2363 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2283 q → hit2282 q → hit2363 q → False :=
  fun h2364 h2283 h2282 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (down2283 h2283)) (Strict.weak (up2363 h2363))) (rowBound99 _rows)) rfl

theorem bann2364_n2285_2282_2367 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2285 q → hit2282 q → hit2367 q → False :=
  fun h2364 h2285 h2282 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (down2285 h2285)) (Strict.weak (up2367 h2367))) rfl

theorem bann2364_n2285_1463_2282_2359 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2285 q → hit1463 q → hit2282 q → hit2359 q → False :=
  fun h2364 h2285 h1463 h2282 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down2364 h2364)) (down2364 h2364)) (down2285 h2285)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2359 h2359))) (rowBound99 _rows)) rfl

theorem bann2364_n2325_2282_2391 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2325 q → hit2282 q → hit2391 q → False :=
  fun h2364 h2325 h2282 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2364 h2364)) (down2364 h2364)) (down2325 h2325)) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) rfl

theorem bann2364_n2355_2124_2354 (_rows : Prices q) : ¬ hit2364 q → ¬ hit2355 q → hit2124 q → hit2354 q → False :=
  fun _h2364 h2355 h2124 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2355 h2355)) (Strict.weak (up2354 h2354))) (rowBound87 _rows)) rfl

theorem bann2365_2368 (_rows : Prices q) : ¬ hit2365 q → hit2368 q → False :=
  fun h2365 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2365 h2365)) (rowBound96 _rows)) rfl

theorem bann2365_2283_2793 (_rows : Prices q) : ¬ hit2365 q → hit2283 q → hit2793 q → False :=
  fun h2365 h2283 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2365 h2365)) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2365_1892_2490_2726 (_rows : Prices q) : ¬ hit2365 q → hit1892 q → hit2490 q → hit2726 q → False :=
  fun h2365 h1892 h2490 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2365 h2365)) (Strict.weak (up2490 h2490))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2365_1880_2235_2364 (_rows : Prices q) : ¬ hit2365 q → hit1880 q → hit2235 q → hit2364 q → False :=
  fun _h2365 h1880 h2235 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2235 h2235))) (Strict.weak (up2364 h2364))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2365_1650_2283_2726 (_rows : Prices q) : ¬ hit2365 q → hit1650 q → hit2283 q → hit2726 q → False :=
  fun h2365 h1650 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2365 h2365)) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up1650 h1650))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann2365_1648_2282_2726 (_rows : Prices q) : ¬ hit2365 q → hit1648 q → hit2282 q → hit2726 q → False :=
  fun h2365 h1648 _h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2365 h2365)) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2365_1594_2359_2795 (_rows : Prices q) : ¬ hit2365 q → hit1594 q → hit2359 q → hit2795 q → False :=
  fun h2365 h1594 h2359 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2365 h2365)) (Strict.weak (up2359 h2359))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2365_1577_2355_2726 (_rows : Prices q) : ¬ hit2365 q → hit1577 q → hit2355 q → hit2726 q → False :=
  fun h2365 h1577 h2355 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2365 h2365)) (Strict.weak (up2355 h2355))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2365_1550_2726 (_rows : Prices q) : ¬ hit2365 q → hit1550 q → hit2726 q → False :=
  fun h2365 h1550 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2365 h2365)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2365_1401_2724 (_rows : Prices q) : ¬ hit2365 q → hit1401 q → hit2724 q → False :=
  fun h2365 h1401 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2365 h2365)) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2365_1398_2726 (_rows : Prices q) : ¬ hit2365 q → hit1398 q → hit2726 q → False :=
  fun h2365 h1398 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2365 h2365)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2365_1341_2283_2355 (_rows : Prices q) : ¬ hit2365 q → hit1341 q → hit2283 q → hit2355 q → False :=
  fun h2365 h1341 h2283 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2283 h2283))) (Strict.weak (up2355 h2355))) rfl

theorem bann2365_1340_2059_2354 (_rows : Prices q) : ¬ hit2365 q → hit1340 q → hit2059 q → hit2354 q → False :=
  fun h2365 h1340 h2059 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2365 h2365)) (Strict.weak (up2059 h2059))) (Strict.weak (up2354 h2354))) (rowBound87 _rows)) rfl

theorem bann2365_1290_2283_2359 (_rows : Prices q) : ¬ hit2365 q → hit1290 q → hit2283 q → hit2359 q → False :=
  fun h2365 h1290 h2283 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2283 h2283))) (Strict.weak (up2359 h2359))) (rowBound57 _rows)) rfl

theorem bann2365_1290_2283_2354 (_rows : Prices q) : ¬ hit2365 q → hit1290 q → hit2283 q → hit2354 q → False :=
  fun h2365 h1290 h2283 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2283 h2283))) (Strict.weak (up2354 h2354))) (rowBound93 _rows)) rfl

theorem bann2365_1284_2355 (_rows : Prices q) : ¬ hit2365 q → hit1284 q → hit2355 q → False :=
  fun h2365 h1284 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down2365 h2365)) (Strict.weak (up2355 h2355))) (rowBound61 _rows)) rfl

theorem bann2365_n1289_1290_2364 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1289 q → hit1290 q → hit2364 q → False :=
  fun h2365 h1289 h1290 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2365 h2365)) (down1289 h1289)) (Strict.weak (up2364 h2364))) rfl

theorem bann2365_n1576_1577_2364 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1576 q → hit1577 q → hit2364 q → False :=
  fun h2365 h1576 h1577 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2365 h2365)) (down1576 h1576)) (Strict.weak (up2364 h2364))) rfl

theorem bann2365_n1583_1585_2364 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1583 q → hit1585 q → hit2364 q → False :=
  fun h2365 h1583 h1585 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2365 h2365)) (down1583 h1583)) (Strict.weak (up2364 h2364))) rfl

theorem bann2365_n1584_1642_2282 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1584 q → hit1642 q → hit2282 q → False :=
  fun h2365 h1584 h1642 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2365 h2365)) (down1584 h1584)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2365_n2216_1642_2285_2726 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2216 q → hit1642 q → hit2285 q → hit2726 q → False :=
  fun h2365 h2216 h1642 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2365 h2365)) (down2365 h2365)) (down2216 h2216)) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2365_n2235_2393 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2235 q → hit2393 q → False :=
  fun h2365 h2235 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2365 h2365)) (down2235 h2235)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2365_n2266_2283_2354 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2266 q → hit2283 q → hit2354 q → False :=
  fun h2365 h2266 h2283 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2365 h2365)) (down2266 h2266)) (Strict.weak (up2354 h2354))) rfl

theorem bann2365_n2267_n2261_2272_2524_2726 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2267 q → ¬ hit2261 q → hit2272 q → hit2524 q → hit2726 q → False :=
  fun h2365 h2267 h2261 h2272 h2524 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2365 h2365)) (down2267 h2267)) (down2261 h2261)) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2365_n2272_2283_2359 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2272 q → hit2283 q → hit2359 q → False :=
  fun h2365 h2272 h2283 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2365 h2365)) (down2365 h2365)) (down2272 h2272)) (Strict.weak (up2283 h2283))) (Strict.weak (up2359 h2359))) rfl

theorem bann2365_n2282_2283_2364 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2282 q → hit2283 q → hit2364 q → False :=
  fun h2365 h2282 h2283 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2365 h2365)) (down2282 h2282)) (Strict.weak (up2364 h2364))) rfl

theorem bann2365_n2283_2285_2512_2706 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2283 q → hit2285 q → hit2512 q → hit2706 q → False :=
  fun _h2365 h2283 h2285 h2512 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2283 h2283)) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2706 h2706))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2365_n2325_2283_2391 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2325 q → hit2283 q → hit2391 q → False :=
  fun h2365 h2325 h2283 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2365 h2365)) (down2365 h2365)) (down2325 h2325)) (Strict.weak (up2283 h2283))) (Strict.weak (up2391 h2391))) rfl

theorem bann2365_n2364_1460_2359 (_rows : Prices q) : ¬ hit2365 q → ¬ hit2364 q → hit1460 q → hit2359 q → False :=
  fun h2365 h2364 h1460 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2365 h2365)) (down2364 h2364)) (Strict.weak (up2359 h2359))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2366_1289_2282_2419_2693 (_rows : Prices q) : ¬ hit2366 q → hit1289 q → hit2282 q → hit2419 q → hit2693 q → False :=
  fun h2366 h1289 h2282 h2419 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2366 h2366)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2419 h2419))) (Strict.weak (up2693 h2693))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2367_2366 (_rows : Prices q) : ¬ hit2367 q → hit2366 q → False :=
  fun h2367 h2366 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2367 h2367)) (rowBound99 _rows)) rfl

theorem bann2367_1687_2145_2285_2364 (_rows : Prices q) : ¬ hit2367 q → hit1687 q → hit2145 q → hit2285 q → hit2364 q → False :=
  fun _h2367 h1687 h2145 _h2285 _h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2145 h2145))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2367_1662 (_rows : Prices q) : ¬ hit2367 q → hit1662 q → False :=
  fun h2367 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2367 h2367)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2367_1652_2285_2727 (_rows : Prices q) : ¬ hit2367 q → hit1652 q → hit2285 q → hit2727 q → False :=
  fun h2367 h1652 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2367 h2367)) (down2367 h2367)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) rfl

theorem bann2367_1652_2283_2726 (_rows : Prices q) : ¬ hit2367 q → hit1652 q → hit2283 q → hit2726 q → False :=
  fun h2367 h1652 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2367 h2367)) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem bann2367_1649_2285_2727 (_rows : Prices q) : ¬ hit2367 q → hit1649 q → hit2285 q → hit2727 q → False :=
  fun h2367 h1649 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2367 h2367)) (down2367 h2367)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) rfl

theorem bann2367_1584_2145_2293_2364 (_rows : Prices q) : ¬ hit2367 q → hit1584 q → hit2145 q → hit2293 q → hit2364 q → False :=
  fun _h2367 h1584 h2145 h2293 _h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2145 h2145))) (Strict.weak (up2293 h2293))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2367_1584_2145_2285_2364_2383 (_rows : Prices q) : ¬ hit2367 q → hit1584 q → hit2145 q → hit2285 q → hit2364 q → hit2383 q → False :=
  fun h2367 h1584 h2145 h2285 h2364 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2367 h2367)) (down2367 h2367)) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2383 h2383))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2367_1584_2145_2285_2292_2364 (_rows : Prices q) : ¬ hit2367 q → hit1584 q → hit2145 q → hit2285 q → hit2292 q → hit2364 q → False :=
  fun h2367 h1584 h2145 h2285 h2292 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2367 h2367)) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2367_1400_2726 (_rows : Prices q) : ¬ hit2367 q → hit1400 q → hit2726 q → False :=
  fun h2367 h1400 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2367 h2367)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2367_1345_1652_2267_2726 (_rows : Prices q) : ¬ hit2367 q → hit1345 q → hit1652 q → hit2267 q → hit2726 q → False :=
  fun h2367 h1345 h1652 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2367 h2367)) (Strict.weak (up1345 h1345))) (Strict.weak (up1652 h1652))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2367_1329_2116_2285 (_rows : Prices q) : ¬ hit2367 q → hit1329 q → hit2116 q → hit2285 q → False :=
  fun h2367 h1329 h2116 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2367 h2367)) (down2367 h2367)) (Strict.weak (up2116 h2116))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound57 _rows)) rfl

theorem bann2367_1291_2354 (_rows : Prices q) : ¬ hit2367 q → hit1291 q → hit2354 q → False :=
  fun h2367 h1291 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2367 h2367)) (Strict.weak (up2354 h2354))) (rowBound78 _rows)) rfl

theorem bann2367_1291_2285_2359 (_rows : Prices q) : ¬ hit2367 q → hit1291 q → hit2285 q → hit2359 q → False :=
  fun h2367 h1291 h2285 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2367 h2367)) (down2367 h2367)) (Strict.weak (up2285 h2285))) (Strict.weak (up2359 h2359))) (rowBound57 _rows)) rfl

theorem bann2367_1291_2285_2355 (_rows : Prices q) : ¬ hit2367 q → hit1291 q → hit2285 q → hit2355 q → False :=
  fun h2367 h1291 h2285 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2367 h2367)) (down2367 h2367)) (Strict.weak (up2285 h2285))) (Strict.weak (up2355 h2355))) (rowBound61 _rows)) rfl

theorem bann2367_1289_2285_2694 (_rows : Prices q) : ¬ hit2367 q → hit1289 q → hit2285 q → hit2694 q → False :=
  fun h2367 h1289 h2285 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2367 h2367)) (down2367 h2367)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2694 h2694))) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem bann2367_1285_2355 (_rows : Prices q) : ¬ hit2367 q → hit1285 q → hit2355 q → False :=
  fun h2367 h1285 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2367 h2367)) (Strict.weak (up2355 h2355))) (rowBound61 _rows)) rfl

theorem bann2367_n1289_1340_1680_2124_2145_2285 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1289 q → hit1340 q → hit1680 q → hit2124 q → hit2145 q → hit2285 q → False :=
  fun h2367 _h1289 h1340 h1680 _h2124 _h2145 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2367 h2367)) (Strict.weak (up1680 h1680))) (Strict.weak (up2285 h2285))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2367_n1289_1291_2364 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1289 q → hit1291 q → hit2364 q → False :=
  fun h2367 h1289 h1291 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2367 h2367)) (down1289 h1289)) (Strict.weak (up2364 h2364))) rfl

theorem bann2367_n1291_1289_1680_2145_2285 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1291 q → hit1289 q → hit1680 q → hit2145 q → hit2285 q → False :=
  fun h2367 h1291 h1289 h1680 _h2145 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2367 h2367)) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1680 h1680))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2367_n1316_1325 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1316 q → hit1325 q → False :=
  fun h2367 h1316 h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down2367 h2367)) (down1316 h1316)) rfl

theorem bann2367_n1340_1343_2364 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1340 q → hit1343 q → hit2364 q → False :=
  fun h2367 h1340 h1343 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2367 h2367)) (down1340 h1340)) (Strict.weak (up2364 h2364))) rfl

theorem bann2367_n1340_1285_1329_2364 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1340 q → hit1285 q → hit1329 q → hit2364 q → False :=
  fun h2367 h1340 h1285 h1329 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2367 h2367)) (down1340 h1340)) (down1340 h1340)) (Strict.weak (up1329 h1329))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) rfl

theorem bann2367_n1576_1687_2285_2364 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1576 q → hit1687 q → hit2285 q → hit2364 q → False :=
  fun h2367 h1576 h1687 _h2285 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2367 h2367)) (down2367 h2367)) (down1576 h1576)) (Strict.weak (up2364 h2364))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2367_n1576_1579_2364 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1576 q → hit1579 q → hit2364 q → False :=
  fun h2367 h1576 h1579 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2367 h2367)) (down1576 h1576)) (Strict.weak (up2364 h2364))) rfl

theorem bann2367_n1576_1289_1685_2231_2285_2364 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1576 q → hit1289 q → hit1685 q → hit2231 q → hit2285 q → hit2364 q → False :=
  fun h2367 h1576 _h1289 h1685 _h2231 h2285 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2367 h2367)) (down2367 h2367)) (down2367 h2367)) (down2367 h2367)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1685 h1685))) (Strict.weak (up2285 h2285))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2367_n1583_1644_2282 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1583 q → hit1644 q → hit2282 q → False :=
  fun h2367 h1583 h1644 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2367 h2367)) (down1583 h1583)) (Strict.weak (up2282 h2282))) rfl

theorem bann2367_n1583_1641_2285 (_rows : Prices q) : ¬ hit2367 q → ¬ hit1583 q → hit1641 q → hit2285 q → False :=
  fun h2367 h1583 h1641 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2367 h2367)) (down1583 h1583)) (Strict.weak (up2285 h2285))) rfl

theorem bann2367_n2058_2127_2282 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2058 q → hit2127 q → hit2282 q → False :=
  fun h2367 h2058 h2127 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2367 h2367)) (down2058 h2058)) (Strict.weak (up2282 h2282))) rfl

theorem bann2367_n2058_2124_2285 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2058 q → hit2124 q → hit2285 q → False :=
  fun h2367 h2058 h2124 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2367 h2367)) (down2058 h2058)) (Strict.weak (up2285 h2285))) rfl

theorem bann2367_n2058_2061_2364 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2058 q → hit2061 q → hit2364 q → False :=
  fun h2367 h2058 h2061 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2367 h2367)) (down2058 h2058)) (Strict.weak (up2364 h2364))) rfl

theorem bann2367_n2061_2127_2285 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2061 q → hit2127 q → hit2285 q → False :=
  fun h2367 h2061 h2127 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2367 h2367)) (down2061 h2061)) (Strict.weak (up2285 h2285))) rfl

theorem bann2367_n2063_2129_2285 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2063 q → hit2129 q → hit2285 q → False :=
  fun h2367 h2063 h2129 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2367 h2367)) (down2063 h2063)) (Strict.weak (up2285 h2285))) rfl

theorem bann2367_n2124_1852_2116_2282 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2124 q → hit1852 q → hit2116 q → hit2282 q → False :=
  fun h2367 h2124 h1852 h2116 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2367 h2367)) (down2124 h2124)) (Strict.weak (up2116 h2116))) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) rfl

theorem bann2367_n2124_n1289_1340_1680_2129_2145_2285 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2124 q → ¬ hit1289 q → hit1340 q → hit1680 q → hit2129 q → hit2145 q → hit2285 q → False :=
  fun _h2367 h2124 _h1289 h1340 h1680 _h2129 _h2145 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2124 h2124)) (Strict.weak (up1680 h1680))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2367_n2127_1852_2116_2285 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2127 q → hit1852 q → hit2116 q → hit2285 q → False :=
  fun h2367 h2127 h1852 h2116 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2367 h2367)) (down2127 h2127)) (Strict.weak (up2116 h2116))) (Strict.weak (up2285 h2285))) (rowBound97 _rows)) rfl

theorem bann2367_n2145_n2110_2124_2144_2165_2285 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2145 q → ¬ hit2110 q → hit2124 q → hit2144 q → hit2165 q → hit2285 q → False :=
  fun _h2367 _h2145 h2110 _h2124 h2144 _h2165 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2110 h2110)) (down2110 h2110)) (down2110 h2110)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2367_n2226_2444_2726 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2226 q → hit2444 q → hit2726 q → False :=
  fun h2367 h2226 h2444 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2367 h2367)) (down2226 h2226)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2367_n2263_1289_2282_2443_2696 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2263 q → hit1289 q → hit2282 q → hit2443 q → hit2696 q → False :=
  fun h2367 _h2263 h1289 h2282 h2443 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2367 h2367)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2443 h2443))) (Strict.weak (up2696 h2696))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2367_n2266_2285_2354 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2266 q → hit2285 q → hit2354 q → False :=
  fun h2367 h2266 h2285 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2367 h2367)) (down2266 h2266)) (Strict.weak (up2354 h2354))) rfl

theorem bann2367_n2267_1453_2272 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2267 q → hit1453 q → hit2272 q → False :=
  fun _h2367 _h2267 h1453 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem bann2367_n2272_2285_2359 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2272 q → hit2285 q → hit2359 q → False :=
  fun h2367 h2272 h2285 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2367 h2367)) (down2367 h2367)) (down2272 h2272)) (Strict.weak (up2285 h2285))) (Strict.weak (up2359 h2359))) rfl

theorem bann2367_n2282_2285_2364 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2282 q → hit2285 q → hit2364 q → False :=
  fun h2367 h2282 h2285 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2367 h2367)) (down2282 h2282)) (Strict.weak (up2364 h2364))) rfl

theorem bann2367_n2283_2285_2365 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2283 q → hit2285 q → hit2365 q → False :=
  fun h2367 h2283 h2285 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2367 h2367)) (down2283 h2283)) (Strict.weak (up2365 h2365))) rfl

theorem bann2367_n2364_n1938_1345_1923_2267_2575_2798 (_rows : Prices q) : ¬ hit2367 q → ¬ hit2364 q → ¬ hit1938 q → hit1345 q → hit1923 q → hit2267 q → hit2575 q → hit2798 q → False :=
  fun h2367 _h2364 h1938 h1345 h1923 h2267 _h2575 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2367 h2367)) (down1938 h1938)) (down1938 h1938)) (down1938 h1938)) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2267 h2267))) (Strict.weak (up2798 h2798))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2369_1665 (_rows : Prices q) : ¬ hit2369 q → hit1665 q → False :=
  fun h2369 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2369 h2369)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2369_1345_2267_2360 (_rows : Prices q) : ¬ hit2369 q → hit1345 q → hit2267 q → hit2360 q → False :=
  fun h2369 h1345 h2267 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2369 h2369)) (down2369 h2369)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2360 h2360))) (rowBound57 _rows)) rfl

theorem bann2369_1345_2267_2357_2726 (_rows : Prices q) : ¬ hit2369 q → hit1345 q → hit2267 q → hit2357 q → hit2726 q → False :=
  fun h2369 h1345 h2267 h2357 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2369 h2369)) (down2369 h2369)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2357 h2357))) (rowBound58 _rows)) rfl

theorem bann2375_1892_1938_2063_2727_2793 (_rows : Prices q) : ¬ hit2375 q → hit1892 q → hit1938 q → hit2063 q → hit2727 q → hit2793 q → False :=
  fun h2375 h1892 h1938 h2063 h2727 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2375 h2375)) (Strict.weak (up1892 h1892))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2375_n2291_n2282_1375_2267 (_rows : Prices q) : ¬ hit2375 q → ¬ hit2291 q → ¬ hit2282 q → hit1375 q → hit2267 q → False :=
  fun h2375 h2291 h2282 h1375 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2375 h2375)) (down2291 h2291)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up1375 h1375))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2386_n2075_1291_2285_2548_2706 (_rows : Prices q) : ¬ hit2386 q → ¬ hit2075 q → hit1291 q → hit2285 q → hit2548 q → hit2706 q → False :=
  fun h2386 h2075 h1291 h2285 h2548 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2386 h2386)) (down2075 h2075)) (Strict.weak (up2285 h2285))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2706 h2706))) (rowBound57 _rows)) rfl

theorem bann2387_1701 (_rows : Prices q) : ¬ hit2387 q → hit1701 q → False :=
  fun h2387 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2387 h2387)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2388_1577_2389_2726 (_rows : Prices q) : ¬ hit2388 q → hit1577 q → hit2389 q → hit2726 q → False :=
  fun h2388 h1577 h2389 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2388 h2388)) (Strict.weak (up2389 h2389))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) rfl

theorem bann2388_1576_2389_2726 (_rows : Prices q) : ¬ hit2388 q → hit1576 q → hit2389 q → hit2726 q → False :=
  fun h2388 h1576 h2389 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2388 h2388)) (Strict.weak (up2389 h2389))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) rfl

theorem bann2389_n2272_2267_2391 (_rows : Prices q) : ¬ hit2389 q → ¬ hit2272 q → hit2267 q → hit2391 q → False :=
  fun h2389 h2272 h2267 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2389 h2389)) (down2272 h2272)) (Strict.weak (up2391 h2391))) rfl

theorem bann2391_n1577_1576_2155_2318_2393_2726 (_rows : Prices q) : ¬ hit2391 q → ¬ hit1577 q → hit1576 q → hit2155 q → hit2318 q → hit2393 q → hit2726 q → False :=
  fun h2391 _h1577 h1576 h2155 _h2318 h2393 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2391 h2391)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2393 h2393))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2391_n1577_1576_2150_2318_2393_2726 (_rows : Prices q) : ¬ hit2391 q → ¬ hit1577 q → hit1576 q → hit2150 q → hit2318 q → hit2393 q → hit2726 q → False :=
  fun _h2391 h1577 h1576 h2150 h2318 _h2393 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (down1577 h1577)) (down1577 h1577)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2150 h2150))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2393_1289_2303_2388 (_rows : Prices q) : ¬ hit2393 q → hit1289 q → hit2303 q → hit2388 q → False :=
  fun h2393 h1289 h2303 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2393 h2393)) (Strict.weak (up2303 h2303))) (Strict.weak (up2388 h2388))) (rowBound64 _rows)) rfl

theorem bann2393_1289_1577_2151_2327_2391 (_rows : Prices q) : ¬ hit2393 q → hit1289 q → hit1577 q → hit2151 q → hit2327 q → hit2391 q → False :=
  fun h2393 h1289 h1577 h2151 h2327 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2393 h2393)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2327 h2327))) (Strict.weak (up2391 h2391))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann2393_1289_1452_2325_2391 (_rows : Prices q) : ¬ hit2393 q → hit1289 q → hit1452 q → hit2325 q → hit2391 q → False :=
  fun _h2393 _h1289 h1452 h2325 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up2325 h2325))) (Strict.weak (up2391 h2391))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2393_1289_1452_1583_2196_2391 (_rows : Prices q) : ¬ hit2393 q → hit1289 q → hit1452 q → hit1583 q → hit2196 q → hit2391 q → False :=
  fun _h2393 _h1289 h1452 h1583 h2196 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1583 h1583))) (Strict.weak (up2196 h2196))) (Strict.weak (up2391 h2391))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann2393_1289_1449_1583_2196_2391 (_rows : Prices q) : ¬ hit2393 q → hit1289 q → hit1449 q → hit1583 q → hit2196 q → hit2391 q → False :=
  fun _h2393 _h1289 h1449 h1583 h2196 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1583 h1583))) (Strict.weak (up2196 h2196))) (Strict.weak (up2391 h2391))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2393_1289_1446_1583_2196_2391_2726 (_rows : Prices q) : ¬ hit2393 q → hit1289 q → hit1446 q → hit1583 q → hit2196 q → hit2391 q → hit2726 q → False :=
  fun _h2393 h1289 h1446 h1583 h2196 h2391 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1446 h1446))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2393_n2364_1290_1452_2282_2391 (_rows : Prices q) : ¬ hit2393 q → ¬ hit2364 q → hit1290 q → hit1452 q → hit2282 q → hit2391 q → False :=
  fun _h2393 h2364 _h1290 h1452 h2282 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2364 h2364)) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann2393_n2364_1290_1449_2282_2391 (_rows : Prices q) : ¬ hit2393 q → ¬ hit2364 q → hit1290 q → hit1449 q → hit2282 q → hit2391 q → False :=
  fun _h2393 h2364 _h1290 h1449 h2282 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2364 h2364)) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem bann2400_2407 (_rows : Prices q) : ¬ hit2400 q → hit2407 q → False :=
  fun h2400 h2407 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2400 h2400)) (rowBound58 _rows)) rfl

theorem bann2400_2402 (_rows : Prices q) : ¬ hit2400 q → hit2402 q → False :=
  fun h2400 h2402 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2400 h2400)) (rowBound59 _rows)) rfl

theorem bann2410_1345_2267_2395 (_rows : Prices q) : ¬ hit2410 q → hit1345 q → hit2267 q → hit2395 q → False :=
  fun h2410 h1345 h2267 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2410 h2410)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2395 h2395))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2411_1596_2531_2697 (_rows : Prices q) : ¬ hit2411 q → hit1596 q → hit2531 q → hit2697 q → False :=
  fun h2411 h1596 h2531 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2411 h2411)) (Strict.weak (up2531 h2531))) (Strict.weak (up2697 h2697))) rfl

theorem bann2413_2422 (_rows : Prices q) : ¬ hit2413 q → hit2422 q → False :=
  fun h2413 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2413 h2413)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2413_2412 (_rows : Prices q) : ¬ hit2413 q → hit2412 q → False :=
  fun h2413 h2412 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2413 h2413)) (rowBound61 _rows)) rfl

theorem bann2422_2225_2452 (_rows : Prices q) : ¬ hit2422 q → hit2225 q → hit2452 q → False :=
  fun h2422 h2225 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2422 h2422)) (Strict.weak (up2452 h2452))) (rowBound87 _rows)) rfl

theorem bann2426_2446 (_rows : Prices q) : ¬ hit2426 q → hit2446 q → False :=
  fun h2426 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2426 h2426)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2429_1596_1852_2796_2798 (_rows : Prices q) : ¬ hit2429 q → hit1596 q → hit1852 q → hit2796 q → hit2798 q → False :=
  fun h2429 h1596 h1852 _h2796 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2429 h2429)) (down2429 h2429)) (Strict.weak (up1852 h1852))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2433_2452 (_rows : Prices q) : ¬ hit2433 q → hit2452 q → False :=
  fun h2433 h2452 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2433 h2433)) (rowBound58 _rows)) rfl

theorem bann2433_2448 (_rows : Prices q) : ¬ hit2433 q → hit2448 q → False :=
  fun h2433 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2433 h2433)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2433_2446 (_rows : Prices q) : ¬ hit2433 q → hit2446 q → False :=
  fun h2433 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2433 h2433)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2433_2422 (_rows : Prices q) : ¬ hit2433 q → hit2422 q → False :=
  fun h2433 h2422 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2433 h2433)) (rowBound98 _rows)) rfl

theorem bann2433_2282_2454 (_rows : Prices q) : ¬ hit2433 q → hit2282 q → hit2454 q → False :=
  fun h2433 h2282 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2433 h2433)) (Strict.weak (up2454 h2454))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2433_1466_2226_2291 (_rows : Prices q) : ¬ hit2433 q → hit1466 q → hit2226 q → hit2291 q → False :=
  fun h2433 h1466 h2226 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2433 h2433)) (Strict.weak (up2226 h2226))) (Strict.weak (up2291 h2291))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2433_1345_2267_2444_2726 (_rows : Prices q) : ¬ hit2433 q → hit1345 q → hit2267 q → hit2444 q → hit2726 q → False :=
  fun h2433 h1345 h2267 h2444 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2433 h2433)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2444 h2444))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2433_1345_1945_2267_2426_2726 (_rows : Prices q) : ¬ hit2433 q → hit1345 q → hit1945 q → hit2267 q → hit2426 q → hit2726 q → False :=
  fun h2433 h1345 h1945 h2267 h2426 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2433 h2433)) (down2433 h2433)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2435_2283_2457_2726 (_rows : Prices q) : ¬ hit2435 q → hit2283 q → hit2457 q → hit2726 q → False :=
  fun h2435 h2283 h2457 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2435 h2435)) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2435_1341_2338_2450_2726 (_rows : Prices q) : ¬ hit2435 q → hit1341 q → hit2338 q → hit2450 q → hit2726 q → False :=
  fun h2435 _h1341 _h2338 h2450 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2435 h2435)) (down2435 h2435)) (Strict.weak (up2450 h2450))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem bann2435_1341_2338_2429_2726 (_rows : Prices q) : ¬ hit2435 q → hit1341 q → hit2338 q → hit2429 q → hit2726 q → False :=
  fun h2435 h1341 h2338 h2429 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2435 h2435)) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2338 h2338))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2435_n2225_2226_2483 (_rows : Prices q) : ¬ hit2435 q → ¬ hit2225 q → hit2226 q → hit2483 q → False :=
  fun h2435 h2225 h2226 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2435 h2435)) (down2225 h2225)) (Strict.weak (up2483 h2483))) rfl

theorem bann2446_1892_2227_2568 (_rows : Prices q) : ¬ hit2446 q → hit1892 q → hit2227 q → hit2568 q → False :=
  fun h2446 h1892 h2227 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2446 h2446)) (Strict.weak (up2227 h2227))) (Strict.weak (up2568 h2568))) rfl

theorem bann2454_1408_2727_2792 (_rows : Prices q) : ¬ hit2454 q → hit1408 q → hit2727 q → hit2792 q → False :=
  fun h2454 h1408 h2727 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2454 h2454)) (Strict.weak (up1408 h1408))) (Strict.weak (up2727 h2727))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2455_1376_1572 (_rows : Prices q) : ¬ hit2455 q → hit1376 q → hit1572 q → False :=
  fun h2455 h1376 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2455 h2455)) (Strict.weak (up1572 h1572))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2457_1701 (_rows : Prices q) : ¬ hit2457 q → hit1701 q → False :=
  fun h2457 h1701 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down2457 h2457)) (rowBound58 _rows)) rfl

theorem bann2457_1652_2063_2726 (_rows : Prices q) : ¬ hit2457 q → hit1652 q → hit2063 q → hit2726 q → False :=
  fun h2457 h1652 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2457 h2457)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2457_1652_2063_2267_2795 (_rows : Prices q) : ¬ hit2457 q → hit1652 q → hit2063 q → hit2267 q → hit2795 q → False :=
  fun h2457 h1652 h2063 _h2267 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2457 h2457)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2795 h2795))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2457_1579_2063_2727 (_rows : Prices q) : ¬ hit2457 q → hit1579 q → hit2063 q → hit2727 q → False :=
  fun h2457 h1579 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2457 h2457)) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound93 _rows)) rfl

theorem bann2457_1579_2063_2726 (_rows : Prices q) : ¬ hit2457 q → hit1579 q → hit2063 q → hit2726 q → False :=
  fun h2457 h1579 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2457 h2457)) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2457_1466_2291 (_rows : Prices q) : ¬ hit2457 q → hit1466 q → hit2291 q → False :=
  fun h2457 h1466 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2457 h2457)) (Strict.weak (up2291 h2291))) (rowBound93 _rows)) rfl

theorem bann2457_1400_2063_2795 (_rows : Prices q) : ¬ hit2457 q → hit1400 q → hit2063 q → hit2795 q → False :=
  fun h2457 h1400 h2063 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2457 h2457)) (Strict.weak (up2063 h2063))) (Strict.weak (up2795 h2795))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2457_1345_2429 (_rows : Prices q) : ¬ hit2457 q → hit1345 q → hit2429 q → False :=
  fun h2457 h1345 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (Strict.weak (up2429 h2429))) (rowBound57 _rows)) rfl

theorem bann2457_1345_2289 (_rows : Prices q) : ¬ hit2457 q → hit1345 q → hit2289 q → False :=
  fun h2457 h1345 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (Strict.weak (up2289 h2289))) (rowBound93 _rows)) rfl

theorem bann2457_1345_2267_2419_2726 (_rows : Prices q) : ¬ hit2457 q → hit1345 q → hit2267 q → hit2419 q → hit2726 q → False :=
  fun h2457 h1345 h2267 h2419 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2419 h2419))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2457_1345_2063_2422 (_rows : Prices q) : ¬ hit2457 q → hit1345 q → hit2063 q → hit2422 q → False :=
  fun h2457 h1345 h2063 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (Strict.weak (up2063 h2063))) (Strict.weak (up2422 h2422))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2457_1345_2063_2413 (_rows : Prices q) : ¬ hit2457 q → hit1345 q → hit2063 q → hit2413 q → False :=
  fun h2457 h1345 h2063 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (Strict.weak (up2063 h2063))) (Strict.weak (up2413 h2413))) (rowBound92 _rows)) rfl

theorem bann2457_1345_1898_2267_2563_2726 (_rows : Prices q) : ¬ hit2457 q → hit1345 q → hit1898 q → hit2267 q → hit2563 q → hit2726 q → False :=
  fun h2457 h1345 h1898 h2267 h2563 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (Strict.weak (up1345 h1345))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2563 h2563))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2457_1345_1894_2063_2178_2272 (_rows : Prices q) : ¬ hit2457 q → hit1345 q → hit1894 q → hit2063 q → hit2178 q → hit2272 q → False :=
  fun h2457 h1345 h1894 h2063 h2178 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (down2457 h2457)) (Strict.weak (up1894 h1894))) (Strict.weak (up2063 h2063))) (Strict.weak (up2178 h2178))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2457_1345_1652_2267_2726 (_rows : Prices q) : ¬ hit2457 q → hit1345 q → hit1652 q → hit2267 q → hit2726 q → False :=
  fun h2457 h1345 h1652 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1652 h1652))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2457_n1570_1572_2575 (_rows : Prices q) : ¬ hit2457 q → ¬ hit1570 q → hit1572 q → hit2575 q → False :=
  fun h2457 h1570 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2457 h2457)) (down1570 h1570)) (Strict.weak (up2575 h2575))) rfl

theorem bann2457_n2075_2063_2444_2726 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2075 q → hit2063 q → hit2444 q → hit2726 q → False :=
  fun h2457 h2075 h2063 h2444 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2457 h2457)) (down2457 h2457)) (down2457 h2457)) (down2075 h2075)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2457_n2145_2063_2726 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2145 q → hit2063 q → hit2726 q → False :=
  fun h2457 h2145 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2457 h2457)) (down2145 h2145)) (Strict.weak (up2726 h2726))) rfl

theorem bann2457_n2225_2227_2575 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2225 q → hit2227 q → hit2575 q → False :=
  fun h2457 h2225 h2227 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2457 h2457)) (down2225 h2225)) (Strict.weak (up2575 h2575))) rfl

theorem bann2457_n2225_2226_2502 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2225 q → hit2226 q → hit2502 q → False :=
  fun h2457 h2225 h2226 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2457 h2457)) (down2225 h2225)) (Strict.weak (up2502 h2502))) rfl

theorem bann2457_n2225_2063_2793 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2225 q → hit2063 q → hit2793 q → False :=
  fun h2457 h2225 h2063 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2457 h2457)) (down2225 h2225)) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) rfl

theorem bann2457_n2225_1345_2267_2797 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2225 q → hit1345 q → hit2267 q → hit2797 q → False :=
  fun h2457 h2225 h1345 h2267 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (down2225 h2225)) (Strict.weak (up2267 h2267))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2457_n2282_2285_2575 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2282 q → hit2285 q → hit2575 q → False :=
  fun h2457 h2282 h2285 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2457 h2457)) (down2282 h2282)) (Strict.weak (up2575 h2575))) rfl

theorem bann2457_n2283_1345_1372_1572_2267_2727 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2283 q → hit1345 q → hit1372 q → hit1572 q → hit2267 q → hit2727 q → False :=
  fun _h2457 h2283 h1345 h1372 h1572 h2267 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2457_n2285_1345_2267_2454 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2285 q → hit1345 q → hit2267 q → hit2454 q → False :=
  fun h2457 h2285 h1345 h2267 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2457 h2457)) (down2285 h2285)) (Strict.weak (up2267 h2267))) (Strict.weak (up2454 h2454))) rfl

theorem bann2457_n2364_1938_2063_2359 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2364 q → hit1938 q → hit2063 q → hit2359 q → False :=
  fun h2457 h2364 h1938 h2063 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2457 h2457)) (down2364 h2364)) (Strict.weak (up2063 h2063))) (Strict.weak (up2359 h2359))) (rowBound97 _rows)) rfl

theorem bann2458_1572_2574 (_rows : Prices q) : ¬ hit2458 q → hit1572 q → hit2574 q → False :=
  fun h2458 h1572 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2458 h2458)) (Strict.weak (up2574 h2574))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2458_n2075_2267_2463_2726 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2075 q → hit2267 q → hit2463 q → hit2726 q → False :=
  fun h2458 h2075 h2267 h2463 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2458 h2458)) (down2075 h2075)) (Strict.weak (up2463 h2463))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2459_2063_2458 (_rows : Prices q) : ¬ hit2459 q → hit2063 q → hit2458 q → False :=
  fun h2459 h2063 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2459 h2459)) (Strict.weak (up2458 h2458))) (rowBound92 _rows)) rfl

theorem bann2463_1289_2282_2458 (_rows : Prices q) : ¬ hit2463 q → hit1289 q → hit2282 q → hit2458 q → False :=
  fun h2463 h1289 h2282 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2463 h2463)) (Strict.weak (up1289 h1289))) (Strict.weak (up2282 h2282))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2464_n1678_n1676_1947_2727 (_rows : Prices q) : ¬ hit2464 q → ¬ hit1678 q → ¬ hit1676 q → hit1947 q → hit2727 q → False :=
  fun h2464 h1678 h1676 h1947 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2464 h2464)) (down1678 h1678)) (down1676 h1676)) (down1676 h1676)) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2465_2219_2497 (_rows : Prices q) : ¬ hit2465 q → hit2219 q → hit2497 q → False :=
  fun h2465 h2219 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2465 h2465)) (Strict.weak (up2497 h2497))) (rowBound87 _rows)) rfl

theorem bann2465_1571_2497 (_rows : Prices q) : ¬ hit2465 q → hit1571 q → hit2497 q → False :=
  fun h2465 h1571 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2465 h2465)) (Strict.weak (up2497 h2497))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann2466_2476 (_rows : Prices q) : ¬ hit2466 q → hit2476 q → False :=
  fun h2466 h2476 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2466 h2466)) (rowBound57 _rows)) rfl

theorem bann2466_2465 (_rows : Prices q) : ¬ hit2466 q → hit2465 q → False :=
  fun h2466 h2465 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2466 h2466)) (rowBound58 _rows)) rfl

theorem bann2467_2296 (_rows : Prices q) : ¬ hit2467 q → hit2296 q → False :=
  fun h2467 h2296 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2467 h2467)) (rowBound93 _rows)) rfl

theorem bann2468_2470 (_rows : Prices q) : ¬ hit2468 q → hit2470 q → False :=
  fun h2468 h2470 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2468 h2468)) (rowBound59 _rows)) rfl

theorem bann2468_2466 (_rows : Prices q) : ¬ hit2468 q → hit2466 q → False :=
  fun h2468 h2466 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2468 h2468)) (rowBound78 _rows)) rfl

theorem bann2468_2297 (_rows : Prices q) : ¬ hit2468 q → hit2297 q → False :=
  fun h2468 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2468 h2468)) (rowBound93 _rows)) rfl

theorem bann2468_2126_2478 (_rows : Prices q) : ¬ hit2468 q → hit2126 q → hit2478 q → False :=
  fun _h2468 h2126 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2478 h2478))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2468_2063_2296 (_rows : Prices q) : ¬ hit2468 q → hit2063 q → hit2296 q → False :=
  fun h2468 h2063 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2468 h2468)) (Strict.weak (up2296 h2296))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2468_n1938_1892_2534 (_rows : Prices q) : ¬ hit2468 q → ¬ hit1938 q → hit1892 q → hit2534 q → False :=
  fun h2468 h1938 h1892 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2468 h2468)) (down1938 h1938)) (Strict.weak (up2534 h2534))) rfl

theorem bann2476_2492 (_rows : Prices q) : ¬ hit2476 q → hit2492 q → False :=
  fun h2476 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2476 h2476)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2476_2227_2512 (_rows : Prices q) : ¬ hit2476 q → hit2227 q → hit2512 q → False :=
  fun h2476 h2227 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2476 h2476)) (Strict.weak (up2512 h2512))) (rowBound64 _rows)) rfl

theorem bann2476_2226_2500 (_rows : Prices q) : ¬ hit2476 q → hit2226 q → hit2500 q → False :=
  fun h2476 h2226 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2476 h2476)) (Strict.weak (up2500 h2500))) (rowBound90 _rows)) rfl

theorem bann2478_2480 (_rows : Prices q) : ¬ hit2478 q → hit2480 q → False :=
  fun h2478 h2480 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2478 h2478)) (rowBound61 _rows)) rfl

theorem bann2478_2303 (_rows : Prices q) : ¬ hit2478 q → hit2303 q → False :=
  fun h2478 h2303 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2478 h2478)) (rowBound93 _rows)) rfl

theorem bann2479_2226_2478_2802 (_rows : Prices q) : ¬ hit2479 q → hit2226 q → hit2478 q → hit2802 q → False :=
  fun h2479 h2226 h2478 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2479 h2479)) (Strict.weak (up2226 h2226))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2480_2496 (_rows : Prices q) : ¬ hit2480 q → hit2496 q → False :=
  fun h2480 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2480 h2480)) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2480_2481 (_rows : Prices q) : ¬ hit2480 q → hit2481 q → False :=
  fun h2480 h2481 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2480 h2480)) (rowBound79 _rows)) rfl

theorem bann2480_2226_2501 (_rows : Prices q) : ¬ hit2480 q → hit2226 q → hit2501 q → False :=
  fun h2480 h2226 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2480 h2480)) (Strict.weak (up2501 h2501))) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem bann2480_2226_2498 (_rows : Prices q) : ¬ hit2480 q → hit2226 q → hit2498 q → False :=
  fun h2480 h2226 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2480 h2480)) (Strict.weak (up2498 h2498))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2480_1595_2482 (_rows : Prices q) : ¬ hit2480 q → hit1595 q → hit2482 q → False :=
  fun h2480 h1595 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2480 h2480)) (Strict.weak (up2482 h2482))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann2480_n2226_2227_2545 (_rows : Prices q) : ¬ hit2480 q → ¬ hit2226 q → hit2227 q → hit2545 q → False :=
  fun h2480 h2226 h2227 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2480 h2480)) (down2226 h2226)) (Strict.weak (up2545 h2545))) rfl

theorem bann2482_2498 (_rows : Prices q) : ¬ hit2482 q → hit2498 q → False :=
  fun h2482 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2482 h2482)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2482_2494 (_rows : Prices q) : ¬ hit2482 q → hit2494 q → False :=
  fun h2482 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2482 h2482)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2482_2487 (_rows : Prices q) : ¬ hit2482 q → hit2487 q → False :=
  fun h2482 h2487 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2482 h2482)) (rowBound59 _rows)) rfl

theorem bann2482_2476 (_rows : Prices q) : ¬ hit2482 q → hit2476 q → False :=
  fun h2482 h2476 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2482 h2482)) (rowBound96 _rows)) rfl

theorem bann2482_2307 (_rows : Prices q) : ¬ hit2482 q → hit2307 q → False :=
  fun h2482 h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2482 h2482)) (rowBound93 _rows)) rfl

theorem bann2482_2226_2499 (_rows : Prices q) : ¬ hit2482 q → hit2226 q → hit2499 q → False :=
  fun h2482 h2226 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2482 h2482)) (Strict.weak (up2499 h2499))) (rowBound90 _rows)) rfl

theorem bann2482_2225_2502 (_rows : Prices q) : ¬ hit2482 q → hit2225 q → hit2502 q → False :=
  fun h2482 h2225 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2482 h2482)) (Strict.weak (up2502 h2502))) (rowBound92 _rows)) rfl

theorem bann2482_1582 (_rows : Prices q) : ¬ hit2482 q → hit1582 q → False :=
  fun h2482 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2482 h2482)) (Strict.weak (up1582 h1582))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2482_n1522_1531_2282_2696 (_rows : Prices q) : ¬ hit2482 q → ¬ hit1522 q → hit1531 q → hit2282 q → hit2696 q → False :=
  fun h2482 h1522 h1531 h2282 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2482 h2482)) (down1522 h1522)) (down1522 h1522)) (Strict.weak (up1531 h1531))) (Strict.weak (up2282 h2282))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2483_2491_2726 (_rows : Prices q) : ¬ hit2483 q → hit2491 q → hit2726 q → False :=
  fun h2483 h2491 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2483 h2483)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2483_2227_2502 (_rows : Prices q) : ¬ hit2483 q → hit2227 q → hit2502 q → False :=
  fun h2483 h2227 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2483 h2483)) (Strict.weak (up2502 h2502))) (rowBound92 _rows)) rfl

theorem bann2483_1854_2480_2726 (_rows : Prices q) : ¬ hit2483 q → hit1854 q → hit2480 q → hit2726 q → False :=
  fun h2483 h1854 h2480 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2483 h2483)) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2483_1652_2285_2495_2726 (_rows : Prices q) : ¬ hit2483 q → hit1652 q → hit2285 q → hit2495 q → hit2726 q → False :=
  fun h2483 h1652 h2285 h2495 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2483 h2483)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2495 h2495))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2483_1608 (_rows : Prices q) : ¬ hit2483 q → hit1608 q → False :=
  fun h2483 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2483 h2483)) (Strict.weak (up1608 h1608))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2483_1291_2285_2480_2726 (_rows : Prices q) : ¬ hit2483 q → hit1291 q → hit2285 q → hit2480 q → hit2726 q → False :=
  fun h2483 h1291 _h2285 h2480 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2483 h2483)) (down2483 h2483)) (down2483 h2483)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2483_n1652_1291_2285_2479_2495 (_rows : Prices q) : ¬ hit2483 q → ¬ hit1652 q → hit1291 q → hit2285 q → hit2479 q → hit2495 q → False :=
  fun h2483 h1652 h1291 h2285 h2479 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2483 h2483)) (down2483 h2483)) (down2483 h2483)) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up2285 h2285))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2495 h2495))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2483_n2049_2226_2495_2726 (_rows : Prices q) : ¬ hit2483 q → ¬ hit2049 q → hit2226 q → hit2495 q → hit2726 q → False :=
  fun h2483 _h2049 _h2226 h2495 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2483 h2483)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2483_n2225_n1854_2227 (_rows : Prices q) : ¬ hit2483 q → ¬ hit2225 q → ¬ hit1854 q → hit2227 q → False :=
  fun h2483 h2225 h1854 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2483 h2483)) (down2225 h2225)) (down1854 h1854)) rfl

theorem bann2490_1937_1939_2282_2482 (_rows : Prices q) : ¬ hit2490 q → hit1937 q → hit1939 q → hit2282 q → hit2482 q → False :=
  fun h2490 h1937 h1939 h2282 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2490 h2490)) (Strict.weak (up1939 h1939))) (Strict.weak (up2282 h2282))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2490_1655_1892_2727 (_rows : Prices q) : ¬ hit2490 q → hit1655 q → hit1892 q → hit2727 q → False :=
  fun h2490 h1655 h1892 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2490 h2490)) (Strict.weak (up1655 h1655))) (Strict.weak (up1892 h1892))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2491_n2225_2226_2339_2499_2792 (_rows : Prices q) : ¬ hit2491 q → ¬ hit2225 q → hit2226 q → hit2339 q → hit2499 q → hit2792 q → False :=
  fun h2491 h2225 h2226 h2339 h2499 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2491 h2491)) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2226 h2226))) (Strict.weak (up2339 h2339))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2792 h2792))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2497_2316 (_rows : Prices q) : ¬ hit2497 q → hit2316 q → False :=
  fun h2497 h2316 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2497 h2497)) (rowBound93 _rows)) rfl

theorem bann2497_n1852_1655 (_rows : Prices q) : ¬ hit2497 q → ¬ hit1852 q → hit1655 q → False :=
  fun h2497 h1852 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2497 h2497)) (down1852 h1852)) (rowBound87 _rows)) rfl

theorem bann2498_2497 (_rows : Prices q) : ¬ hit2498 q → hit2497 q → False :=
  fun h2498 h2497 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2498 h2498)) (rowBound95 _rows)) rfl

theorem bann2499_2528 (_rows : Prices q) : ¬ hit2499 q → hit2528 q → False :=
  fun h2499 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2499 h2499)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2499_2500 (_rows : Prices q) : ¬ hit2499 q → hit2500 q → False :=
  fun h2499 h2500 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2499 h2499)) (rowBound96 _rows)) rfl

theorem bann2499_2497 (_rows : Prices q) : ¬ hit2499 q → hit2497 q → False :=
  fun h2499 h2497 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2499 h2499)) (rowBound99 _rows)) rfl

theorem bann2499_2318 (_rows : Prices q) : ¬ hit2499 q → hit2318 q → False :=
  fun h2499 h2318 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2499 h2499)) (rowBound93 _rows)) rfl

theorem bann2499_2282_2393 (_rows : Prices q) : ¬ hit2499 q → hit2282 q → hit2393 q → False :=
  fun h2499 h2282 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2499 h2499)) (Strict.weak (up2393 h2393))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2499_1341_2468 (_rows : Prices q) : ¬ hit2499 q → hit1341 q → hit2468 q → False :=
  fun h2499 h1341 h2468 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down2499 h2499)) (Strict.weak (up2468 h2468))) rfl

theorem bann2499_n2227_1461_2063_2249 (_rows : Prices q) : ¬ hit2499 q → ¬ hit2227 q → hit1461 q → hit2063 q → hit2249 q → False :=
  fun _h2499 _h2227 h1461 h2063 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2063 h2063))) (Strict.weak (up2249 h2249))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2499_n2266_2283_2467 (_rows : Prices q) : ¬ hit2499 q → ¬ hit2266 q → hit2283 q → hit2467 q → False :=
  fun h2499 h2266 h2283 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2499 h2499)) (down2266 h2266)) (Strict.weak (up2467 h2467))) rfl

theorem bann2501_2500 (_rows : Prices q) : ¬ hit2501 q → hit2500 q → False :=
  fun h2501 h2500 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2501 h2501)) (rowBound95 _rows)) rfl

theorem bann2502_2530 (_rows : Prices q) : ¬ hit2502 q → hit2530 q → False :=
  fun h2502 h2530 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2502 h2502)) (rowBound99 _rows)) rfl

theorem bann2502_2321 (_rows : Prices q) : ¬ hit2502 q → hit2321 q → False :=
  fun h2502 h2321 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2502 h2502)) (rowBound93 _rows)) rfl

theorem bann2502_2063_2472_2727 (_rows : Prices q) : ¬ hit2502 q → hit2063 q → hit2472 q → hit2727 q → False :=
  fun h2502 h2063 h2472 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2502 h2502)) (Strict.weak (up2472 h2472))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2502_1956_2482 (_rows : Prices q) : ¬ hit2502 q → hit1956 q → hit2482 q → False :=
  fun h2502 h1956 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2502 h2502)) (Strict.weak (up2482 h2482))) (rowBound99 _rows)) rfl

theorem bann2502_1956_2478_2795 (_rows : Prices q) : ¬ hit2502 q → hit1956 q → hit2478 q → hit2795 q → False :=
  fun _h2502 h1956 h2478 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2478 h2478))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem bann2502_1852_2063_2482 (_rows : Prices q) : ¬ hit2502 q → hit1852 q → hit2063 q → hit2482 q → False :=
  fun h2502 h1852 h2063 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2502 h2502)) (Strict.weak (up2063 h2063))) (Strict.weak (up2482 h2482))) (rowBound61 _rows)) rfl

theorem bann2502_1665_2274 (_rows : Prices q) : ¬ hit2502 q → hit1665 q → hit2274 q → False :=
  fun h2502 h1665 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2502 h2502)) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2502_1659_2063_2727 (_rows : Prices q) : ¬ hit2502 q → hit1659 q → hit2063 q → hit2727 q → False :=
  fun h2502 h1659 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2502 h2502)) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2502_1653_2063_2726 (_rows : Prices q) : ¬ hit2502 q → hit1653 q → hit2063 q → hit2726 q → False :=
  fun h2502 h1653 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2502 h2502)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2502_1648_2063_2693 (_rows : Prices q) : ¬ hit2502 q → hit1648 q → hit2063 q → hit2693 q → False :=
  fun h2502 h1648 h2063 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2502 h2502)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2693 h2693))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2502_1577_2063_2726 (_rows : Prices q) : ¬ hit2502 q → hit1577 q → hit2063 q → hit2726 q → False :=
  fun h2502 h1577 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2502 h2502)) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2502_1466_2303 (_rows : Prices q) : ¬ hit2502 q → hit1466 q → hit2303 q → False :=
  fun h2502 h1466 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2502 h2502)) (Strict.weak (up2303 h2303))) (rowBound93 _rows)) rfl

theorem bann2502_1345_2505 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit2505 q → False :=
  fun h2502 h1345 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (Strict.weak (up2505 h2505))) (rowBound99 _rows)) rfl

theorem bann2502_1345_2481 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit2481 q → False :=
  fun h2502 h1345 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (Strict.weak (up2481 h2481))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem bann2502_1345_2480 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit2480 q → False :=
  fun h2502 h1345 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (Strict.weak (up2480 h2480))) (rowBound57 _rows)) rfl

theorem bann2502_1345_2468 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit2468 q → False :=
  fun h2502 h1345 h2468 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (Strict.weak (up2468 h2468))) rfl

theorem bann2502_1345_2466 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit2466 q → False :=
  fun h2502 h1345 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (Strict.weak (up2466 h2466))) (rowBound78 _rows)) rfl

theorem bann2502_1345_2297 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit2297 q → False :=
  fun h2502 h1345 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (Strict.weak (up2297 h2297))) (rowBound93 _rows)) rfl

theorem bann2502_1345_2267_2486 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit2267 q → hit2486 q → False :=
  fun h2502 h1345 h2267 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2486 h2486))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2502_1345_2063_2467 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit2063 q → hit2467 q → False :=
  fun h2502 h1345 h2063 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down2502 h2502)) (Strict.weak (up2063 h2063))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound67 _rows)) rfl

theorem bann2502_1345_2063_2287_2496_2727 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit2063 q → hit2287 q → hit2496 q → hit2727 q → False :=
  fun _h2502 h1345 _h2063 h2287 h2496 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2287 h2287))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2502_1345_1650_2267_2726 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit1650 q → hit2267 q → hit2726 q → False :=
  fun h2502 h1345 h1650 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1650 h1650))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2502_1345_1398_2267_2726 (_rows : Prices q) : ¬ hit2502 q → hit1345 q → hit1398 q → hit2267 q → hit2726 q → False :=
  fun h2502 h1345 h1398 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (Strict.weak (up1345 h1345))) (Strict.weak (up1398 h1398))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2502_n1289_1345_2063_2490 (_rows : Prices q) : ¬ hit2502 q → ¬ hit1289 q → hit1345 q → hit2063 q → hit2490 q → False :=
  fun h2502 h1289 h1345 h2063 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down2502 h2502)) (down1289 h1289)) (Strict.weak (up2063 h2063))) (Strict.weak (up2490 h2490))) rfl

theorem bann2502_n1340_1345_2267_2490 (_rows : Prices q) : ¬ hit2502 q → ¬ hit1340 q → hit1345 q → hit2267 q → hit2490 q → False :=
  fun h2502 h1340 h1345 h2267 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down2502 h2502)) (down1340 h1340)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2490 h2490))) (rowBound95 _rows)) rfl

theorem bann2502_n1341_1345_2499 (_rows : Prices q) : ¬ hit2502 q → ¬ hit1341 q → hit1345 q → hit2499 q → False :=
  fun h2502 h1341 h1345 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down1341 h1341)) (Strict.weak (up2499 h2499))) rfl

theorem bann2502_n1852_1665 (_rows : Prices q) : ¬ hit2502 q → ¬ hit1852 q → hit1665 q → False :=
  fun h2502 h1852 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2502 h2502)) (down1852 h1852)) (rowBound87 _rows)) rfl

theorem bann2502_n1897_1345_1885_2004_2063_2267_2726 (_rows : Prices q) : ¬ hit2502 q → ¬ hit1897 q → hit1345 q → hit1885 q → hit2004 q → hit2063 q → hit2267 q → hit2726 q → False :=
  fun h2502 h1897 h1345 h1885 h2004 h2063 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down1897 h1897)) (Strict.weak (up1885 h1885))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2502_n1938_1892_2575 (_rows : Prices q) : ¬ hit2502 q → ¬ hit1938 q → hit1892 q → hit2575 q → False :=
  fun h2502 h1938 h1892 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2502 h2502)) (down1938 h1938)) (Strict.weak (up2575 h2575))) rfl

theorem bann2502_n1945_1956 (_rows : Prices q) : ¬ hit2502 q → ¬ hit1945 q → hit1956 q → False :=
  fun h2502 h1945 h1956 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down2502 h2502)) (down1945 h1945)) rfl

theorem bann2502_n1945_1937_2063 (_rows : Prices q) : ¬ hit2502 q → ¬ hit1945 q → hit1937 q → hit2063 q → False :=
  fun h2502 h1945 h1937 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2502 h2502)) (down1945 h1945)) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) rfl

theorem bann2502_n2045_2063_2466 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2045 q → hit2063 q → hit2466 q → False :=
  fun h2502 h2045 h2063 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2502 h2502)) (down2045 h2045)) (Strict.weak (up2466 h2466))) rfl

theorem bann2502_n2058_2011_2063_2727 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2058 q → hit2011 q → hit2063 q → hit2727 q → False :=
  fun h2502 _h2058 h2011 h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2502 h2502)) (Strict.weak (up2063 h2063))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2502_n2078_n1596_2063_2285_2501 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2078 q → ¬ hit1596 q → hit2063 q → hit2285 q → hit2501 q → False :=
  fun h2502 h2078 h1596 h2063 h2285 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2502 h2502)) (down2078 h2078)) (down1596 h1596)) (Strict.weak (up2285 h2285))) (Strict.weak (up2501 h2501))) rfl

theorem bann2502_n2225_2063_2499_2575_2727 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2225 q → hit2063 q → hit2499 q → hit2575 q → hit2727 q → False :=
  fun h2502 h2225 h2063 h2499 h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2502 h2502)) (down2502 h2502)) (down2502 h2502)) (down2225 h2225)) (Strict.weak (up2063 h2063))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2502_n2226_2227_2575 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2226 q → hit2227 q → hit2575 q → False :=
  fun h2502 h2226 h2227 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2502 h2502)) (down2226 h2226)) (Strict.weak (up2575 h2575))) rfl

theorem bann2502_n2226_2225_2457 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2226 q → hit2225 q → hit2457 q → False :=
  fun h2502 h2226 h2225 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2502 h2502)) (down2226 h2226)) (Strict.weak (up2457 h2457))) rfl

theorem bann2502_n2226_2063_2793 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2226 q → hit2063 q → hit2793 q → False :=
  fun h2502 h2226 h2063 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2502 h2502)) (down2226 h2226)) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) rfl

theorem bann2502_n2267_n2226_2063_2112_2272 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2267 q → ¬ hit2226 q → hit2063 q → hit2112 q → hit2272 q → False :=
  fun h2502 h2267 h2226 h2063 h2112 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2502 h2502)) (down2267 h2267)) (down2267 h2267)) (down2226 h2226)) (Strict.weak (up2112 h2112))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound57 _rows)) rfl

theorem bann2502_n2282_1345_2267_2490 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2282 q → hit1345 q → hit2267 q → hit2490 q → False :=
  fun h2502 h2282 h1345 h2267 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down2502 h2502)) (down2282 h2282)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2490 h2490))) (rowBound95 _rows)) rfl

theorem bann2502_n2283_2287_2499 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2283 q → hit2287 q → hit2499 q → False :=
  fun h2502 h2283 h2287 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2502 h2502)) (down2283 h2283)) (Strict.weak (up2499 h2499))) rfl

theorem bann2502_n2283_1345_2267_2499 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2283 q → hit1345 q → hit2267 q → hit2499 q → False :=
  fun h2502 h2283 h1345 h2267 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down2283 h2283)) (Strict.weak (up2267 h2267))) (Strict.weak (up2499 h2499))) rfl

theorem bann2502_n2285_2287_2455 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2285 q → hit2287 q → hit2455 q → False :=
  fun h2502 h2285 h2287 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2502 h2502)) (down2285 h2285)) (Strict.weak (up2455 h2455))) (rowBound96 _rows)) rfl

theorem bann2502_n2285_1345_2267_2501 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2285 q → hit1345 q → hit2267 q → hit2501 q → False :=
  fun h2502 h2285 h1345 h2267 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down2502 h2502)) (down2285 h2285)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2501 h2501))) (rowBound93 _rows)) rfl

theorem bann2502_n2285_n2075_2063_2287_2451_2727 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2285 q → ¬ hit2075 q → hit2063 q → hit2287 q → hit2451 q → hit2727 q → False :=
  fun h2502 _h2285 h2075 h2063 _h2287 h2451 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2502 h2502)) (down2075 h2075)) (Strict.weak (up2451 h2451))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2502_n2347_2351_2498 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2347 q → hit2351 q → hit2498 q → False :=
  fun h2502 h2347 h2351 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2502 h2502)) (down2347 h2347)) (Strict.weak (up2498 h2498))) rfl

theorem bann2502_n2364_2004_2063_2359 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2364 q → hit2004 q → hit2063 q → hit2359 q → False :=
  fun h2502 h2364 h2004 h2063 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2502 h2502)) (down2364 h2364)) (Strict.weak (up2063 h2063))) (Strict.weak (up2359 h2359))) (rowBound97 _rows)) rfl

theorem bann2502_n2468_n1340_2063_2490 (_rows : Prices q) : ¬ hit2502 q → ¬ hit2468 q → ¬ hit1340 q → hit2063 q → hit2490 q → False :=
  fun h2502 h2468 h1340 h2063 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2502 h2502)) (down2468 h2468)) (down1340 h1340)) (Strict.weak (up2490 h2490))) (rowBound61 _rows)) rfl

theorem bann2504_2525_2618 (_rows : Prices q) : ¬ hit2504 q → hit2525 q → hit2618 q → False :=
  fun h2504 h2525 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2504 h2504)) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) rfl

theorem bann2504_2322 (_rows : Prices q) : ¬ hit2504 q → hit2322 q → False :=
  fun h2504 h2322 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2504 h2504)) (rowBound93 _rows)) rfl

theorem bann2504_1486_2512 (_rows : Prices q) : ¬ hit2504 q → hit1486 q → hit2512 q → False :=
  fun h2504 h1486 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2504 h2504)) (down2504 h2504)) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2505_2525_2621 (_rows : Prices q) : ¬ hit2505 q → hit2525 q → hit2621 q → False :=
  fun h2505 h2525 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2505 h2505)) (Strict.weak (up2621 h2621))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann2505_2525_2619 (_rows : Prices q) : ¬ hit2505 q → hit2525 q → hit2619 q → False :=
  fun h2505 h2525 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2505 h2505)) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) rfl

theorem bann2505_2506 (_rows : Prices q) : ¬ hit2505 q → hit2506 q → False :=
  fun h2505 h2506 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2505 h2505)) (rowBound59 _rows)) rfl

theorem bann2505_2323 (_rows : Prices q) : ¬ hit2505 q → hit2323 q → False :=
  fun h2505 h2323 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2505 h2505)) (rowBound93 _rows)) rfl

theorem bann2505_2283_2531_2727 (_rows : Prices q) : ¬ hit2505 q → hit2283 q → hit2531 q → hit2727 q → False :=
  fun h2505 h2283 h2531 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2505 h2505)) (Strict.weak (up2531 h2531))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2505_2274_2529 (_rows : Prices q) : ¬ hit2505 q → hit2274 q → hit2529 q → False :=
  fun h2505 h2274 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2505 h2505)) (Strict.weak (up2529 h2529))) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann2505_2246_2267_2525_2640_2650 (_rows : Prices q) : ¬ hit2505 q → hit2246 q → hit2267 q → hit2525 q → hit2640 q → hit2650 q → False :=
  fun h2505 _h2246 h2267 h2525 h2640 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2505 h2505)) (down2505 h2505)) (down2505 h2505)) (down2505 h2505)) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2505_2246_2267_2525_2635 (_rows : Prices q) : ¬ hit2505 q → hit2246 q → hit2267 q → hit2525 q → hit2635 q → False :=
  fun h2505 h2246 h2267 h2525 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2505 h2505)) (down2505 h2505)) (down2505 h2505)) (down2505 h2505)) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2635 h2635))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2505_2214_2529 (_rows : Prices q) : ¬ hit2505 q → hit2214 q → hit2529 q → False :=
  fun h2505 h2214 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2505 h2505)) (Strict.weak (up2529 h2529))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2505_2063_2504 (_rows : Prices q) : ¬ hit2505 q → hit2063 q → hit2504 q → False :=
  fun h2505 h2063 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2505 h2505)) (Strict.weak (up2504 h2504))) (rowBound92 _rows)) rfl

theorem bann2505_2059_2504 (_rows : Prices q) : ¬ hit2505 q → hit2059 q → hit2504 q → False :=
  fun h2505 h2059 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2505 h2505)) (Strict.weak (up2504 h2504))) (rowBound88 _rows)) rfl

theorem bann2505_2059_2322 (_rows : Prices q) : ¬ hit2505 q → hit2059 q → hit2322 q → False :=
  fun h2505 h2059 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2505 h2505)) (Strict.weak (up2322 h2322))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2505_n1322_2267_2529 (_rows : Prices q) : ¬ hit2505 q → ¬ hit1322 q → hit2267 q → hit2529 q → False :=
  fun h2505 h1322 h2267 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2505 h2505)) (down2505 h2505)) (down2505 h2505)) (down1322 h1322)) (Strict.weak (up2267 h2267))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound88 _rows)) rfl

theorem bann2505_n2272_2267_2512 (_rows : Prices q) : ¬ hit2505 q → ¬ hit2272 q → hit2267 q → hit2512 q → False :=
  fun h2505 h2272 h2267 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2505 h2505)) (down2272 h2272)) (Strict.weak (up2512 h2512))) rfl

theorem bann2505_n2297_n2282_2267_2529 (_rows : Prices q) : ¬ hit2505 q → ¬ hit2297 q → ¬ hit2282 q → hit2267 q → hit2529 q → False :=
  fun h2505 h2297 h2282 h2267 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2505 h2505)) (down2297 h2297)) (down2282 h2282)) (Strict.weak (up2267 h2267))) (Strict.weak (up2529 h2529))) rfl

theorem bann2505_n2317_n2282_2267_2529 (_rows : Prices q) : ¬ hit2505 q → ¬ hit2317 q → ¬ hit2282 q → hit2267 q → hit2529 q → False :=
  fun h2505 h2317 h2282 h2267 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2505 h2505)) (down2505 h2505)) (down2317 h2317)) (down2282 h2282)) (Strict.weak (up2267 h2267))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) rfl

theorem bann2510_2282_2511 (_rows : Prices q) : ¬ hit2510 q → hit2282 q → hit2511 q → False :=
  fun h2510 h2282 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2510 h2510)) (Strict.weak (up2511 h2511))) (rowBound87 _rows)) rfl

theorem bann2512_2525_2625 (_rows : Prices q) : ¬ hit2512 q → hit2525 q → hit2625 q → False :=
  fun h2512 h2525 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2512 h2512)) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) rfl

theorem bann2512_2325_2364 (_rows : Prices q) : ¬ hit2512 q → hit2325 q → hit2364 q → False :=
  fun h2512 h2325 _h2364 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2512 h2512)) (rowBound93 _rows)) rfl

theorem bann2512_n2283_n2258_2282_2496_2795 (_rows : Prices q) : ¬ hit2512 q → ¬ hit2283 q → ¬ hit2258 q → hit2282 q → hit2496 q → hit2795 q → False :=
  fun _h2512 _h2283 _h2258 h2282 h2496 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2496 h2496))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2515_1341_1596_2534 (_rows : Prices q) : ¬ hit2515 q → hit1341 q → hit1596 q → hit2534 q → False :=
  fun h2515 h1341 h1596 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2515 h2515)) (Strict.weak (up1341 h1341))) (Strict.weak (up1596 h1596))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2517_2507 (_rows : Prices q) : ¬ hit2517 q → hit2507 q → False :=
  fun h2517 h2507 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2517 h2517)) (rowBound95 _rows)) rfl

theorem bann2518_1345_2004_2267_2516_2726 (_rows : Prices q) : ¬ hit2518 q → hit1345 q → hit2004 q → hit2267 q → hit2516 q → hit2726 q → False :=
  fun h2518 h1345 h2004 h2267 h2516 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2518 h2518)) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2516 h2516))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2518_n2505_2267_2525_2795 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2505 q → hit2267 q → hit2525 q → hit2795 q → False :=
  fun h2518 h2505 h2267 h2525 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2518 h2518)) (down2505 h2505)) (down2505 h2505)) (Strict.weak (up2267 h2267))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2525_2561_2636 (_rows : Prices q) : ¬ hit2525 q → hit2561 q → hit2636 q → False :=
  fun h2525 h2561 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2525 h2525)) (Strict.weak (up2561 h2561))) (Strict.weak (up2636 h2636))) rfl

theorem bann2525_2369_2529 (_rows : Prices q) : ¬ hit2525 q → hit2369 q → hit2529 q → False :=
  fun h2525 h2369 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2525 h2525)) (Strict.weak (up2529 h2529))) (rowBound92 _rows)) rfl

theorem bann2525_2365_2529 (_rows : Prices q) : ¬ hit2525 q → hit2365 q → hit2529 q → False :=
  fun h2525 h2365 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2525 h2525)) (Strict.weak (up2529 h2529))) (rowBound88 _rows)) rfl

theorem bann2525_2327 (_rows : Prices q) : ¬ hit2525 q → hit2327 q → False :=
  fun h2525 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2525 h2525)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2525_2235_2365 (_rows : Prices q) : ¬ hit2525 q → hit2235 q → hit2365 q → False :=
  fun h2525 h2235 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2525 h2525)) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2525_2169_2283_2529 (_rows : Prices q) : ¬ hit2525 q → hit2169 q → hit2283 q → hit2529 q → False :=
  fun h2525 h2169 h2283 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2525 h2525)) (Strict.weak (up2169 h2169))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2525_2129_2528 (_rows : Prices q) : ¬ hit2525 q → hit2129 q → hit2528 q → False :=
  fun h2525 h2129 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2525 h2525)) (Strict.weak (up2528 h2528))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2525_2063_2772 (_rows : Prices q) : ¬ hit2525 q → hit2063 q → hit2772 q → False :=
  fun h2525 _h2063 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2525 h2525)) (Strict.weak (up2772 h2772))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2525_2012_2727 (_rows : Prices q) : ¬ hit2525 q → hit2012 q → hit2727 q → False :=
  fun h2525 h2012 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2525 h2525)) (Strict.weak (up2012 h2012))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2525_1938_2497_2727 (_rows : Prices q) : ¬ hit2525 q → hit1938 q → hit2497 q → hit2727 q → False :=
  fun h2525 h1938 h2497 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2525 h2525)) (Strict.weak (up1938 h1938))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2525_1655_2063_2727 (_rows : Prices q) : ¬ hit2525 q → hit1655 q → hit2063 q → hit2727 q → False :=
  fun h2525 h1655 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2525 h2525)) (Strict.weak (up1655 h1655))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2525_1396_2282_2793 (_rows : Prices q) : ¬ hit2525 q → hit1396 q → hit2282 q → hit2793 q → False :=
  fun h2525 h1396 _h2282 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2525 h2525)) (Strict.weak (up1396 h1396))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2525_n2167_2169_2283_2512 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2167 q → hit2169 q → hit2283 q → hit2512 q → False :=
  fun h2525 h2167 h2169 h2283 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2525 h2525)) (down2167 h2167)) (down2167 h2167)) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2525_n2296_1290_2504 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2296 q → hit1290 q → hit2504 q → False :=
  fun h2525 _h2296 h1290 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2525 h2525)) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem bann2525_n2303_2004_2167_2512 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2303 q → hit2004 q → hit2167 q → hit2512 q → False :=
  fun h2525 h2303 h2004 h2167 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2525 h2525)) (down2303 h2303)) (Strict.weak (up2004 h2004))) (Strict.weak (up2167 h2167))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2525_n2318_2317_2369 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2318 q → hit2317 q → hit2369 q → False :=
  fun h2525 h2318 h2317 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2525 h2525)) (down2318 h2318)) (Strict.weak (up2317 h2317))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2525_n2318_2317_2364 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2318 q → hit2317 q → hit2364 q → False :=
  fun h2525 h2318 h2317 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2525 h2525)) (down2318 h2318)) (Strict.weak (up2317 h2317))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2525_n2336_1495_2512 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2336 q → hit1495 q → hit2512 q → False :=
  fun h2525 h2336 h1495 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2525 h2525)) (down2336 h2336)) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2525_n2347_n2282_2283_2570 (_rows : Prices q) : ¬ hit2525 q → ¬ hit2347 q → ¬ hit2282 q → hit2283 q → hit2570 q → False :=
  fun h2525 h2347 h2282 h2283 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2525 h2525)) (down2525 h2525)) (down2347 h2347)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) rfl

theorem bann2528_2526 (_rows : Prices q) : ¬ hit2528 q → hit2526 q → False :=
  fun h2528 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2528 h2528)) (Strict.weak (up2526 h2526))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2528_n2432_n1600_2527 (_rows : Prices q) : ¬ hit2528 q → ¬ hit2432 q → ¬ hit1600 q → hit2527 q → False :=
  fun h2528 h2432 h1600 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2528 h2528)) (down2528 h2528)) (down2528 h2528)) (down2528 h2528)) (down2528 h2528)) (down2432 h2432)) (down1600 h1600)) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2528_n2517_n1600_2524 (_rows : Prices q) : ¬ hit2528 q → ¬ hit2517 q → ¬ hit1600 q → hit2524 q → False :=
  fun h2528 h2517 h1600 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2528 h2528)) (down2517 h2517)) (down1600 h1600)) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2530_2457_2525 (_rows : Prices q) : ¬ hit2530 q → hit2457 q → hit2525 q → False :=
  fun h2530 h2457 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2530 h2530)) (Strict.weak (up2525 h2525))) (rowBound63 _rows)) rfl

theorem bann2530_2063_2503 (_rows : Prices q) : ¬ hit2530 q → hit2063 q → hit2503 q → False :=
  fun h2530 h2063 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2530 h2530)) (Strict.weak (up2503 h2503))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2530_1938_2063_2528_2697 (_rows : Prices q) : ¬ hit2530 q → hit1938 q → hit2063 q → hit2528 q → hit2697 q → False :=
  fun h2530 h1938 h2063 h2528 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2530 h2530)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2528 h2528))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2530_1892_1938_2063_2528 (_rows : Prices q) : ¬ hit2530 q → hit1892 q → hit1938 q → hit2063 q → hit2528 q → False :=
  fun h2530 _h1892 h1938 h2063 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2530 h2530)) (Strict.weak (up2063 h2063))) (Strict.weak (up2528 h2528))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2530_1655_2063_2727 (_rows : Prices q) : ¬ hit2530 q → hit1655 q → hit2063 q → hit2727 q → False :=
  fun h2530 h1655 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2530 h2530)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2530_1345_2505 (_rows : Prices q) : ¬ hit2530 q → hit1345 q → hit2505 q → False :=
  fun h2530 h1345 h2505 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down2530 h2530)) (Strict.weak (up2505 h2505))) rfl

theorem bann2530_n2063_1701_2059_2575 (_rows : Prices q) : ¬ hit2530 q → ¬ hit2063 q → hit1701 q → hit2059 q → hit2575 q → False :=
  fun _h2530 h2063 h1701 h2059 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2063 h2063)) (down2063 h2063)) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2575 h2575))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2531_1572_2572 (_rows : Prices q) : ¬ hit2531 q → hit1572 q → hit2572 q → False :=
  fun h2531 h1572 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2531 h2531)) (Strict.weak (up2572 h2572))) (rowBound60 _rows)) rfl

theorem bann2531_n1898_1866 (_rows : Prices q) : ¬ hit2531 q → ¬ hit1898 q → hit1866 q → False :=
  fun h2531 h1898 h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down2531 h2531)) (down1898 h1898)) rfl

theorem bann2531_n2267_1372_1572_2532 (_rows : Prices q) : ¬ hit2531 q → ¬ hit2267 q → hit1372 q → hit1572 q → hit2532 q → False :=
  fun h2531 _h2267 h1372 h1572 _h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2531 h2531)) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2532_2537 (_rows : Prices q) : ¬ hit2532 q → hit2537 q → False :=
  fun h2532 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2532 h2532)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2532_2531 (_rows : Prices q) : ¬ hit2532 q → hit2531 q → False :=
  fun h2532 h2531 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2532 h2532)) (rowBound58 _rows)) rfl

theorem bann2532_2220_2574 (_rows : Prices q) : ¬ hit2532 q → hit2220 q → hit2574 q → False :=
  fun h2532 h2220 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2532 h2532)) (Strict.weak (up2574 h2574))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2532_2220_2571 (_rows : Prices q) : ¬ hit2532 q → hit2220 q → hit2571 q → False :=
  fun h2532 h2220 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2532 h2532)) (Strict.weak (up2571 h2571))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2532_n1755_2719 (_rows : Prices q) : ¬ hit2532 q → ¬ hit1755 q → hit2719 q → False :=
  fun h2532 h1755 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2532 h2532)) (down1755 h1755)) (rowBound98 _rows)) rfl

theorem bann2532_n1898_1867 (_rows : Prices q) : ¬ hit2532 q → ¬ hit1898 q → hit1867 q → False :=
  fun h2532 h1898 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2532 h2532)) (down1898 h1898)) (rowBound59 _rows)) rfl

theorem bann2532_n1898_1572 (_rows : Prices q) : ¬ hit2532 q → ¬ hit1898 q → hit1572 q → False :=
  fun h2532 h1898 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2532 h2532)) (down1898 h1898)) (rowBound60 _rows)) rfl

theorem bann2533_2577 (_rows : Prices q) : ¬ hit2533 q → hit2577 q → False :=
  fun h2533 h2577 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2533 h2533)) (rowBound95 _rows)) rfl

theorem bann2533_2536 (_rows : Prices q) : ¬ hit2533 q → hit2536 q → False :=
  fun h2533 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2533 h2533)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2533_2534_2803 (_rows : Prices q) : ¬ hit2533 q → hit2534 q → hit2803 q → False :=
  fun h2533 h2534 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2533 h2533)) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) rfl

theorem bann2533_2532 (_rows : Prices q) : ¬ hit2533 q → hit2532 q → False :=
  fun h2533 h2532 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2533 h2533)) (rowBound61 _rows)) rfl

theorem bann2533_2458 (_rows : Prices q) : ¬ hit2533 q → hit2458 q → False :=
  fun h2533 h2458 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2533 h2533)) (rowBound96 _rows)) rfl

theorem bann2533_2283_2571_2685 (_rows : Prices q) : ¬ hit2533 q → hit2283 q → hit2571 q → hit2685 q → False :=
  fun h2533 h2283 h2571 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2533 h2533)) (Strict.weak (up2571 h2571))) (Strict.weak (up2685 h2685))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2533_1585_2534_2727 (_rows : Prices q) : ¬ hit2533 q → hit1585 q → hit2534 q → hit2727 q → False :=
  fun h2533 h1585 h2534 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2533 h2533)) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) rfl

theorem bann2533_1351_1572_2575_2727 (_rows : Prices q) : ¬ hit2533 q → hit1351 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun _h2533 h1351 h1572 _h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2534_2579 (_rows : Prices q) : ¬ hit2534 q → hit2579 q → False :=
  fun h2534 h2579 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2534 h2534)) (rowBound95 _rows)) rfl

theorem bann2534_2545 (_rows : Prices q) : ¬ hit2534 q → hit2545 q → False :=
  fun h2534 h2545 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2534 h2534)) (rowBound57 _rows)) rfl

theorem bann2534_2532 (_rows : Prices q) : ¬ hit2534 q → hit2532 q → False :=
  fun h2534 h2532 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2534 h2534)) (rowBound78 _rows)) rfl

theorem bann2534_2505 (_rows : Prices q) : ¬ hit2534 q → hit2505 q → False :=
  fun h2534 h2505 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2534 h2534)) (rowBound98 _rows)) rfl

theorem bann2534_2459 (_rows : Prices q) : ¬ hit2534 q → hit2459 q → False :=
  fun h2534 h2459 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2534 h2534)) (rowBound96 _rows)) rfl

theorem bann2534_2331 (_rows : Prices q) : ¬ hit2534 q → hit2331 q → False :=
  fun h2534 h2331 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2534 h2534)) (rowBound93 _rows)) rfl

theorem bann2534_n1345_2575 (_rows : Prices q) : ¬ hit2534 q → ¬ hit1345 q → hit2575 q → False :=
  fun h2534 h1345 h2575 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2534 h2534)) (down1345 h1345)) rfl

theorem bann2537_n1898_1872 (_rows : Prices q) : ¬ hit2537 q → ¬ hit1898 q → hit1872 q → False :=
  fun h2537 h1898 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2537 h2537)) (down1898 h1898)) (rowBound79 _rows)) rfl

theorem bann2538_n1898_1872 (_rows : Prices q) : ¬ hit2538 q → ¬ hit1898 q → hit1872 q → False :=
  fun h2538 h1898 h1872 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down2538 h2538)) (down1898 h1898)) rfl

theorem bann2541_n2283_2282_2476 (_rows : Prices q) : ¬ hit2541 q → ¬ hit2283 q → hit2282 q → hit2476 q → False :=
  fun h2541 h2283 h2282 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2541 h2541)) (down2283 h2283)) (Strict.weak (up2476 h2476))) rfl

theorem bann2542_n2283_2303_2364 (_rows : Prices q) : ¬ hit2542 q → ¬ hit2283 q → hit2303 q → hit2364 q → False :=
  fun h2542 h2283 h2303 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2542 h2542)) (down2283 h2283)) (Strict.weak (up2364 h2364))) rfl

theorem bann2542_n2285_2291_2364 (_rows : Prices q) : ¬ hit2542 q → ¬ hit2285 q → hit2291 q → hit2364 q → False :=
  fun h2542 h2285 h2291 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2542 h2542)) (down2285 h2285)) (Strict.weak (up2364 h2364))) rfl

theorem bann2542_n2393_1289_2325_2391 (_rows : Prices q) : ¬ hit2542 q → ¬ hit2393 q → hit1289 q → hit2325 q → hit2391 q → False :=
  fun h2542 _h2393 _h1289 h2325 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2542 h2542)) (down2542 h2542)) (Strict.weak (up2391 h2391))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2543_2545 (_rows : Prices q) : ¬ hit2543 q → hit2545 q → False :=
  fun h2543 h2545 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2543 h2543)) (rowBound61 _rows)) rfl

theorem bann2543_2512 (_rows : Prices q) : ¬ hit2543 q → hit2512 q → False :=
  fun h2543 h2512 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2543 h2543)) (rowBound98 _rows)) rfl

theorem bann2543_2336 (_rows : Prices q) : ¬ hit2543 q → hit2336 q → False :=
  fun h2543 h2336 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2543 h2543)) (rowBound93 _rows)) rfl

theorem bann2543_2282_2793 (_rows : Prices q) : ¬ hit2543 q → hit2282 q → hit2793 q → False :=
  fun h2543 h2282 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2543 h2543)) (Strict.weak (up2793 h2793))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann2543_1892_2272_2574 (_rows : Prices q) : ¬ hit2543 q → hit1892 q → hit2272 q → hit2574 q → False :=
  fun h2543 h1892 h2272 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2543 h2543)) (Strict.weak (up2272 h2272))) (Strict.weak (up2574 h2574))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2543_n2227_2226_2501 (_rows : Prices q) : ¬ hit2543 q → ¬ hit2227 q → hit2226 q → hit2501 q → False :=
  fun h2543 h2227 h2226 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2543 h2543)) (down2227 h2227)) (Strict.weak (up2226 h2226))) (Strict.weak (up2501 h2501))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2545_2569 (_rows : Prices q) : ¬ hit2545 q → hit2569 q → False :=
  fun h2545 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2545 h2545)) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2545_2541 (_rows : Prices q) : ¬ hit2545 q → hit2541 q → False :=
  fun h2545 h2541 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2545 h2545)) (rowBound78 _rows)) rfl

theorem bann2545_2337 (_rows : Prices q) : ¬ hit2545 q → hit2337 q → False :=
  fun h2545 h2337 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2545 h2545)) (rowBound93 _rows)) rfl

theorem bann2545_2274_2571 (_rows : Prices q) : ¬ hit2545 q → hit2274 q → hit2571 q → False :=
  fun h2545 h2274 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2545 h2545)) (Strict.weak (up2571 h2571))) (rowBound88 _rows)) rfl

theorem bann2545_2227_2571 (_rows : Prices q) : ¬ hit2545 q → hit2227 q → hit2571 q → False :=
  fun h2545 h2227 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2545 h2545)) (Strict.weak (up2571 h2571))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2545_2226_2570 (_rows : Prices q) : ¬ hit2545 q → hit2226 q → hit2570 q → False :=
  fun h2545 h2226 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2545 h2545)) (Strict.weak (up2570 h2570))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2545_2225_2574 (_rows : Prices q) : ¬ hit2545 q → hit2225 q → hit2574 q → False :=
  fun h2545 h2225 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2545 h2545)) (Strict.weak (up2574 h2574))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2545_1597_2551 (_rows : Prices q) : ¬ hit2545 q → hit1597 q → hit2551 q → False :=
  fun h2545 h1597 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2545 h2545)) (Strict.weak (up2551 h2551))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2545_1594_1852_2227_2274_2575_2764 (_rows : Prices q) : ¬ hit2545 q → hit1594 q → hit1852 q → hit2227 q → hit2274 q → hit2575 q → hit2764 q → False :=
  fun _h2545 h1594 h1852 h2227 _h2274 h2575 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2227 h2227))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2764 h2764))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2545_n1898_1597 (_rows : Prices q) : ¬ hit2545 q → ¬ hit1898 q → hit1597 q → False :=
  fun h2545 h1898 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2545 h2545)) (down1898 h1898)) (rowBound60 _rows)) rfl

theorem bann2545_n2225_2282_2320 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2225 q → hit2282 q → hit2320 q → False :=
  fun h2545 h2225 h2282 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2545 h2545)) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2320 h2320))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2545_n2227_2307_2433 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2227 q → hit2307 q → hit2433 q → False :=
  fun h2545 h2227 h2307 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2545 h2545)) (down2227 h2227)) (Strict.weak (up2433 h2433))) rfl

theorem bann2549_2571 (_rows : Prices q) : ¬ hit2549 q → hit2571 q → False :=
  fun h2549 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2549 h2549)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2549_2570 (_rows : Prices q) : ¬ hit2549 q → hit2570 q → False :=
  fun h2549 h2570 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2549 h2549)) (rowBound58 _rows)) rfl

theorem bann2549_2555 (_rows : Prices q) : ¬ hit2549 q → hit2555 q → False :=
  fun h2549 h2555 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2549 h2549)) (rowBound59 _rows)) rfl

theorem bann2551_2573 (_rows : Prices q) : ¬ hit2551 q → hit2573 q → False :=
  fun h2551 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2551 h2551)) (rowBound58 _rows)) rfl

theorem bann2551_2568 (_rows : Prices q) : ¬ hit2551 q → hit2568 q → False :=
  fun h2551 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2551 h2551)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2551_2556 (_rows : Prices q) : ¬ hit2551 q → hit2556 q → False :=
  fun h2551 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2551 h2551)) (rowBound59 _rows)) rfl

theorem bann2551_2541 (_rows : Prices q) : ¬ hit2551 q → hit2541 q → False :=
  fun h2551 h2541 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2551 h2551)) (rowBound98 _rows)) rfl

theorem bann2551_2227_2572 (_rows : Prices q) : ¬ hit2551 q → hit2227 q → hit2572 q → False :=
  fun h2551 h2227 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2551 h2551)) (Strict.weak (up2572 h2572))) (rowBound88 _rows)) rfl

theorem bann2551_2226_2575 (_rows : Prices q) : ¬ hit2551 q → hit2226 q → hit2575 q → False :=
  fun h2551 h2226 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2551 h2551)) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) rfl

theorem bann2551_2226_2572 (_rows : Prices q) : ¬ hit2551 q → hit2226 q → hit2572 q → False :=
  fun h2551 h2226 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2551 h2551)) (Strict.weak (up2572 h2572))) (rowBound87 _rows)) rfl

theorem bann2551_1595_2226 (_rows : Prices q) : ¬ hit2551 q → hit1595 q → hit2226 q → False :=
  fun h2551 h1595 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2551 h2551)) (down2551 h2551)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2551_n2063_1665_2052 (_rows : Prices q) : ¬ hit2551 q → ¬ hit2063 q → hit1665 q → hit2052 q → False :=
  fun h2551 h2063 h1665 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2551 h2551)) (down2063 h2063)) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem bann2551_n2226_n1592_2574_2795 (_rows : Prices q) : ¬ hit2551 q → ¬ hit2226 q → ¬ hit1592 q → hit2574 q → hit2795 q → False :=
  fun h2551 _h2226 _h1592 h2574 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2551 h2551)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2551_n2545_2274_2574 (_rows : Prices q) : ¬ hit2551 q → ¬ hit2545 q → hit2274 q → hit2574 q → False :=
  fun h2551 _h2545 _h2274 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2551 h2551)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2562_2525 (_rows : Prices q) : ¬ hit2562 q → hit2525 q → False :=
  fun h2562 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2562 h2562)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2562_1649_2364_2796 (_rows : Prices q) : ¬ hit2562 q → hit1649 q → hit2364 q → hit2796 q → False :=
  fun h2562 h1649 _h2364 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2562 h2562)) (Strict.weak (up1649 h1649))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2562_1345_1649_2267_2726 (_rows : Prices q) : ¬ hit2562 q → hit1345 q → hit1649 q → hit2267 q → hit2726 q → False :=
  fun h2562 h1345 h1649 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2562 h2562)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2562_n1855_1852 (_rows : Prices q) : ¬ hit2562 q → ¬ hit1855 q → hit1852 q → False :=
  fun h2562 h1855 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2562 h2562)) (down1855 h1855)) (down1855 h1855)) (Strict.weak (up1852 h1852))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2562_n2226_n1678_1945_2116_2272_2726 (_rows : Prices q) : ¬ hit2562 q → ¬ hit2226 q → ¬ hit1678 q → hit1945 q → hit2116 q → hit2272 q → hit2726 q → False :=
  fun h2562 h2226 h1678 h1945 h2116 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2562 h2562)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2562_n2483_2285_2479 (_rows : Prices q) : ¬ hit2562 q → ¬ hit2483 q → hit2285 q → hit2479 q → False :=
  fun h2562 h2483 h2285 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2562 h2562)) (down2483 h2483)) (down2483 h2483)) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann2566_2282_2497 (_rows : Prices q) : ¬ hit2566 q → hit2282 q → hit2497 q → False :=
  fun h2566 h2282 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2566 h2566)) (Strict.weak (up2497 h2497))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2567_2351 (_rows : Prices q) : ¬ hit2567 q → hit2351 q → False :=
  fun h2567 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2567 h2567)) (Strict.weak (up2351 h2351))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2567_1592_2226 (_rows : Prices q) : ¬ hit2567 q → hit1592 q → hit2226 q → False :=
  fun h2567 h1592 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2567 h2567)) (Strict.weak (up1592 h1592))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2570_n2502_2063_2525 (_rows : Prices q) : ¬ hit2570 q → ¬ hit2502 q → hit2063 q → hit2525 q → False :=
  fun h2570 h2502 h2063 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2570 h2570)) (down2502 h2502)) (Strict.weak (up2525 h2525))) (rowBound61 _rows)) rfl

theorem bann2572_2594 (_rows : Prices q) : ¬ hit2572 q → hit2594 q → False :=
  fun h2572 h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2572 h2572)) (rowBound95 _rows)) rfl

theorem bann2572_2573 (_rows : Prices q) : ¬ hit2572 q → hit2573 q → False :=
  fun h2572 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2572 h2572)) (rowBound96 _rows)) rfl

theorem bann2572_2570 (_rows : Prices q) : ¬ hit2572 q → hit2570 q → False :=
  fun h2572 h2570 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2572 h2572)) (rowBound98 _rows)) rfl

theorem bann2572_2348 (_rows : Prices q) : ¬ hit2572 q → hit2348 q → False :=
  fun h2572 h2348 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2572 h2572)) (rowBound93 _rows)) rfl

theorem bann2572_2226_2566 (_rows : Prices q) : ¬ hit2572 q → hit2226 q → hit2566 q → False :=
  fun h2572 h2226 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2572 h2572)) (Strict.weak (up2566 h2566))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2572_1289_2579 (_rows : Prices q) : ¬ hit2572 q → hit1289 q → hit2579 q → False :=
  fun h2572 h1289 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2572 h2572)) (Strict.weak (up2579 h2579))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2572_1289_2543 (_rows : Prices q) : ¬ hit2572 q → hit1289 q → hit2543 q → False :=
  fun h2572 h1289 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2572 h2572)) (Strict.weak (up2543 h2543))) (rowBound57 _rows)) rfl

theorem bann2572_1289_2282_2577 (_rows : Prices q) : ¬ hit2572 q → hit1289 q → hit2282 q → hit2577 q → False :=
  fun h2572 h1289 h2282 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2572 h2572)) (Strict.weak (up2282 h2282))) (Strict.weak (up2577 h2577))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2572_n1341_1340_2468 (_rows : Prices q) : ¬ hit2572 q → ¬ hit1341 q → hit1340 q → hit2468 q → False :=
  fun h2572 h1341 h1340 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2572 h2572)) (down1341 h1341)) (Strict.weak (up1340 h1340))) (Strict.weak (up2468 h2468))) rfl

theorem bann2572_n2283_2282_2588 (_rows : Prices q) : ¬ hit2572 q → ¬ hit2283 q → hit2282 q → hit2588 q → False :=
  fun h2572 h2283 h2282 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2572 h2572)) (down2572 h2572)) (down2283 h2283)) (Strict.weak (up2282 h2282))) (Strict.weak (up2588 h2588))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2572_n2348_n2230_n2225_n2071_2571_2726 (_rows : Prices q) : ¬ hit2572 q → ¬ hit2348 q → ¬ hit2230 q → ¬ hit2225 q → ¬ hit2071 q → hit2571 q → hit2726 q → False :=
  fun h2572 h2348 h2230 h2225 h2071 h2571 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2572 h2572)) (down2348 h2348)) (down2230 h2230)) (down2225 h2225)) (down2225 h2225)) (down2071 h2071)) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2574_2573 (_rows : Prices q) : ¬ hit2574 q → hit2573 q → False :=
  fun h2574 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2574 h2574)) (rowBound95 _rows)) rfl

theorem bann2574_2350 (_rows : Prices q) : ¬ hit2574 q → hit2350 q → False :=
  fun h2574 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2574 h2574)) (rowBound93 _rows)) rfl

theorem bann2575_2530 (_rows : Prices q) : ¬ hit2575 q → hit2530 q → False :=
  fun h2575 h2530 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2575 h2575)) (rowBound98 _rows)) rfl

theorem bann2575_2351 (_rows : Prices q) : ¬ hit2575 q → hit2351 q → False :=
  fun h2575 h2351 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2575 h2575)) (rowBound93 _rows)) rfl

theorem bann2575_2063_2754 (_rows : Prices q) : ¬ hit2575 q → hit2063 q → hit2754 q → False :=
  fun h2575 h2063 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (Strict.weak (up2754 h2754))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2575_2063_2541 (_rows : Prices q) : ¬ hit2575 q → hit2063 q → hit2541 q → False :=
  fun h2575 h2063 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (Strict.weak (up2541 h2541))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2575_1967_2063_2551 (_rows : Prices q) : ¬ hit2575 q → hit1967 q → hit2063 q → hit2551 q → False :=
  fun h2575 h1967 h2063 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2575 h2575)) (Strict.weak (up2063 h2063))) (Strict.weak (up2551 h2551))) (rowBound61 _rows)) rfl

theorem bann2575_1877_2004_2063_2574_2727 (_rows : Prices q) : ¬ hit2575 q → hit1877 q → hit2004 q → hit2063 q → hit2574 q → hit2727 q → False :=
  fun h2575 h1877 h2004 h2063 h2574 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2575 h2575)) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2574 h2574))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2575_1877_2004_2063_2573_2727 (_rows : Prices q) : ¬ hit2575 q → hit1877 q → hit2004 q → hit2063 q → hit2573 q → hit2727 q → False :=
  fun h2575 h1877 h2004 h2063 h2573 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2575 h2575)) (down2575 h2575)) (Strict.weak (up1877 h1877))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2575_1852_2283_2457_2571 (_rows : Prices q) : ¬ hit2575 q → hit1852 q → hit2283 q → hit2457 q → hit2571 q → False :=
  fun h2575 h1852 h2283 h2457 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2575 h2575)) (Strict.weak (up1852 h1852))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2457 h2457))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2575_1852_2063_2549 (_rows : Prices q) : ¬ hit2575 q → hit1852 q → hit2063 q → hit2549 q → False :=
  fun h2575 h1852 h2063 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2575 h2575)) (Strict.weak (up2063 h2063))) (Strict.weak (up2549 h2549))) (rowBound61 _rows)) rfl

theorem bann2575_1772_2545 (_rows : Prices q) : ¬ hit2575 q → hit1772 q → hit2545 q → False :=
  fun h2575 h1772 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2575 h2575)) (Strict.weak (up2545 h2545))) (rowBound96 _rows)) rfl

theorem bann2575_1665_2543 (_rows : Prices q) : ¬ hit2575 q → hit1665 q → hit2543 q → False :=
  fun h2575 h1665 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2575 h2575)) (Strict.weak (up1665 h1665))) (Strict.weak (up2543 h2543))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2575_1660_2063_2727 (_rows : Prices q) : ¬ hit2575 q → hit1660 q → hit2063 q → hit2727 q → False :=
  fun h2575 h1660 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2575 h2575)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2575_1657_2063_2727 (_rows : Prices q) : ¬ hit2575 q → hit1657 q → hit2063 q → hit2727 q → False :=
  fun h2575 h1657 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2575 h2575)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2575_1655_1938_2063_2727 (_rows : Prices q) : ¬ hit2575 q → hit1655 q → hit1938 q → hit2063 q → hit2727 q → False :=
  fun h2575 h1655 h1938 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2575 h2575)) (Strict.weak (up1938 h1938))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2575_1572_2063_2571_2727 (_rows : Prices q) : ¬ hit2575 q → hit1572 q → hit2063 q → hit2571 q → hit2727 q → False :=
  fun h2575 h1572 h2063 h2571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2575 h2575)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2571 h2571))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2575_1565_2226 (_rows : Prices q) : ¬ hit2575 q → hit1565 q → hit2226 q → False :=
  fun h2575 h1565 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2575 h2575)) (Strict.weak (up2226 h2226))) (rowBound90 _rows)) rfl

theorem bann2575_1345_2579 (_rows : Prices q) : ¬ hit2575 q → hit1345 q → hit2579 q → False :=
  fun h2575 h1345 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (Strict.weak (up2579 h2579))) (rowBound95 _rows)) rfl

theorem bann2575_1345_2545 (_rows : Prices q) : ¬ hit2575 q → hit1345 q → hit2545 q → False :=
  fun h2575 h1345 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (Strict.weak (up2545 h2545))) (rowBound57 _rows)) rfl

theorem bann2575_1345_2534 (_rows : Prices q) : ¬ hit2575 q → hit1345 q → hit2534 q → False :=
  fun h2575 h1345 h2534 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (Strict.weak (up2534 h2534))) rfl

theorem bann2575_1345_2331 (_rows : Prices q) : ¬ hit2575 q → hit1345 q → hit2331 q → False :=
  fun h2575 h1345 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (Strict.weak (up2331 h2331))) (rowBound93 _rows)) rfl

theorem bann2575_1345_2267_2532 (_rows : Prices q) : ¬ hit2575 q → hit1345 q → hit2267 q → hit2532 q → False :=
  fun h2575 h1345 h2267 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2575_1345_2063_2577 (_rows : Prices q) : ¬ hit2575 q → hit1345 q → hit2063 q → hit2577 q → False :=
  fun h2575 h1345 h2063 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (Strict.weak (up2063 h2063))) (Strict.weak (up2577 h2577))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2575_1345_2063_2533 (_rows : Prices q) : ¬ hit2575 q → hit1345 q → hit2063 q → hit2533 q → False :=
  fun h2575 h1345 h2063 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (Strict.weak (up2063 h2063))) (Strict.weak (up2533 h2533))) (rowBound92 _rows)) rfl

theorem bann2575_1343_2285_2502_2532 (_rows : Prices q) : ¬ hit2575 q → hit1343 q → hit2285 q → hit2502 q → hit2532 q → False :=
  fun _h2575 h1343 _h2285 h2502 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2502 h2502))) (Strict.weak (up2532 h2532))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2575_1343_1665_2227_2534 (_rows : Prices q) : ¬ hit2575 q → hit1343 q → hit1665 q → hit2227 q → hit2534 q → False :=
  fun _h2575 h1343 h1665 h2227 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1665 h1665))) (Strict.weak (up2227 h2227))) (Strict.weak (up2534 h2534))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2575_1307_1891_2533 (_rows : Prices q) : ¬ hit2575 q → hit1307 q → hit1891 q → hit2533 q → False :=
  fun _h2575 h1307 h1891 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1891 h1891))) (Strict.weak (up2533 h2533))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2575_1291_2285_2502_2533 (_rows : Prices q) : ¬ hit2575 q → hit1291 q → hit2285 q → hit2502 q → hit2533 q → False :=
  fun _h2575 h1291 _h2285 h2502 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2502 h2502))) (Strict.weak (up2533 h2533))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2575_1291_1809_2543 (_rows : Prices q) : ¬ hit2575 q → hit1291 q → hit1809 q → hit2543 q → False :=
  fun h2575 h1291 h1809 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2575 h2575)) (Strict.weak (up1291 h1291))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2575_1290_1307_1855_2283_2533 (_rows : Prices q) : ¬ hit2575 q → hit1290 q → hit1307 q → hit1855 q → hit2283 q → hit2533 q → False :=
  fun _h2575 h1290 h1307 h1855 _h2283 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1307 h1307))) (Strict.weak (up1855 h1855))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2575_n1892_2004_2457 (_rows : Prices q) : ¬ hit2575 q → ¬ hit1892 q → hit2004 q → hit2457 q → False :=
  fun h2575 h1892 h2004 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2575 h2575)) (down1892 h1892)) (Strict.weak (up2457 h2457))) rfl

theorem bann2575_n1896_1892_2063 (_rows : Prices q) : ¬ hit2575 q → ¬ hit1896 q → hit1892 q → hit2063 q → False :=
  fun h2575 h1896 h1892 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2575 h2575)) (down1896 h1896)) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) rfl

theorem bann2575_n1898_1909 (_rows : Prices q) : ¬ hit2575 q → ¬ hit1898 q → hit1909 q → False :=
  fun h2575 h1898 h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down2575 h2575)) (down1898 h1898)) rfl

theorem bann2575_n1898_1891_2063 (_rows : Prices q) : ¬ hit2575 q → ¬ hit1898 q → hit1891 q → hit2063 q → False :=
  fun h2575 h1898 h1891 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2575 h2575)) (down1898 h1898)) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) rfl

theorem bann2575_n2045_2063_2532 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2045 q → hit2063 q → hit2532 q → False :=
  fun h2575 h2045 h2063 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (down2045 h2045)) (Strict.weak (up2532 h2532))) rfl

theorem bann2575_n2045_n1898_1572_2063 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2045 q → ¬ hit1898 q → hit1572 q → hit2063 q → False :=
  fun h2575 h2045 h1898 h1572 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2575 h2575)) (down2045 h2045)) (down1898 h1898)) (Strict.weak (up2063 h2063))) (rowBound60 _rows)) rfl

theorem bann2575_n2057_2063_2570 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2057 q → hit2063 q → hit2570 q → False :=
  fun h2575 h2057 h2063 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (down2057 h2057)) (Strict.weak (up2570 h2570))) rfl

theorem bann2575_n2058_2063_2572 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2058 q → hit2063 q → hit2572 q → False :=
  fun h2575 h2058 h2063 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (down2058 h2058)) (Strict.weak (up2572 h2572))) rfl

theorem bann2575_n2075_n1596_2063_2285_2574 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2075 q → ¬ hit1596 q → hit2063 q → hit2285 q → hit2574 q → False :=
  fun h2575 h2075 h1596 h2063 h2285 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (down2075 h2075)) (down1596 h1596)) (Strict.weak (up2285 h2285))) (Strict.weak (up2574 h2574))) rfl

theorem bann2575_n2078_2063_2797 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2078 q → hit2063 q → hit2797 q → False :=
  fun h2575 h2078 h2063 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (down2078 h2078)) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) rfl

theorem bann2575_n2165_2063_2727 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2165 q → hit2063 q → hit2727 q → False :=
  fun h2575 h2165 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (down2165 h2165)) (Strict.weak (up2727 h2727))) rfl

theorem bann2575_n2227_2226_2502 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2227 q → hit2226 q → hit2502 q → False :=
  fun h2575 h2227 h2226 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2575 h2575)) (down2227 h2227)) (Strict.weak (up2502 h2502))) rfl

theorem bann2575_n2227_2063_2793 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2227 q → hit2063 q → hit2793 q → False :=
  fun h2575 h2227 h2063 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (down2227 h2227)) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) rfl

theorem bann2575_n2267_2285_2502_2532 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2267 q → hit2285 q → hit2502 q → hit2532 q → False :=
  fun _h2575 h2267 h2285 h2502 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (Strict.weak (up2502 h2502))) (Strict.weak (up2532 h2532))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2575_n2282_1345_2267_2572 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2282 q → hit1345 q → hit2267 q → hit2572 q → False :=
  fun h2575 h2282 h1345 h2267 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (down2282 h2282)) (Strict.weak (up2267 h2267))) (Strict.weak (up2572 h2572))) rfl

theorem bann2575_n2283_1466_2272_2512 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2283 q → hit1466 q → hit2272 q → hit2512 q → False :=
  fun h2575 _h2283 h1466 _h2272 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2575 h2575)) (Strict.weak (up2512 h2512))) (rowBound98 _rows)) rfl

theorem bann2575_n2283_1345_2267_2571 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2283 q → hit1345 q → hit2267 q → hit2571 q → False :=
  fun h2575 h2283 h1345 h2267 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (down2575 h2575)) (down2283 h2283)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2571 h2571))) (rowBound93 _rows)) rfl

theorem bann2575_n2285_2063_2590 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2285 q → hit2063 q → hit2590 q → False :=
  fun h2575 h2285 h2063 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (down2575 h2575)) (down2285 h2285)) (Strict.weak (up2063 h2063))) (Strict.weak (up2590 h2590))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2575_n2285_1345_2267_2574 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2285 q → hit1345 q → hit2267 q → hit2574 q → False :=
  fun h2575 h2285 h1345 h2267 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (down2575 h2575)) (down2285 h2285)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2574 h2574))) (rowBound93 _rows)) rfl

theorem bann2575_n2285_n2283_1466_2272_2524 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2285 q → ¬ hit2283 q → hit1466 q → hit2272 q → hit2524 q → False :=
  fun h2575 h2285 h2283 h1466 h2272 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2575 h2575)) (down2575 h2575)) (down2285 h2285)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2524 h2524))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2575_n2285_n2283_1345_2267_2524 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2285 q → ¬ hit2283 q → hit1345 q → hit2267 q → hit2524 q → False :=
  fun h2575 h2285 _h2283 h1345 h2267 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2575 h2575)) (down2575 h2575)) (down2285 h2285)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2524 h2524))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2577_2246_2594 (_rows : Prices q) : ¬ hit2577 q → hit2246 q → hit2594 q → False :=
  fun h2577 h2246 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2577 h2577)) (Strict.weak (up2594 h2594))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2577_1291_1739_1970_2285_2534_2727 (_rows : Prices q) : ¬ hit2577 q → hit1291 q → hit1739 q → hit1970 q → hit2285 q → hit2534 q → hit2727 q → False :=
  fun _h2577 h1291 h1739 _h1970 h2285 h2534 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1739 h1739))) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2577_1291_1738_1970_2285_2534_2727 (_rows : Prices q) : ¬ hit2577 q → hit1291 q → hit1738 q → hit1970 q → hit2285 q → hit2534 q → hit2727 q → False :=
  fun _h2577 h1291 h1738 h1970 h2285 h2534 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1738 h1738))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2577_1291_1734_2285_2534_2727 (_rows : Prices q) : ¬ hit2577 q → hit1291 q → hit1734 q → hit2285 q → hit2534 q → hit2727 q → False :=
  fun h2577 h1291 h1734 h2285 h2534 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2577 h2577)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2577_1291_1733_1970_2285_2534_2727 (_rows : Prices q) : ¬ hit2577 q → hit1291 q → hit1733 q → hit1970 q → hit2285 q → hit2534 q → hit2727 q → False :=
  fun h2577 h1291 h1733 _h1970 h2285 h2534 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2577 h2577)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2577_1291_1732_1970_2285_2534_2727 (_rows : Prices q) : ¬ hit2577 q → hit1291 q → hit1732 q → hit1970 q → hit2285 q → hit2534 q → hit2727 q → False :=
  fun _h2577 h1291 h1732 h1970 h2285 h2534 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1732 h1732))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2577_1291_1730_2285_2534_2727 (_rows : Prices q) : ¬ hit2577 q → hit1291 q → hit1730 q → hit2285 q → hit2534 q → hit2727 q → False :=
  fun h2577 h1291 h1730 h2285 h2534 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2577 h2577)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2577_n2575_1291_1740_2285_2534_2727 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2575 q → hit1291 q → hit1740 q → hit2285 q → hit2534 q → hit2727 q → False :=
  fun _h2577 _h2575 h1291 h1740 _h2285 h2534 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1740 h1740))) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2578_2129_2577 (_rows : Prices q) : ¬ hit2578 q → hit2129 q → hit2577 q → False :=
  fun h2578 h2129 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2578 h2578)) (Strict.weak (up2577 h2577))) (rowBound92 _rows)) rfl

theorem bann2579_2588_2619 (_rows : Prices q) : ¬ hit2579 q → hit2588 q → hit2619 q → False :=
  fun h2579 h2588 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2579 h2579)) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) rfl

theorem bann2579_2063_2577 (_rows : Prices q) : ¬ hit2579 q → hit2063 q → hit2577 q → False :=
  fun h2579 h2063 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2579 h2579)) (Strict.weak (up2577 h2577))) (rowBound92 _rows)) rfl

theorem bann2579_n2249_2246_2588_2625 (_rows : Prices q) : ¬ hit2579 q → ¬ hit2249 q → hit2246 q → hit2588 q → hit2625 q → False :=
  fun h2579 h2249 h2246 h2588 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2579 h2579)) (down2249 h2249)) (Strict.weak (up2588 h2588))) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) rfl

theorem bann2579_n2272_2267_2585 (_rows : Prices q) : ¬ hit2579 q → ¬ hit2272 q → hit2267 q → hit2585 q → False :=
  fun h2579 h2272 h2267 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2579 h2579)) (down2272 h2272)) (Strict.weak (up2585 h2585))) rfl

theorem bann2579_n2282_2267_2594 (_rows : Prices q) : ¬ hit2579 q → ¬ hit2282 q → hit2267 q → hit2594 q → False :=
  fun h2579 h2282 h2267 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2579 h2579)) (down2282 h2282)) (Strict.weak (up2594 h2594))) rfl

theorem bann2579_n2285_1345_2182_2267 (_rows : Prices q) : ¬ hit2579 q → ¬ hit2285 q → hit1345 q → hit2182 q → hit2267 q → False :=
  fun h2579 _h2285 _h1345 h2182 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2579 h2579)) (Strict.weak (up2267 h2267))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2579_n2303_n1334_2512 (_rows : Prices q) : ¬ hit2579 q → ¬ hit2303 q → ¬ hit1334 q → hit2512 q → False :=
  fun h2579 h2303 h1334 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2579 h2579)) (down2303 h2303)) (down1334 h1334)) rfl

theorem bann2580_2282_2720 (_rows : Prices q) : ¬ hit2580 q → hit2282 q → hit2720 q → False :=
  fun h2580 h2282 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2580 h2580)) (Strict.weak (up2282 h2282))) (Strict.weak (up2720 h2720))) (rowBound87 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Thinu21al
